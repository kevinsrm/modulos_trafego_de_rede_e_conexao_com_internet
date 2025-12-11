#!/bin/bash
texto1="$(cat permissao_de_trafego.txt)"
sed -i "s|substituir|${texto1}|g" index.html
