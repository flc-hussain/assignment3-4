# Use the official, lightweight Nginx image
FROM nginx:alpine

# Copy the static website files from the src folder to the Nginx serving directory
COPY ./src /usr/share/nginx/html

# Expose port 80 for web traffic
EXPOSE 80

# Start the Nginx server
CMD ["nginx", "-g", "daemon off;"]