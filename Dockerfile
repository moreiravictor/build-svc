FROM alpine:3.18

# We’ll generate 2500 lines of log output during the build phase
RUN i=0; \
    while [ $i -lt 2500 ]; do \
      echo "BUILD LOG LINE $i - $(date -Iseconds) - This is a test log line"; \
      i=$((i+1)); \
    done
