# Use the official Nginx image as base
FROM nginx:latest

# Copy our custom HTML file into the default Nginx web root
COPY index.html /usr/share/nginx/html/

# Override the default Nginx configuration
COPY nginx.conf /etc/nginx/conf.d/default.conf
