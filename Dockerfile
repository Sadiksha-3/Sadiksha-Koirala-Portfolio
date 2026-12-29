
# Use the official lightweight Nginx image
FROM nginx:alpine

# Remove default Nginx website
RUN rm -rf /usr/share/nginx/html/*

# Copy portfolio files into Nginx web directory
COPY . /usr/share/nginx/html/

# Expose HTTP port
EXPOSE 80
