FROM nginx:alpine
COPY index.html styles.css /usr/share/nginx/html/
COPY sections /usr/share/nginx/html/sections