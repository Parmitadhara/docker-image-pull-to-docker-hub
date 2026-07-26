FROM nginx:alpine
RUN echo "<h1>Hello from Docker!</h1>" > /usr/share/nginx/html/index.html
EXPOSE 80
