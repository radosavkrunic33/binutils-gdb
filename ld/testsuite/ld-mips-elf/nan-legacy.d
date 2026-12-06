#source: nan-legacy.s
#source: nan-legacy.s
#as: [mips_prer6_asflags]
#ld: -r
#objdump: -p

.*:.*file format.*mips.*
!private flags = [0-9a-f]*[4-7c-f]..: .*[[]nan2008[]].*
#pass
