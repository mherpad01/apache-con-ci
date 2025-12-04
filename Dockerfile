FROM httpd:latest
LABEL author="mherpad"
WORKDIR /wsr/local/apache2/htdocs
COPY --chown=www-data:www-data htdocs/* .