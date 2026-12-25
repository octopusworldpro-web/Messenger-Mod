.class public Lcom/facebook/ipc/inspiration/config/EditorConfig$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 137
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/16 v107, 0x0

    const/16 v106, 0x0

    const/16 v105, 0x0

    const/16 v104, 0x0

    const/16 v103, 0x0

    const/16 v102, 0x0

    const/4 v11, 0x0

    const/16 v100, 0x0

    const/16 v99, 0x0

    const/16 v98, 0x0

    const/16 v97, 0x0

    const/4 v8, 0x0

    const/16 v96, 0x0

    const/4 v9, 0x0

    const/16 v95, 0x0

    const/16 v94, 0x0

    const/16 v93, 0x0

    const/16 v92, 0x0

    const/16 v91, 0x0

    const/16 v89, 0x0

    const/4 v10, 0x0

    const/16 v88, 0x0

    const/16 v87, 0x0

    const/16 v86, 0x0

    const/16 v85, 0x0

    const/16 v84, 0x0

    const/16 v83, 0x0

    const/16 v82, 0x0

    const/16 v80, 0x0

    const/16 v79, 0x0

    const/16 v75, 0x0

    const/16 v71, 0x0

    const/16 v70, 0x0

    const/16 v69, 0x0

    const/16 v68, 0x0

    const/16 v67, 0x0

    const/16 v64, 0x0

    const/16 v63, 0x0

    const/16 v60, 0x0

    const/16 v59, 0x0

    const/16 v58, 0x0

    const/16 v57, 0x0

    const/16 v56, 0x0

    const/16 v54, 0x0

    const/16 v53, 0x0

    const/16 v50, 0x0

    const/16 v49, 0x0

    const/16 v48, 0x0

    const/16 v46, 0x0

    const/16 v45, 0x0

    const/16 v44, 0x0

    const/16 v42, 0x0

    const/16 v41, 0x0

    const/16 v40, 0x0

    const/16 v39, 0x0

    const/16 v38, 0x0

    const/16 v34, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    const/16 v29, 0x0

    const-wide/16 v20, 0x0

    const/4 v6, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/4 v5, 0x0

    const/16 v114, 0x0

    const/16 v27, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v90, 0x0

    const/16 v30, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v25, 0x0

    const/16 v31, 0x0

    const/16 v129, 0x0

    const/16 v26, 0x0

    const/16 v128, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v130, 0x0

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v113, 0x0

    const/16 v115, 0x0

    const/16 v131, 0x0

    const/16 v127, 0x0

    const/16 v135, 0x0

    const/16 v120, 0x0

    const/4 v3, 0x0

    const/16 v119, 0x0

    const/16 v126, 0x0

    const/4 v4, 0x0

    const/16 v109, 0x0

    const/16 v134, 0x0

    const/16 v136, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    const/high16 v101, -0x1000000

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const/16 v81, 0x1

    const/16 v78, 0x1

    const/16 v77, 0x1

    const/16 v76, 0x1

    const/16 v74, 0x1

    const/16 v73, 0x1

    const/16 v72, 0x1

    const/16 v66, 0x1

    const/16 v65, 0x1

    const/16 v62, 0x1

    const/16 v61, 0x1

    const/16 v55, 0x1

    const/16 v52, 0x1

    const/16 v51, 0x1

    const/16 v47, 0x1

    const/16 v43, 0x1

    const/16 v37, 0x1

    const/16 v36, 0x1

    const/16 v35, 0x1

    const-wide/16 v16, -0x1

    const-wide/16 v18, 0x3e8

    const-wide/16 v22, 0xbb8

    const/16 v108, 0x1

    :cond_0
    :try_start_0
    move-object/from16 v14, p1

    invoke-virtual {v14}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v2, v0, :cond_2

    invoke-static {v14}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v15, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v14}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v14}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v2, LX/1dv;->A02:LX/1dv;

    if-ne v0, v2, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "is_ai_label_locked_dialog_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v85

    goto :goto_0

    :sswitch_1
    const-string v0, "should_override_render_animate_mask_effects_as_static"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v24

    goto :goto_0

    :sswitch_2
    const-string v0, "is_avatar_story_sticker_mode_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v84

    goto :goto_0

    :sswitch_3
    const-string v0, "allow_music_sticker_for3rd_party_app"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/common/util/TriState;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/util/TriState;

    const-string v0, "allowMusicStickerFor3rdPartyApp"

    invoke-static {v1, v0, v7}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v7

    goto :goto_0

    :sswitch_4
    const-string v0, "is_add_photo_sticker_button_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v87

    goto :goto_0

    :sswitch_5
    const-string v0, "is_make3_d_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v70

    goto :goto_0

    :sswitch_6
    const-string v0, "is_photo_sticker_popup_menu_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v56

    goto :goto_0

    :sswitch_7
    const-string v0, "is_name_sticker_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v61

    goto :goto_0

    :sswitch_8
    const-string v0, "artist_name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v102

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "is_music_picker_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v66

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "is_backend_background_text_color_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v83

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "is_dynamic_toolbar_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v78

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "should_disable_mentions_in_text_tool"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v25

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "should_disable_text_prompt_in_stories_editor"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v26

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "is_sound_tool_button_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v49

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "is_precapture_vertical_toolbar_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v53

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "share_button_label_text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "enable_new_effects_in_live"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v92

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "should_load_hero_image_as_background"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v28

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "initial_backdrop_uri"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v89

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "is_text_tool_mention_disabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v42

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "force_enable_track1_redesign"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v91

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "is_vertical_toolbar_label_fade_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v37

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "is_fundraising_sticker_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v74

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "ineligible_sticker_types"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const-string v0, "ineligibleStickerTypes"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "should_uplevel_a_i_tool"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/NmL;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/NmL;

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "suggested_song_display_mode"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jnr;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/jnr;

    const-string v0, "suggestedSongDisplayMode"

    invoke-static {v4, v0, v7}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "should_disable_ai_text_suggestions"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v30

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "is_cross_platform_mention_sticker_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v79

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "is_giphy_sticker_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v73

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "should_disable_music_stickers_for_photos"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v31

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "is_tap_to_open_text_tool_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v44

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "required_style_categories"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const-string v0, "requiredStyleCategories"

    invoke-static {v5, v0, v7}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "allows_people_tagging_mode"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v106

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "default_effects_tray_category"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v97

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "should_cta_use_swipe_up_link"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v90

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "min_extra_duration_ms_for_trimming_eligibility"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1H()J

    move-result-wide v20

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "music_sticker_style_override"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v110

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "is_ueg_caption_button_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v39

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "should_disable_i_g_offending_stickers_warning"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v108

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "suggested_song_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v109

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "is_visual_trimmer_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v34

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "should_preserve_video_volume_on_music_add"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v113

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "is_two_step_bottom_bar_disabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v40

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "enable_full_no_media_indicator"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v93

    goto/16 :goto_0

    :sswitch_2d
    const-string v0, "should_randomize_initial_background_style"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v115

    goto/16 :goto_0

    :sswitch_2e
    const-string v0, "is_music_tool_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v63

    goto/16 :goto_0

    :sswitch_2f
    const-string v0, "enable_camera_movable_overlays"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v95

    goto/16 :goto_0

    :sswitch_30
    const-string v0, "is_timed_element_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v41

    goto/16 :goto_0

    :sswitch_31
    const-string v0, "allows_box_crop_mode"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v107

    goto/16 :goto_0

    :sswitch_32
    const-string v0, "should_use_story_fonts_in_text_tool"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v119

    goto/16 :goto_0

    :sswitch_33
    const-string v0, "should_skip_initial_background_style"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v120

    goto/16 :goto_0

    :sswitch_34
    const/16 v0, 0x7f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v114

    goto/16 :goto_0

    :sswitch_35
    const-string v0, "is_sticker_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v47

    goto/16 :goto_0

    :sswitch_36
    const-string v0, "enable_custom_reshare_suggestions"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v94

    goto/16 :goto_0

    :sswitch_37
    const-string v0, "sticker_collection"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v126

    goto/16 :goto_0

    :sswitch_38
    const-string v0, "should_show_music_digest_sections"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v127

    goto/16 :goto_0

    :sswitch_39
    const-string v0, "should_enable_reconcile_overlays"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v128

    goto/16 :goto_0

    :sswitch_3a
    const-string v0, "is_text_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v43

    goto/16 :goto_0

    :sswitch_3b
    const-string v0, "should_disable_effect_switching"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v123

    goto/16 :goto_0

    :sswitch_3c
    const-string v0, "default_open_tray_in_post_capture_when_other_trays_are_dismissed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/gXq;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/gXq;

    const-string v0, "defaultOpenTrayInPostCaptureWhenOtherTraysAreDismissed"

    invoke-static {v8, v0, v7}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_3d
    const-string v0, "music_disable_reason"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jnp;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/jnp;

    const-string v0, "musicDisableReason"

    invoke-static {v6, v0, v7}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_3e
    const-string v0, "should_add_preset_overlays_in_photo_collage"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v116

    goto/16 :goto_0

    :sswitch_3f
    const-string v0, "should_add_preset_stickers_when_existing_stickers_are_present"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v117

    goto/16 :goto_0

    :sswitch_40
    const-string v0, "background_placeholder_color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v101

    goto/16 :goto_0

    :sswitch_41
    const-string v0, "should_disable_music_stickers_for_suggestions"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v129

    goto/16 :goto_0

    :sswitch_42
    const-string v0, "is_photo_preview_disabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v57

    goto/16 :goto_0

    :sswitch_43
    const-string v0, "custom_tools_button_order"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v99

    goto/16 :goto_0

    :sswitch_44
    const-string v0, "should_hide_background_styles"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v130

    goto/16 :goto_0

    :sswitch_45
    const-string v0, "is_multi_capture_timeline_editor_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v69

    goto/16 :goto_0

    :sswitch_46
    const-string v0, "download_remote_media_in_u_e_g_model"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;

    goto/16 :goto_0

    :sswitch_47
    const-string v0, "should_disable_floating_music_pill_suggestion"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v124

    goto/16 :goto_0

    :sswitch_48
    const-string v0, "max_video_duration_ms_override"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/Gq2;->A10(LX/fbA;LX/fbG;)Ljava/lang/Long;

    move-result-object v29

    goto/16 :goto_0

    :sswitch_49
    const-string v0, "is_music_sticker_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v65

    goto/16 :goto_0

    :sswitch_4a
    const-string v0, "is_box_crop_square"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v80

    goto/16 :goto_0

    :sswitch_4b
    const-string v0, "is_ai_label_button_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v86

    goto/16 :goto_0

    :sswitch_4c
    const-string v0, "is_sticker_prefetch_disabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v46

    goto/16 :goto_0

    :sswitch_4d
    const-string v0, "initial_text_for_text_tool_params"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;

    goto/16 :goto_0

    :sswitch_4e
    const-string v0, "is_product_sticker_enabled_for_page"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v52

    goto/16 :goto_0

    :sswitch_4f
    const-string v0, "is_save_button_enabled_for_camera_captures"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v50

    goto/16 :goto_0

    :sswitch_50
    const-string v0, "should_reconcile_applied_music_on_media_change"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v131

    goto/16 :goto_0

    :sswitch_51
    const-string v0, "target_audio_library_product"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v134

    goto/16 :goto_0

    :sswitch_52
    const-string v0, "is_effects_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v76

    goto/16 :goto_0

    :sswitch_53
    const-string v0, "artist_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v103

    goto/16 :goto_0

    :sswitch_54
    const-string v0, "is_lazy_sticker_styles_loading_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v71

    goto/16 :goto_0

    :sswitch_55
    const-string v0, "min_capture_duration_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1H()J

    move-result-wide v18

    goto/16 :goto_0

    :sswitch_56
    const-string v0, "is_multi_media_u_e_g_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v68

    goto/16 :goto_0

    :sswitch_57
    const-string v0, "is_boomerang_button_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v81

    goto/16 :goto_0

    :sswitch_58
    const-string v0, "is_background_selector_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v82

    goto/16 :goto_0

    :sswitch_59
    const-string v0, "is_voice_over_tool_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v33

    goto/16 :goto_0

    :sswitch_5a
    const-string v0, "is_suggestion_sticker_tray_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v45

    goto/16 :goto_0

    :sswitch_5b
    const-string v0, "is_static_stickers_upranked"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v48

    goto/16 :goto_0

    :sswitch_5c
    const-string v0, "should_show_only_preselected_effects"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v135

    goto/16 :goto_0

    :sswitch_5d
    const-string v0, "is_o_s_link_share_story"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v59

    goto/16 :goto_0

    :sswitch_5e
    const-string v0, "should_disable_editing_tools"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v122

    goto/16 :goto_0

    :sswitch_5f
    const-string v0, "is_inline_effects_tray_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v72

    goto/16 :goto_0

    :sswitch_60
    const-string v0, "is_vertical_toolbar_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v38

    goto/16 :goto_0

    :sswitch_61
    const-string v0, "customized_background_uri"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v98

    goto/16 :goto_0

    :sswitch_62
    const-string v0, "max_trimming_duration_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1H()J

    move-result-wide v16

    goto/16 :goto_0

    :sswitch_63
    const-string v0, "is_mute_button_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v62

    goto/16 :goto_0

    :sswitch_64
    const-string v0, "is_editable_stickers_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v77

    goto/16 :goto_0

    :sswitch_65
    const-string v0, "is_effects_unification_camera_layout_in_shorts_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v75

    goto/16 :goto_0

    :sswitch_66
    const-string v0, "is_virtual_video_player_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v35

    goto/16 :goto_0

    :sswitch_67
    const-string v0, "background_selector_config"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;

    goto/16 :goto_0

    :sswitch_68
    const-string v0, "is_pages_cta_disabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v58

    goto/16 :goto_0

    :sswitch_69
    const-string v0, "is_music_enabled_on_saved_short_videos"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v67

    goto/16 :goto_0

    :sswitch_6a
    const-string v0, "allows_product_tagging_mode"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v105

    goto/16 :goto_0

    :sswitch_6b
    const-string v0, "is_music_tool_disabled_override"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v64

    goto/16 :goto_0

    :sswitch_6c
    const-string v0, "min_trimming_duration_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1H()J

    move-result-wide v22

    goto/16 :goto_0

    :sswitch_6d
    const-string v0, "should_force_ptv_for_music"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v133

    goto/16 :goto_0

    :sswitch_6e
    const-string v0, "use_first_party_effects_only"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v136

    goto/16 :goto_0

    :sswitch_6f
    const-string v0, "should_burn_unopened_card_overlays_at_publish"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v118

    goto/16 :goto_0

    :sswitch_70
    const-string v0, "disable_auto_add_music_background"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v96

    goto/16 :goto_0

    :sswitch_71
    const-string v0, "is_save_button_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v51

    goto/16 :goto_0

    :sswitch_72
    const-string v0, "ai_pregen_sticker_placement"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jno;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/jno;

    const-string v0, "aiPregenStickerPlacement"

    invoke-static {v12, v0, v7}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_73
    const-string v0, "is_precapture_music_download_disabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v54

    goto/16 :goto_0

    :sswitch_74
    const-string v0, "is_post_capture_effects_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v55

    goto/16 :goto_0

    :sswitch_75
    const-string v0, "custom_null_state_search_term"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v100

    goto/16 :goto_0

    :sswitch_76
    const-string v0, "are_button_labels_clickable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v104

    goto/16 :goto_0

    :sswitch_77
    const-string v0, "should_disable_create_sticker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v121

    goto/16 :goto_0

    :sswitch_78
    const-string v0, "is_non_cross_postable_i_g_stickers_disabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v60

    goto/16 :goto_0

    :sswitch_79
    const-string v0, "should_expand_music_pill"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v132

    goto/16 :goto_0

    :sswitch_7a
    const-string v0, "inspiration_zoom_crop_gesture_auto_zoom_scale"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/j4c;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Float;

    move-result-object v88

    goto/16 :goto_0

    :sswitch_7b
    const-string v0, "should_disable_giphy_stickers_for_photos"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v125

    goto/16 :goto_0

    :sswitch_7c
    const-string v0, "is_zoom_crop_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v32

    goto/16 :goto_0

    :sswitch_7d
    const-string v0, "placeholder_text_gratitude"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v112

    goto/16 :goto_0

    :sswitch_7e
    const-string v0, "is_video_trimming_enabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v36

    goto/16 :goto_0

    :sswitch_7f
    const-string v0, "new_releases_cluster_ids"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v111

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0B:LX/jno;

    iput-object v1, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A05:Lcom/facebook/common/util/TriState;

    move/from16 v0, v107

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0Y:Z

    move/from16 v0, v106

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0Z:Z

    move/from16 v0, v105

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0a:Z

    move/from16 v0, v104

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0b:Z

    move-object/from16 v0, v103

    iput-object v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0K:Ljava/lang/String;

    move-object/from16 v0, v102

    iput-object v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0L:Ljava/lang/String;

    move/from16 v0, v101

    iput v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A00:I

    iput-object v11, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A07:Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;

    move-object/from16 v0, v100

    iput-object v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0M:Ljava/lang/String;

    move-object/from16 v0, v99

    iput-object v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0N:Ljava/lang/String;

    move-object/from16 v0, v98

    iput-object v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0O:Ljava/lang/String;

    move-object/from16 v0, v97

    iput-object v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0P:Ljava/lang/String;

    iput-object v8, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A06:LX/gXq;

    move/from16 v0, v96

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0c:Z

    iput-object v9, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A09:Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;

    move/from16 v0, v95

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0d:Z

    move/from16 v0, v94

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0e:Z

    move/from16 v0, v93

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0f:Z

    move/from16 v0, v92

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0g:Z

    move/from16 v0, v91

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0h:Z

    const-string v0, "ineligibleStickerTypes"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0E:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v89

    iput-object v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0Q:Ljava/lang/String;

    iput-object v10, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0A:Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;

    move-object/from16 v0, v88

    iput-object v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0H:Ljava/lang/Float;

    move/from16 v0, v87

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0i:Z

    move/from16 v0, v86

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0j:Z

    move/from16 v0, v85

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0k:Z

    move/from16 v0, v84

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0l:Z

    move/from16 v0, v83

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0m:Z

    move/from16 v0, v82

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0n:Z

    move/from16 v0, v81

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0o:Z

    move/from16 v0, v80

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0p:Z

    move/from16 v0, v79

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0q:Z

    move/from16 v0, v78

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0r:Z

    move/from16 v0, v77

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0s:Z

    move/from16 v0, v76

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0t:Z

    move/from16 v0, v75

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0u:Z

    move/from16 v0, v74

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0v:Z

    move/from16 v0, v73

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0w:Z

    move/from16 v0, v72

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0x:Z

    move/from16 v0, v71

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0y:Z

    move/from16 v0, v70

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0z:Z

    move/from16 v0, v69

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A10:Z

    move/from16 v0, v68

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A11:Z

    move/from16 v0, v67

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A12:Z

    move/from16 v0, v66

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A13:Z

    move/from16 v0, v65

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A14:Z

    move/from16 v0, v64

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A15:Z

    move/from16 v0, v63

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A16:Z

    move/from16 v0, v62

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A17:Z

    move/from16 v0, v61

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A18:Z

    move/from16 v0, v60

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A19:Z

    move/from16 v0, v59

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1A:Z

    move/from16 v0, v58

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1B:Z

    move/from16 v0, v57

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1C:Z

    move/from16 v0, v56

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1D:Z

    move/from16 v0, v55

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1E:Z

    move/from16 v0, v54

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1F:Z

    move/from16 v0, v53

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1G:Z

    move/from16 v0, v52

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1H:Z

    move/from16 v0, v51

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1I:Z

    move/from16 v0, v50

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1J:Z

    move/from16 v0, v49

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1K:Z

    move/from16 v0, v48

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1L:Z

    move/from16 v0, v47

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1M:Z

    move/from16 v0, v46

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1N:Z

    move/from16 v0, v45

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1O:Z

    move/from16 v0, v44

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1P:Z

    move/from16 v0, v43

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1Q:Z

    move/from16 v0, v42

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1R:Z

    move/from16 v0, v41

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1S:Z

    move/from16 v0, v40

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1T:Z

    move/from16 v0, v39

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1U:Z

    move/from16 v0, v38

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1V:Z

    move/from16 v0, v37

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1W:Z

    move/from16 v0, v36

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1X:Z

    move/from16 v0, v35

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1Y:Z

    move/from16 v0, v34

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1Z:Z

    move/from16 v0, v33

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1a:Z

    move/from16 v0, v32

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1b:Z

    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A01:J

    move-object/from16 v0, v29

    iput-object v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0J:Ljava/lang/Long;

    move-wide/from16 v0, v18

    iput-wide v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A02:J

    move-wide/from16 v0, v20

    iput-wide v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A03:J

    move-wide/from16 v0, v22

    iput-wide v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A04:J

    iput-object v6, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0C:LX/jnp;

    move-object/from16 v0, v110

    iput-object v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0I:Ljava/lang/Integer;

    move-object/from16 v0, v111

    iput-object v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0F:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v112

    iput-object v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0R:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0G:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v114

    iput-object v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0S:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0T:Ljava/lang/String;

    move/from16 v0, v116

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1c:Z

    move/from16 v0, v117

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1d:Z

    move/from16 v0, v118

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1e:Z

    move/from16 v0, v90

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1f:Z

    move/from16 v0, v30

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1g:Z

    move/from16 v0, v121

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1h:Z

    move/from16 v0, v122

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1i:Z

    move/from16 v0, v123

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1j:Z

    move/from16 v0, v124

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1k:Z

    move/from16 v0, v125

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1l:Z

    move/from16 v0, v108

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1m:Z

    move/from16 v0, v25

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1n:Z

    move/from16 v0, v31

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1o:Z

    move/from16 v0, v129

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1p:Z

    move/from16 v0, v26

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1q:Z

    move/from16 v0, v128

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1r:Z

    move/from16 v0, v132

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1s:Z

    move/from16 v0, v133

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1t:Z

    move/from16 v0, v130

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1u:Z

    move/from16 v0, v28

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1v:Z

    move/from16 v0, v24

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1w:Z

    move/from16 v0, v113

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1x:Z

    move/from16 v0, v115

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1y:Z

    move/from16 v0, v131

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1z:Z

    move/from16 v0, v127

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A20:Z

    move/from16 v0, v135

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A21:Z

    move/from16 v0, v120

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A22:Z

    iput-object v3, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A08:LX/NmL;

    move/from16 v0, v119

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A23:Z

    move-object/from16 v0, v126

    iput-object v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0U:Ljava/lang/String;

    iput-object v4, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0D:LX/jnr;

    move-object/from16 v0, v109

    iput-object v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0V:Ljava/lang/String;

    move-object/from16 v0, v134

    iput-object v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0W:Ljava/lang/String;

    move/from16 v0, v136

    iput-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A24:Z

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0X:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/inspiration/config/EditorConfig;

    invoke-static {v14, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7d5627ce -> :sswitch_0
        -0x7c74cdb5 -> :sswitch_1
        -0x7a57adbe -> :sswitch_2
        -0x7745d7a9 -> :sswitch_3
        -0x7713458a -> :sswitch_4
        -0x753f7269 -> :sswitch_5
        -0x74e33608 -> :sswitch_6
        -0x744c2b80 -> :sswitch_7
        -0x7379377d -> :sswitch_8
        -0x72df9621 -> :sswitch_9
        -0x6f3e5e3c -> :sswitch_a
        -0x6df0e198 -> :sswitch_b
        -0x6d7b081d -> :sswitch_c
        -0x6d3902b9 -> :sswitch_d
        -0x6b09b94a -> :sswitch_e
        -0x66f8e365 -> :sswitch_f
        -0x62b38d9b -> :sswitch_10
        -0x626ea3d2 -> :sswitch_11
        -0x61fa70a1 -> :sswitch_12
        -0x618bbce2 -> :sswitch_13
        -0x617a5865 -> :sswitch_14
        -0x6045a95e -> :sswitch_15
        -0x5b637eff -> :sswitch_16
        -0x57551e51 -> :sswitch_17
        -0x5750e20c -> :sswitch_18
        -0x566acff2 -> :sswitch_19
        -0x55bfac32 -> :sswitch_1a
        -0x53d2d24f -> :sswitch_1b
        -0x530e210e -> :sswitch_1c
        -0x522505f6 -> :sswitch_1d
        -0x50ca457d -> :sswitch_1e
        -0x507de4f6 -> :sswitch_1f
        -0x498741f6 -> :sswitch_20
        -0x4936ced8 -> :sswitch_21
        -0x48aa6814 -> :sswitch_22
        -0x474b0b9a -> :sswitch_23
        -0x4386145b -> :sswitch_24
        -0x4311feca -> :sswitch_25
        -0x41c8f3b6 -> :sswitch_26
        -0x3f519bd3 -> :sswitch_27
        -0x3f099897 -> :sswitch_28
        -0x3a0d9fd0 -> :sswitch_29
        -0x359f35bf -> :sswitch_2a
        -0x353241af -> :sswitch_2b
        -0x332c6e16 -> :sswitch_2c
        -0x3263982b -> :sswitch_2d
        -0x29add757 -> :sswitch_2e
        -0x286c000e -> :sswitch_2f
        -0x274ca95f -> :sswitch_30
        -0x232be8b7 -> :sswitch_31
        -0x218cec87 -> :sswitch_32
        -0x2061b3d1 -> :sswitch_33
        -0x20241e9c -> :sswitch_34
        -0x1b9082d6 -> :sswitch_35
        -0x198944d6 -> :sswitch_36
        -0x193c3d20 -> :sswitch_37
        -0x16ea3d87 -> :sswitch_38
        -0x14c4435c -> :sswitch_39
        -0x12f874dc -> :sswitch_3a
        -0x8a37f7d -> :sswitch_3b
        -0x7612948 -> :sswitch_3c
        -0x5d1572b -> :sswitch_3d
        -0x4c757ee -> :sswitch_3e
        -0x2f2dd17 -> :sswitch_3f
        0x16e84c6 -> :sswitch_40
        0x245362d -> :sswitch_41
        0x26cfa35 -> :sswitch_42
        0x55a9b73 -> :sswitch_43
        0x55c7b62 -> :sswitch_44
        0xf9e41d9 -> :sswitch_45
        0xfa9fcf0 -> :sswitch_46
        0x10da537a -> :sswitch_47
        0x1302ad19 -> :sswitch_48
        0x13febad0 -> :sswitch_49
        0x1437ec23 -> :sswitch_4a
        0x14421b81 -> :sswitch_4b
        0x1745926d -> :sswitch_4c
        0x1b62e148 -> :sswitch_4d
        0x1d30a40a -> :sswitch_4e
        0x1e7138b3 -> :sswitch_4f
        0x202d1eb2 -> :sswitch_50
        0x2112f2d4 -> :sswitch_51
        0x219557ef -> :sswitch_52
        0x223e7913 -> :sswitch_53
        0x25173cb9 -> :sswitch_54
        0x257e8f4b -> :sswitch_55
        0x258f474f -> :sswitch_56
        0x2be54886 -> :sswitch_57
        0x32a2ec3d -> :sswitch_58
        0x32c67f43 -> :sswitch_59
        0x32ed2f40 -> :sswitch_5a
        0x3951d153 -> :sswitch_5b
        0x3a029c64 -> :sswitch_5c
        0x3cedebe1 -> :sswitch_5d
        0x437f0dd1 -> :sswitch_5e
        0x43dc3ba6 -> :sswitch_5f
        0x4519ed29 -> :sswitch_60
        0x506dc259 -> :sswitch_61
        0x50d16364 -> :sswitch_62
        0x518fef85 -> :sswitch_63
        0x53eb087e -> :sswitch_64
        0x583c7c2c -> :sswitch_65
        0x589437d0 -> :sswitch_66
        0x5fbdd291 -> :sswitch_67
        0x600fb99b -> :sswitch_68
        0x6072c5e6 -> :sswitch_69
        0x60fa2f12 -> :sswitch_6a
        0x61151997 -> :sswitch_6b
        0x6124e336 -> :sswitch_6c
        0x631ebb42 -> :sswitch_6d
        0x63f73f29 -> :sswitch_6e
        0x6645d7e9 -> :sswitch_6f
        0x66829d5f -> :sswitch_70
        0x697c4ba1 -> :sswitch_71
        0x6b0718a8 -> :sswitch_72
        0x6bb002f2 -> :sswitch_73
        0x6cc71e61 -> :sswitch_74
        0x6e81b1cb -> :sswitch_75
        0x6f930724 -> :sswitch_76
        0x736ac33d -> :sswitch_77
        0x73e59018 -> :sswitch_78
        0x7431a64c -> :sswitch_79
        0x755c8fa0 -> :sswitch_7a
        0x760bccbd -> :sswitch_7b
        0x786471a9 -> :sswitch_7c
        0x79e3c2c7 -> :sswitch_7d
        0x7abc9872 -> :sswitch_7e
        0x7c1ca5bf -> :sswitch_7f
    .end sparse-switch
.end method
