#!/bin/bash
ORIGEM="$HOME/teste-backup"
DESTINO="$HOME/backups"
DATA=$(date +%Y-%m-%d_%H-%M)

mkdir -p "$DESTINO"
tar -czf "$DESTINO/backup_$DATA.tar.gz" "$ORIGEM"
echo "Backup criado: backup_$DATA.tar.gz"
