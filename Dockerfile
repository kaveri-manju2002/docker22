FROM nginx:latest
WORKDIR /usr/share/ngnix/html
RUN rm -rf ./*
COPY index.html style.css .
EXPOSE 80
CMD ["ngnix","-g","daemon;"]