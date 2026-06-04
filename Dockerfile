# Use the official Nginx lightweight image
FROM nginx:alpine

# Copy the frontend files into the default Nginx public directory
COPY index.html /usr/share/nginx/html/
COPY style.css /usr/share/nginx/html/
COPY script.js /usr/share/nginx/html/

# Expose port 80 to allow traffic to the container
EXPOSE 80