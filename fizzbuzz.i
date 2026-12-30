      PLEASE DO ,1 <- #1
             DO .10 <- #1
             DO .11 <- #3
             DO .12 <- #5
      PLEASE DO .13 <- #10
             DO .14 <- #1
             DO .15 <- #0
             DO .20 <- #0
      PLEASE DO (10) NEXT
(10)         DO FORGET #1
             DO .16 <- #1
             DO .1 <- .11
      PLEASE DO .2 <- #1
             DO (1010) NEXT
             DO .11 <- .3
             DO .5 <- '?"!11~.11'~#1"$#1'~#3
      PLEASE DO .5 <- '?.5$#3'~'#0$#3'
             DO (30) NEXT
             DO .11 <- #3
             DO .16 <- #0
      PLEASE DO .21 <- #98
             DO (100) NEXT
             DO .21 <- #150
             DO (100) NEXT
      PLEASE DO .21 <- #94
             DO (100) NEXT
             DO .21 <- #94
             DO (100) NEXT
(31)  PLEASE DO FORGET #1
             DO .1 <- .12
             DO .2 <- #1
             DO (1010) NEXT
      PLEASE DO .12 <- .3
             DO .5 <- '?"!12~.12'~#1"$#1'~#3
             DO .5 <- '?.5$#3'~'#0$#3'
             DO (40) NEXT
      PLEASE DO .12 <- #5
             DO .16 <- #0
             DO .21 <- #66
             DO (100) NEXT
      PLEASE DO .21 <- #174
             DO (100) NEXT
             DO .21 <- #94
             DO (100) NEXT
      PLEASE DO .21 <- #94
             DO (100) NEXT
(41)         DO FORGET #1
             DO .5 <- '?"!16~.16'~#1"$#1'~#3
      PLEASE DO .5 <- '?.5$#3'~'#0$#3'
             DO (50) NEXT
             DO (60) NEXT
(51)         DO FORGET #1
      PLEASE DO .5 <- '?"!15~.15'~#1"$#1'~#3
             DO .5 <- '?.5$#3'~'#0$#3'
             DO (52) NEXT
             DO (54) NEXT
(53)  PLEASE DO FORGET #1
             DO .21 <- #140
             DO (100) NEXT
(54)         DO FORGET #1
      PLEASE DO .1 <- .14
             DO .2 <- #48
             DO (1000) NEXT
             DO .21 <- .3
      PLEASE DO .21 <- !21~#15'$!21~#240'
             DO .21 <- !21~#15'$!21~#240'
             DO .21 <- !21~#15'$!21~#240'
             DO (100) NEXT
      PLEASE DO (60) NEXT
(60)         DO FORGET #1
             DO .21 <- #80
             DO (100) NEXT
      PLEASE DO .1 <- .10
             DO .2 <- #15
             DO (1010) NEXT
             DO .17 <- .3
      PLEASE DO .5 <- '?"!17~.17'~#1"$#1'~#3
             DO .5 <- '?.5$#3'~'#0$#3'
             DO (70) NEXT
             DO GIVE UP
(71)  PLEASE DO FORGET #1
             DO .1 <- .10
             DO .2 <- #1
             DO (1000) NEXT
      PLEASE DO .10 <- .3
             DO .1 <- .14
             DO .2 <- #1
             DO (1000) NEXT
      PLEASE DO .14 <- .3
             DO .1 <- .13
             DO .2 <- #1
             DO (1010) NEXT
      PLEASE DO .13 <- .3
             DO .5 <- '?"!13~.13'~#1"$#1'~#3
             DO .5 <- '?.5$#3'~'#0$#3'
             DO (80) NEXT
      PLEASE DO .14 <- #1
             DO .15 <- #1
             DO .13 <- #10
(81)         DO FORGET #1
      PLEASE DO (10) NEXT
(30)         DO (90) NEXT
             DO FORGET #1
             DO (31) NEXT
(40)  PLEASE DO (90) NEXT
             DO FORGET #1
             DO (41) NEXT
(50)         DO (90) NEXT
      PLEASE DO FORGET #1
             DO (51) NEXT
(52)         DO (90) NEXT
             DO FORGET #1
      PLEASE DO (53) NEXT
(70)         DO (90) NEXT
             DO FORGET #1
             DO (71) NEXT
(80)  PLEASE DO (90) NEXT
             DO FORGET #1
             DO (81) NEXT
(90)         DO RESUME .5
(100) PLEASE DO .1 <- .20
             DO .2 <- .21
             DO (1010) NEXT
             DO ,1 SUB #1 <- .3~#255
      PLEASE DO READ OUT ,1
             DO .20 <- .21
             DO RESUME #1
