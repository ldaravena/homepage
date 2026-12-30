FROM nginx:stable-alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY index.html estilos.css estrellas.svg favicon.svg /usr/share/nginx/html/
COPY fuentes /usr/share/nginx/html/fuentes
EXPOSE 80
