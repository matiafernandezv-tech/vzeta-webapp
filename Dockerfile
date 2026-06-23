# Paso 1: Usar la imagen oficial de NGINX basada en Alpine Linux (una versión muy ligera y segura)
FROM nginx:alpine

# Paso 2: Copiar nuestro archivo index.html local hacia la ruta por defecto donde NGINX busca las páginas web
COPY index.html /usr/share/nginx/html/

# Paso 3: Indicar que el contenedor escuchará en el puerto 80
EXPOSE 80
