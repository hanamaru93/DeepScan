./SubChecker/subchecker.py -d $1 &&
url=$1 &&
wordlist=$2 &&
nmap -sS -f $url > nmap_output.txt &&
gobuster dir -u $url -w $wordlist -e json,php,yml,yaml,dockerfile,cfg,conf,config,dat,db,xml,properties,ini > gobuster_output.txt

