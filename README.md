# Fuzion Docker
This docker-compose file will pull and set up a basic Fuzion server.

## Installation
 1. Install `docker` and `docker-compose`.
 2. Copy the `.env.dist` to `.env`.
 3. Edit the `.env` file to set the basic server settings. (Especially `CHANGEME` values.)
 4. Run the following command to launch the required Fuzion services:

   `./update.sh` or `docker compose up -d`

 5. Navigate to http://localhost:8300 in your browser.

## Upload and RTC
  - TBD (It runs but you must configure a connection to the services manually in Fuzion)

## Discuss Fuzion & Report Issues
  Use the official Fuzion instance at:
  - https://fzn.im/t/fuzion-app
