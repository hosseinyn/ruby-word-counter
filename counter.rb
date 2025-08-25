# ruby word counter project

puts "welcome to ruby word counter ! \n"

puts "enter the full text : "
full_text = gets

word_num = 0

full_text.split.each do |word_numb|
    word_num = word_num + 1
end

puts "your text has #{word_num} words ! "

puts "goodbye :)"