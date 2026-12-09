FROM nginx:1.31.9-alpine
COPY css /usr/share/nginx/html/
COPY img /usr/share/nginx/html/
COPY index.html /usr/share/nginx/html/
