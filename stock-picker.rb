# a method that takes in an array of numbers.
# checks two numbers by subtracting the later one from the earlier one.
# returns the numbers in an array which have the largest difference. 

def stock_picker(array) 
  length = array.length
  answer = 0
  result = []
  array.each do |i|
    j = i + 1
    while j < length
      temp = array[j] - array[i]
      puts temp
      if temp > answer 
        answer = temp
        result = [i, j]
      end
      j += 1
    end
  end
  result
end

print stock_picker([17,3,6,9,15,8,6,1,10])