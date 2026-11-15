local M = {}

M = {
	[hash("stranger")] = {
		name = "Stranger",
		sprite = "stranger",
		want = "info",
		give = "action_end",
		A = {"It's rude to talk to strangers."},
		B = {"Oh hey, it's you.", "I wondered where you been."},
	},

	[hash("cafe")] = {
		name = "Barista",
		sprite = "barista",
		want = "coffee",
		give = "info",
		A = {"Oh, the vampire. Whazzup?", "Hope nothing sucks, hehe.", "...", "Yeah, I'm sorry.", 
			"Want to see your friend? I'm sorry, but you know, I can't give out infos about customers.",
			"But tell you what: He likes this special coffee, you remember. Get it from the basement for me, and I'll tell you where he is."},
		B = {"Hey, you are back!", "Did you have fun talking to our neighbours?", 
			"Yeah, I thought so.", "Anyway, your friend is the one over there, sitting in the corner.",
			"Go sit with him, I'll bring you something to drink right away!"}
	},

	[hash("cellar")] = {
		name = "Basementperson",
		sprite = "basement",
		want = "cologne",
		give = "coffee",
		A = {"Hhhhhhhhhhh", "Who visits the one who dwells in the cellar?", 
			"The coffee? I have it here. It smells so nice, it softens the stench of the darkness.",
			"I can not give it to you, for I would be miserable. I need a nice smell in here."},
		B = {"This... smell...", "Flowers, sunlight, grass... how long has it been...?",
			"Is this a perfume? Please, my bretheren, give it to me...", 
			"Please take this coffee in return, I don't need its smell anymore..."},
		
	},

	[hash("girl")] = {
		name = "Girl",
		sprite = "girl",
		want = "doll",
		give = "cologne",
		A = {"Oh hey Mr. Vampire. have you found my doll?", "Aww, but I told you about it! Dod you already forgot?",
			"I lost my doll! It must by so lonely right now...", "Please, can you find it, please please?"},
		B = {"My doll!!", "Thank you Mr. Vampire!", "Awww, my doll...", "Here, take this.", 
			"This perfume is my favourite. Now you won't smell so bad anymore! Horray!"}
	},

	[hash("guy")] = {
		name = "Guy",
		sprite = "guy",
		want = "tantrum",
		give = "action_student",
		A = {"Eyyy, man...", "Whaddyadoere... lemmesleeb", "**he needs something strong to wake up, from a konbini or vending machine**"},
		B = {"Whahahatis that?", "Tantrum? Thanks, I really needed thaaaa...", "...", "A VAMPIRE! AAAAAAAAAAH!!!"}
	},

	[hash("janitor")] = {
		name = "Janitor",
		sprite = "janitor",
		want = "juice",
		give = "key",
		A = {"Good day, Vampire-Sir, How can this humble janitor serve you?", "You need the key for the basement?",
			"I'm sorry, Vampire-Sir, but it would dishonor the codex of my order to just hand it to you.",
			"But since the holy law of reciprocity applies, I shall give it to you in return for help.",
			"My scurvy is showing it's bloody grin again. Find me some juice, and the key shall be yours.",},
		B = {"You have returned, and the juice may extend my life.", "On behalf of the holy Order of Janitory, I thank and salute you.",
			"You have made a powerful ally today.", "As promised, here you may have the keys for the basement."}
	},

	[hash("student")] = {
		name = "Student",
		sprite = "student",
		want = "book",
		give = "juice",
		A = {"Ey Vamp.", "Ah, please, don't talk so loud...", "What? No, we didn't drink, we had a late... study session... yee..",
			"Or we would have had, but some do-no-good misappropriated my book.", "Please, if you could find it, I need it for the exam."},
		B = {"My Book!", "You are the best, Vamp!", "Wait, I had something for you...", "Here, I still have some blood-orange juice from yesterday.",
			"I know you don't drink (much appreciated by the way), so this should be something good."}
	}
}

return M