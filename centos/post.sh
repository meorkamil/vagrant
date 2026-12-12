#!/bin/bash
dnf update -y
systemctl disable --now firewalld
