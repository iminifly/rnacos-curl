ARG R_NACOS_VERSION
FROM qingpan/rnacos:${R_NACOS_VERSION}-alpine

RUN apk add --no-cache curl