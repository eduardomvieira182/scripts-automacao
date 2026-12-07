#!/bin/bash
PASTA="$HOME/backups"
DIAS="${1:-7}"

echo "A apagar backups com mais de $DIAS dias..."
find "$PASTA" -name "*.tar.gz" -mtime +"$DIAS" -print -delete
echo "Limpeza concluída."
