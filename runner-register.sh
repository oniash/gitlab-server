#!/bin/bash

echo "Print token: "

read token

docker exec -it gitlab-runner gitlab-runner register --url http://gitlab.local --token $token

