# Build Guide for ShakaBrah 

## Status

**NTP**: Off  
**Firewall**: On  
**Updates**: Off  
**ICMP**: On  
**IPv6**: Off  
**AV or Security**: Off

## Overview

**OS**: Ubuntu 18.04 LTS  
**Hostname**: ShakaBrah  
**Vulnerability 1**: OS Command Injection  
**Vulnerability 2**: Misconfigured SUID Binary  
**Admin Username**: root  
**Admin Password**: CowabungaItsTimeToSurf991  
**Low Priv Username**: dylan  
**Low Priv Password**: CatchThatWaveMyDude751  
**Location of local.txt**: /home/dylan/local.txt  
**Value of local.txt**: 9f1642b69b2a23aca3c5863e3f1ffd92  
**Location of proof.txt**: /root/proof.txt  
**Value of proof.txt**: ca742c7ad27d517527f49531c02f76b8

## Required Settings

**CPU**: 1 CPU  
**Memory**: 1GB  
**Disk**: 10GB

## Build Guide

1. Install Ubuntu 18.04 LTS
2. Enable network connectivity
3. Ensure machine is fully updated by running `apt upgrade`
4. Upload the following files to `/root`
    - `build.sh`
    - `shakabrah-vulnerable-site.tar.gz`
5. Change to `/root` and run `build.sh`
