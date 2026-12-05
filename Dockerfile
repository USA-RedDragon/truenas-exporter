FROM alpine:3.25.0@sha256:69447917796609cfd4bc55d0e4989e311549510ca3c5ee4eb768e25dce5f78bc

COPY truenas-exporter /truenas-exporter
USER 65534:65534
CMD ["/truenas-exporter"]
