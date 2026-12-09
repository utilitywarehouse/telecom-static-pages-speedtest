FROM nginx:1.31.9-alpine
COPY css/. /usr/share/nginx/html/css
COPY img/. /usr/share/nginx/html/img
COPY index.html /usr/share/nginx/html
