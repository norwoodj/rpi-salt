tunnels:
  version: 2025.1.1

  instances:
    0a86f977-e739-4630-9ac0-cbb3dc9aa940:
      private_network: true
      hostnames:
        bolas: unix:/run/bolas/bolas.sock
        hashbash: unix:/run/hashbash-nginx/nginx.sock
        stupidchess: unix:/run/stupidchess-nginx/nginx.sock

users:
  tunnel:
    createhome: false
    password: '*' # http://arlimus.github.io/articles/usepam/
    shell: /sbin/nologin
    groups:
      - bolas
