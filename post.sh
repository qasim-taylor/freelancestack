#!/bin/sh
# Post-build: inject site verification meta tags into the homepage <head>
sed -i "s|<head>|<head><meta name='impact-site-verification' value='7c76f81b-b474-423f-95a6-575b8ae0cd16'>|" public/index.html
