FROM caddy:alpine

# ponytail: stock image config serves /usr/share/caddy on :80, all routing lives in the host Caddy
COPY src /usr/share/caddy/
