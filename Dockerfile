FROM nginx:1.25-alpine
COPY --chmod=644 index.html /usr/share/nginx/html/index.html
COPY default.conf /etc/nginx/conf.d/default.conf
EXPOSE 80
