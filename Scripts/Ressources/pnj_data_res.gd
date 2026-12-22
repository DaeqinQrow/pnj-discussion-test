class_name PNJDialogueData
extends Resource

@export var pnj_name: String = ""

@export_group("Introduction")
@export_file("*.txt", "*.md") var intro_text_path: String = ""
@export var intro_image_path: Texture2D


@export_group("Choix 1")

@export_subgroup("Choix A")
@export var a1_id: String = ""
@export_file("*.txt", "*.md") var a1_text: String = ""
@export var a1_image: Texture2D
@export var a1_extra_cost : int = 0

@export_subgroup("Choix B")
@export var b1_id: String = ""
@export_file("*.txt", "*.md") var b1_text: String = ""
@export var b1_image: Texture2D
@export var b1_extra_cost : int = 0
