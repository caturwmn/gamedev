extends Area2D

func _on_ObjectiveArea_body_entered(body: CharacterBody2D):
	if (body.name == "LongShip"):
		get_tree().change_scene_to_file("res://scenes/SecondLevel.tscn")
