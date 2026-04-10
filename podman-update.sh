#!/bin/sh

podman compose pull && podman compose down && podman compose up -d
