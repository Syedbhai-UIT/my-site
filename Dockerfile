# Start from official lightweight Nginx image
FROM nginx:alpine

# Copy website pages into Nginx web directory
COPY *.html /usr/share/nginx/html/

# Document the application port
EXPOSE 80
