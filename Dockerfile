# Gunakan image Nginx berbasis Alpine Linux yang ringan
FROM nginx:alpine

# Salin file web HTML ke direktori default Nginx
COPY index.html /usr/share/nginx/html/index.html

# Buka port 80
EXPOSE 80