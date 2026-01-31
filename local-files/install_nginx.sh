#!/bin/bash
set -e

export DEBIAN_FRONTEND=noninteractive
export NEEDRESTART_MODE=a

sudo apt-get install -y nginx -o Dpkg::Options::=--force-confdef -o Dpkg::Options::=--force-confold