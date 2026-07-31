FROM alpine:3.18
RUN apk add --no-cache ca-certificates tzdata
ENV LANG=zh_CN.UTF-8 LC_ALL=zh_CN.UTF-8
WORKDIR /app
COPY main ./main
COPY conf ./conf
EXPOSE 8057
CMD ["./main"]
