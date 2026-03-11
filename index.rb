def substring (text, dictionary)
	result = Hash.new(0)
	
	text.downcase.split.each do |word|
		dictionary.each do |dict_word|
			if word.include?(dict_word)
				result [dict_word] += 1
		end
	end
end

    result
end

dictionary = ["below","low", "go", "it", "horn","going", "howd", "y", "i", "own", "part", "partner", "sit"]

p substring("below", dictionary)