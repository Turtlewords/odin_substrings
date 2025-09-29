def substrings(str, dictionary)
    res = {}
  filteredStr = str.gsub(/[^a-zA-Z0-9\s]/, '')
  strArr = filteredStr.split(" ")
  p strArr
  for i in 0...strArr.length do
    
    for j in 0...dictionary.length do
        if strArr[i].downcase.include?(dictionary[j])
          if res.key?(dictionary[j])
              res[dictionary[j]] = res[dictionary[j]] + 1
          else
              res[dictionary[j]] = 1
          end
        end
    end
  end
    
  return res
end
