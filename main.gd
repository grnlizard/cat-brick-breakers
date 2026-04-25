extends Node2D

func _process(delta):
	if is_inside_tree():
		var catbricks = get_tree(). get_node_count_in_group("catbricks")
		if catbricks == 0:
			get_tree().reload_current_scene()
	
		if $CharacterBody2D.position.y >= 610.0:
			get_tree().reload_current_scene()
			
