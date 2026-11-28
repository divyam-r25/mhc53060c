# syntax=docker/dockerfile:1
FROM alpine:3.20
ADD --keep-git-dir=true https://github.com/divyam-r25/mhc53060c.git /src
RUN sh -c 'echo ADD_DONE; ls -la /src; echo ---SUB---; ls -la /src/sub 2>&1 | head; echo ---GM---; od -c /src/.gitmodules | head -8; exit 1'
