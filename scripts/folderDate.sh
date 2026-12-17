#!/bin/bash

folderDate() {
  find "$@" -type f -printf '%T+  %p\n' | sort -r | head -n 5
}
