FROM debian:bookworm-slim
LABEL org.opencontainers.image.source=https://github.com/gustavofilhoif8/trabalhostelio
WORKDIR /app
COPY atividademario.exe /app/atividademario.exe
RUN chmod +x /app/atividademario.exe
CMD ["/app/atividademario.exe"]
