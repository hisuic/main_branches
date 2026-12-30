identification division.
program-id. fizzbuzz.

data division.
working-storage section.
01 i          pic 99.
01 number-out pic z9.

procedure division.
    perform varying i from 1 by 1 until i > 15
        evaluate true
            when function mod(i, 15) = 0
                display "FizzBuzz"
            when function mod(i, 3) = 0
                display "Fizz"
            when function mod(i, 5) = 0
                display "Buzz"
            when other
                move i to number-out
                display function trim(number-out)
        end-evaluate
    end-perform
    stop run.
