# 4-scripting

This repository contains two scripts:

1. A Bash script (hello.sh).
2. A Python script (hello.py).

Both scripts accept a name as a command-line argument and display a greeting with the current date and time based on a specified timezone.

The default timezone is Asia/Kolkata.

## 1. Bash Script

### File
hello.sh

### How to Run

Bash is an interpreted scripting language. It is not compiled.

First, give the script execution permission:

```bash
chmod +x hello.sh
```

Run the script using:

```bash
./hello.sh Midhun
```

## Expected Output

Example:

```text
Hello Midhun, right now the time is 2026-12-18 09:22:00 IST based on Asia/Kolkata
```
## 2. Python Script

### File
hello.py

### How to Run

Python is an interpreted programming language. It is not compiled.

Make sure Python 3.9 or newer is installed.

Run the script using:

python3 hello.py Midhun

## Expected Output

Example:

```text
Hello Midhun, right now the time is 2026-12-18 09:22:00 IST
```

The actual date and time will change depending on when the program is executed.
