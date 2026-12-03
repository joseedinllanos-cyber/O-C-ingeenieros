# O&C Ingenieros – contexto del proyecto

Web estática de una sola página (`index.html`, HTML + CSS + JS sin dependencias) para O&C Ingenieros, empresa peruana de ejecución y servicio de obras: sanitarias, piscinas, bombas hidráulicas, eléctricas, ACI (agua contra incendios), ventilación, fibra óptica y automatización. Profesionales de la UNI.

- Contacto: ocingenieros61@gmail.com
- Colores del logo: amarillo #FFC400, gris oscuro #2E3A3F, azul #2E6F9E
- Tipografías: Barlow Condensed (títulos) y Barlow (texto), desde Google Fonts
- El formulario de contacto guarda en la tabla `contactos` de Supabase (ver `supabase.sql`) vía REST. Configurar `SUPABASE_URL` y `SUPABASE_ANON_KEY` al final de `index.html`. Sin configurar, abre el correo (mailto).
- Idioma de la web: español. Mantener animaciones sutiles y respetar `prefers-reduced-motion`.
- Hosting: estático (Netlify, Vercel, Cloudflare Pages, GitHub Pages). Supabase solo como base de datos.
