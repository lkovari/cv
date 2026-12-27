FROM nginx:alpine
LABEL org.opencontainers.image.source="https://github.com/lkovari/cv"
LABEL org.opencontainers.image.title="László Kővári CV"
LABEL org.opencontainers.image.description="Personal CV website of László Kővári, Senior Full-Stack Developer. Nginx serves the English CV PDF. Run the image and open http://localhost:1965."
COPY . /usr/share/nginx/html
EXPOSE 1965
CMD [ "nginx", "-g", "daemon off;" ]
