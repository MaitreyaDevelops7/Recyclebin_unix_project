[200~#!/bin/bash

TRASH_DIR="./trash"

# create trash directory if not exists
# mkdir -p "$TRASH_DIR"
#
# show_help() {
#     echo "Usage:"
#         echo "  ./p2.sh delete <file>    - Move file to trash"
#             echo "  ./p2.sh restore <file>   - Restore file from trash"
#                 echo "  ./p2.sh list             - List files in trash"
#                     echo "  ./p2.sh empty            - Empty trash"
#                         echo "  ./p2.sh help             - Show this help"
#                         }
#
#                         case "$1" in
#
#                             delete)
#                                     FILE="$2"
#                                             if [ -z "$FILE" ]; then
#                                                         echo "Specify a file to delete"
#                                                                     exit 1
#                                                                             fi
#                                                                                     if [ -e "$FILE" ]; then
#                                                                                                 mv "$FILE" "$TRASH_DIR/"
#                                                                                                             echo "Moved $FILE to $TRASH_DIR/"
#                                                                                                                     else
#                                                                                                                                 echo "File not found: $FILE"
#                                                                                                                                         fi
#                                                                                                                                                 ;;
#
#                                                                                                                                                     restore)
#                                                                                                                                                             FILE="$2"
#                                                                                                                                                                     if [ -z "$FILE" ]; then
#                                                                                                                                                                                 echo "Specify a file to restore"
#                                                                                                                                                                                             exit 1
#                                                                                                                                                                                                     fi
#                                                                                                                                                                                                             if [ -e "$TRASH_DIR/$FILE" ]; then
#                                                                                                                                                                                                                         mv "$TRASH_DIR/$FILE" ./
#                                                                                                                                                                                                                                     echo "Restored $FILE"
#                                                                                                                                                                                                                                             else
#                                                                                                                                                                                                                                                         echo "File not found in trash: $FILE"
#                                                                                                                                                                                                                                                                 fi
#                                                                                                                                                                                                                                                                         ;;
#
#                                                                                                                                                                                                                                                                             list)
#                                                                                                                                                                                                                                                                                     echo "Files in trash:"
#                                                                                                                                                                                                                                                                                             ls "$TRASH_DIR"
#                                                                                                                                                                                                                                                                                                     ;;
#
#                                                                                                                                                                                                                                                                                                         empty)
#                                                                                                                                                                                                                                                                                                                 rm -rf "$TRASH_DIR"/*
#                                                                                                                                                                                                                                                                                                                         echo "Trash emptied."
#                                                                                                                                                                                                                                                                                                                                 ;;
#
#                                                                                                                                                                                                                                                                                                                                     help|*)
#                                                                                                                                                                                                                                                                                                                                             show_help
#                                                                                                                                                                                                                                                                                                                                                     ;;
#
#                                                                                                                                                                                                                                                                                                                                                     esac
#
