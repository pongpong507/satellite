FROM nginx:alpine

COPY index.html /usr/share/nginx/html/index.html

#RUN rm -f /usr/share/nginx/html/*.html /usr/share/nginx/html/*.txt || true \
#    && mv /usr/share/nginx/html/index.html /usr/share/nginx/html/index.html
