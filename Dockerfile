FROM scottyhardy/docker-wine
LABEL org.opencontainers.image.source=https://github.com/gustavofilhoif8/trabalhostelio
ENV WINEDEBUG=-all
RUN mkdir -p /dados && chmod 777 /dados
COPY casas_ceara libsqlite3-0.dll /app/
WORKDIR /dados
CMD ["wine", "/app/casas_ceara"]
