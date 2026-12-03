-- Ejecuta esto en Supabase > SQL Editor
create table if not exists public.contactos (
  id bigint generated always as identity primary key,
  created_at timestamptz not null default now(),
  nombre text not null check (char_length(nombre) between 1 and 100),
  telefono text check (char_length(telefono) <= 30),
  correo text not null check (char_length(correo) between 5 and 120),
  servicio text,
  mensaje text not null check (char_length(mensaje) between 1 and 1500)
);
alter table public.contactos enable row level security;
-- La web (anon) solo puede INSERTAR. Nadie puede leer desde la web.
create policy "web puede enviar" on public.contactos for insert to anon with check (true);
-- Verás los mensajes en Table Editor (con tu cuenta de Supabase).
