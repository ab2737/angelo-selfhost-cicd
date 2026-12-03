FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
COPY portfolio/ /usr/share/nginx/html/portfolio/
COPY python-guides/ /usr/share/nginx/html/python-guides/
EXPOSE 80
