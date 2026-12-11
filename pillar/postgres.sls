postgres:
  major_version: 18
  apt_version: 18+290ubuntu1

  databases:
    grafana:
      rw_users: {}

    hashbash:
      rw_users: {}

  unix_socket_directory: /run/postgresql
