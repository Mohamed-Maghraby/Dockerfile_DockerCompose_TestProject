FROM httpd:latest

COPY index.html /usr/local/apache2/htdocs

WORKDIR /usr/local/apache2

EXPOSE 80/tcp

CMD ["httpd-foreground"]


