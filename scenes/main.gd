extends Control

var obst_course_description: String = "This was created in September 2026 and was\nsubmitted as my first assignment in\nGame Programming 2. It served as an introduction to\nGodot's 3D engine and how to translate prior\nGodot knowledge from 2D to 3D. It contains four\nbasic platforming levels."
var caldera_description: String = "This was created in October 2026 and was submitted\nas my second assignment in Game Programming 2. It\nserved as an excercise for environmental design,\nasset usage, lighing and proceedual generation. It\ncontains a little volcano island with a cabin and a forest."
var crugg_desc: String = "This was created by Micah Bayley in October 2026. It\ncontains a small shooter prototype with 4 enemy types.\nThis game serves as a demonstration of primitive enemy\nai implementation, health mechanics and projectile\nmechanics."
var vektor_desc: String = "This was created by Micah Bayley in December 2025.\nIt contains a small platformer prototype with 5\nlevels and collectibles. This game servers as\nbasic platforming implementation with dash mechanics."
var survivalgame_desc: String = "This was created by Micah Bayley in May 2026.\nIt contains a small top-down fighting prototype with 2\nenemy types and 2 weapons. This game serves as my\nfirst attempt at primitive enemy ai implementation,\nweapon and health mechanics, and was my\nintroduction to the inventory system."
var pinkle_desc: String = "This was created by Micah Bayley in April 2026. It\ncontains a small metroidvania platformer prototype\nwith collectibles, a weapon and an enemy. This game\nserves as a demonstration of multi-room game design\nand entity tracking between rooms."
var riddlesanddungeons_desc: String = "The was created in November 2026 and was\nsubmitted as our fourth / fifth assignment in\nGame Programming 2. It served as a comprehensive\nand collaborative implementation of NPC ai and\nplay test documentation."

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass


func _on_obst_button_pressed() -> void:
	GameDetails.update_selected_game("Obstacle Course","res://assets/obstcourceprev.png",obst_course_description,"res://executables/obst_course/obst_course.exe")
	get_tree().change_scene_to_file("res://scenes/game_selection.tscn")


func _on_caldera_button_pressed() -> void:
	GameDetails.update_selected_game("Caldera","res://assets/caldera.png",caldera_description,"res://executables/caldera/caldera.exe")
	get_tree().change_scene_to_file("res://scenes/game_selection.tscn")


func _on_crugg_button_pressed() -> void:
	GameDetails.update_selected_game("Crugg","res://assets/crugg.png",crugg_desc,"res://executables/crugg/crugg.exe")
	get_tree().change_scene_to_file("res://scenes/game_selection.tscn")


func _on_vektor_button_pressed() -> void:
	GameDetails.update_selected_game("Vektor","res://assets/vektor.png",vektor_desc,"res://executables/vektor/vektor.exe")
	get_tree().change_scene_to_file("res://scenes/game_selection.tscn")


func _on_pinkle_button_pressed() -> void:
	GameDetails.update_selected_game("Pinkle","res://assets/pinkle.png",pinkle_desc,"res://executables/pinkle/pinkle.exe")
	get_tree().change_scene_to_file("res://scenes/game_selection.tscn")


func _on_survival_button_pressed() -> void:
	GameDetails.update_selected_game("Survival Game","res://assets/survivalgame.png",survivalgame_desc,"res://executables/survival game/survivalgame.exe")
	get_tree().change_scene_to_file("res://scenes/game_selection.tscn")


func _on_riddlesanddungeons_button_pressed() -> void:
	GameDetails.update_selected_game("Riddles And Dungeons","res://assets/riddlesanddungeons.png",riddlesanddungeons_desc,"res://executables/riddlesanddungeons/riddlesanddungeons.exe")
	get_tree().change_scene_to_file("res://scenes/game_selection.tscn")
