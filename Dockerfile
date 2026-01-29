# Use a lightweight web server to serve static content
FROM nginx:alpine

# Copy the static files to the nginx html directory
COPY . /usr/share/nginx/html

# Expose port 80
EXPOSE 80

# The default command will start nginx
CMD ["nginx", "-g", "daemon off;"]
