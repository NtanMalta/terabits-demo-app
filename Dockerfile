FROM nginx:alpine
RUN echo "<h1>Terabits Deploy v1</h1>" > /usr/share/nginx/html/index.html
EXPOSE 80