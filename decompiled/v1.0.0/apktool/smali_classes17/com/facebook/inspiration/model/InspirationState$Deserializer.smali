.class public Lcom/facebook/inspiration/model/InspirationState$Deserializer;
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
    .locals 78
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

    const/4 v10, 0x0

    const/16 v76, 0x0

    const/16 v74, 0x0

    const/16 v70, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/16 v30, 0x0

    const/16 v71, 0x0

    const/16 v23, 0x0

    const/16 v29, 0x0

    const/4 v9, 0x0

    const/16 v68, 0x0

    const/16 v67, 0x0

    const/16 v33, 0x0

    const/16 v56, 0x0

    const/16 v20, 0x0

    const/16 v66, 0x0

    const/16 v61, 0x0

    const/16 v65, 0x0

    const/16 v64, 0x0

    const/16 v27, 0x0

    const/16 v63, 0x0

    const/16 v59, 0x0

    const/16 v62, 0x0

    const/16 v24, 0x0

    const/16 v60, 0x0

    const/16 v17, 0x0

    const/16 v58, 0x0

    const/16 v57, 0x0

    const/16 v22, 0x0

    const/16 v49, 0x0

    const/16 v26, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v32, 0x0

    const/16 v54, 0x0

    const/16 v47, 0x0

    const/4 v8, 0x0

    const/16 v50, 0x0

    const/16 v36, 0x0

    const/16 v46, 0x0

    const/16 v45, 0x0

    const/16 v28, 0x0

    const/16 v44, 0x0

    const/16 v43, 0x0

    const/16 v42, 0x0

    const/16 v21, 0x0

    const/16 v38, 0x0

    const/4 v7, 0x0

    const/16 v37, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v35, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v77

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v75

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v73

    const/16 v72, 0x0

    const-string v69, "unknown"

    move-object/from16 v39, v69

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v51

    const/high16 v40, 0x3f800000    # 1.0f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v48

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v41

    const/16 v25, 0x0

    :cond_0
    :try_start_0
    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v14

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v14, v0, :cond_2

    invoke-static {v1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v15, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "text_for_t_t_s"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :sswitch_1
    const-string v0, "is_in_post_capture"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v17

    goto :goto_0

    :sswitch_2
    const-string v0, "text_transcript_preview_locale"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v18

    goto :goto_0

    :sswitch_3
    const-string v0, "video_length_state"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/joH;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/joH;

    const-string v0, "videoLengthState"

    invoke-static {v2, v0, v3}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    goto :goto_0

    :sswitch_4
    const-string v0, "backup_video_trim_params"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    goto :goto_0

    :sswitch_5
    const-string v0, "camera_orientation"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v19

    goto :goto_0

    :sswitch_6
    const-string v0, "is_accessibility_focus_set_on_dismiss_button"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v20

    goto :goto_0

    :sswitch_7
    const-string v0, "swapped_photo_overlay_params_unique_id"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v21

    goto :goto_0

    :sswitch_8
    const-string v0, "timeline_editor_backup_data"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData;

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "initial_collage_sticker_width"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v67

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "is_music_paused_by_user"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v22

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "has_initial_inspirations_applied"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v23

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "is_green_screen_effect_store_update_toggle"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v24

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "tts_state"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v25

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "ai_label_locked_media_ids"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/String;

    invoke-static {v1, v10, v15, v0}, LX/2CJ;->A00(LX/fbA;LX/YrG;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v77

    const-string v14, "aiLabelLockedMediaIds"

    move-object/from16 v0, v77

    invoke-static {v0, v14}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "location_permission_result"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v54

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "is_post_capture_view_ready"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v26

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "is_auto_trim_n_tooltip_dismissed"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v27

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "should_restore_ai_imagine_session"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v28

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "music_suggestion_list"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-static {v1, v10, v15, v0}, LX/2CJ;->A00(LX/fbA;LX/YrG;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v51

    const-string v14, "musicSuggestionList"

    move-object/from16 v0, v51

    invoke-static {v0, v14}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "tts_voice_type"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationTTSVoiceType;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/inspiration/model/InspirationTTSVoiceType;

    const-string v0, "ttsVoiceType"

    invoke-static {v5, v0, v3}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "has_trashed_auto_add_music"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v29

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "edited_timed_element_unique_id"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "unique_id_of_text_element_before_timed_elements_editor"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "is_trim_editing_in_progress"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v32

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "text_audio_m_v_a_mode"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jnZ;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/jnZ;

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "backup_t_t_s_audio_track_params"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "inspiration_t_t_s_params_map"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/29m;->A04(Ljava/lang/Class;)LX/29m;

    move-result-object v14

    const-class v0, Lcom/facebook/inspiration/model/InspirationTTSParams;

    invoke-static {v1, v15, v14, v0}, LX/fbH;->A0A(LX/fbA;LX/fbG;LX/29f;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v33

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "selected_inspiration_media_state_index"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v36

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "video_editing_backup_data"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "music_editing_entry"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v39

    const-string v14, "musicEditingEntry"

    move-object/from16 v0, v39

    invoke-static {v0, v14}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "photo_preview_scale_factor"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A18()F

    move-result v40

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "tagged_people_backup"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;

    invoke-static {v1, v10, v15, v0}, LX/2CJ;->A00(LX/fbA;LX/YrG;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v41

    const-string v14, "taggedPeopleBackup"

    move-object/from16 v0, v41

    invoke-static {v0, v14}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "text_audio_m_v_a_locale_pending_uri"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "multimedia_preview_focused_index"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v47

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "is_post_capture_media_render_requested"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v49

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "is_product_tagging_suggestion_enabled"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v52

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "is_suggestions_tray_closed"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v53

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "camera_add_yours_template_overlay_params"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;

    invoke-static {v1, v10, v15, v0}, LX/2CJ;->A00(LX/fbA;LX/YrG;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v75

    const-string v14, "cameraAddYoursTemplateOverlayParams"

    move-object/from16 v0, v75

    invoke-static {v0, v14}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "inspiration_timed_element_params_backup"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/29m;->A04(Ljava/lang/Class;)LX/29m;

    move-result-object v14

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    invoke-static {v1, v15, v14, v0}, LX/fbH;->A0A(LX/fbA;LX/fbG;LX/29f;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v56

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "is_tall_screen_enabled"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v55

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "is_magic_montage_light_weight_processing"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v57

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "is_crop_box_modified"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v59

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "is_also_share_to_feed_enabled_by_user"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v61

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "ig_xposting_data"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    goto/16 :goto_0

    :sswitch_2d
    const-string v0, "initial_collage_sticker_height"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v68

    goto/16 :goto_0

    :sswitch_2e
    const-string v0, "should_share_story_to_feed"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v44

    goto/16 :goto_0

    :sswitch_2f
    const-string v0, "is_current_effect_supporting_landscape"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v62

    goto/16 :goto_0

    :sswitch_30
    const-string v0, "should_restore_ai_imagine_me_session"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v45

    goto/16 :goto_0

    :sswitch_31
    const-string v0, "capture_in_progress_source"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jnX;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/jnX;

    goto/16 :goto_0

    :sswitch_32
    const-string v0, "camera_movable_overlay_params"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;

    invoke-static {v1, v10, v15, v0}, LX/2CJ;->A00(LX/fbA;LX/YrG;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v73

    const-string v14, "cameraMovableOverlayParams"

    move-object/from16 v0, v73

    invoke-static {v0, v14}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_33
    const-string v0, "backup_inspiration_t_t_s_params_map"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/29m;->A04(Ljava/lang/Class;)LX/29m;

    move-result-object v14

    const-class v0, Lcom/facebook/inspiration/model/InspirationTTSParams;

    invoke-static {v1, v15, v14, v0}, LX/fbH;->A0A(LX/fbA;LX/fbG;LX/29f;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v70

    goto/16 :goto_0

    :sswitch_34
    const-string v0, "is_inline_effects_tray_enabled"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v58

    goto/16 :goto_0

    :sswitch_35
    const-string v0, "is_in_nux_mode"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v60

    goto/16 :goto_0

    :sswitch_36
    const-string v0, "audio_description_preview_locale"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v74

    goto/16 :goto_0

    :sswitch_37
    const-string v0, "is_also_share_to_feed_enabled"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v66

    goto/16 :goto_0

    :sswitch_38
    const-string v0, "unique_id_of_text_element_for_t_t_s"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_0

    :sswitch_39
    const-string v0, "should_disable_sticker_tray_animation"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v46

    goto/16 :goto_0

    :sswitch_3a
    const-string v0, "camera_roll_entry_point"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v72

    goto/16 :goto_0

    :sswitch_3b
    const-string v0, "should_update_backup_t_t_s_track_params_and_map"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v43

    goto/16 :goto_0

    :sswitch_3c
    const-string v0, "also_share_to_feed_toast_type"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jna;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v76

    check-cast v76, LX/jna;

    goto/16 :goto_0

    :sswitch_3d
    const-string v0, "wa_xposting_data"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    goto/16 :goto_0

    :sswitch_3e
    const-string v0, "is_aspect_ratio_box_crop_active"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v64

    goto/16 :goto_0

    :sswitch_3f
    const-string v0, "is_caption_turned_on"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v63

    goto/16 :goto_0

    :sswitch_40
    const-string v0, "resolved_forced_audience_modes"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/Trq;

    invoke-static {v1, v10, v15, v0}, LX/2CJ;->A00(LX/fbA;LX/YrG;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v48

    const-string v14, "resolvedForcedAudienceModes"

    move-object/from16 v0, v48

    invoke-static {v0, v14}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_41
    const-string v0, "effects_model_backup_data"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationEffectsModel;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v71

    check-cast v71, Lcom/facebook/inspiration/model/InspirationEffectsModel;

    goto/16 :goto_0

    :sswitch_42
    const-string v0, "music_source"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jnh;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/jnh;

    const-string v0, "musicSource"

    invoke-static {v8, v0, v3}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_43
    const-string v0, "suggestion_tray_bundle_index"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v42

    goto/16 :goto_0

    :sswitch_44
    const-string v0, "music_suggestion_index"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v50

    goto/16 :goto_0

    :sswitch_45
    const-string v0, "text_audio_m_v_a_uri_pending_upload"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_0

    :sswitch_46
    const-string v0, "is_appended_sticker_params"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v65

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/model/InspirationState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v14, "aiLabelLockedMediaIds"

    move-object/from16 v0, v77

    invoke-static {v0, v14}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0N:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v76

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0K:LX/jna;

    iput-object v10, v1, Lcom/facebook/inspiration/model/InspirationState;->A0A:Lcom/facebook/inspiration/model/InspirationAudiencePillState;

    move-object/from16 v0, v74

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0Z:Ljava/lang/String;

    move-object/from16 v0, v70

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0T:Lcom/google/common/collect/ImmutableMap;

    iput-object v13, v1, Lcom/facebook/inspiration/model/InspirationState;->A0M:Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    iput-object v12, v1, Lcom/facebook/inspiration/model/InspirationState;->A0L:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    const-string v12, "cameraAddYoursTemplateOverlayParams"

    move-object/from16 v0, v75

    invoke-static {v0, v12}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0O:Lcom/google/common/collect/ImmutableList;

    const-string v12, "cameraMovableOverlayParams"

    move-object/from16 v0, v73

    invoke-static {v0, v12}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0P:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v19

    iput v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A01:I

    move/from16 v0, v72

    iput v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A02:I

    iput-object v11, v1, Lcom/facebook/inspiration/model/InspirationState;->A0D:LX/jnX;

    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0a:Ljava/lang/String;

    move-object/from16 v0, v71

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0B:Lcom/facebook/inspiration/model/InspirationEffectsModel;

    move-object/from16 v0, v69

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0b:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/inspiration/model/InspirationState;->A0C:LX/gb7;

    move/from16 v0, v23

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0l:Z

    move/from16 v0, v29

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0m:Z

    iput-object v9, v1, Lcom/facebook/inspiration/model/InspirationState;->A08:Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    move-object/from16 v0, v68

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0X:Ljava/lang/Integer;

    move-object/from16 v0, v67

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0U:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v0, v56

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0V:Lcom/google/common/collect/ImmutableMap;

    move/from16 v0, v20

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0n:Z

    move/from16 v0, v66

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0o:Z

    move/from16 v0, v61

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0p:Z

    move/from16 v0, v65

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0q:Z

    move/from16 v0, v64

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0r:Z

    move/from16 v0, v27

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0s:Z

    move/from16 v0, v63

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0t:Z

    move/from16 v0, v59

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0u:Z

    move/from16 v0, v62

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0v:Z

    const/4 v9, 0x0

    iput-boolean v9, v1, Lcom/facebook/inspiration/model/InspirationState;->A0w:Z

    move/from16 v0, v24

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0x:Z

    move/from16 v0, v60

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0y:Z

    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0z:Z

    move/from16 v0, v58

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A10:Z

    move/from16 v0, v57

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A11:Z

    move/from16 v0, v22

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A12:Z

    move/from16 v0, v49

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A13:Z

    move/from16 v0, v26

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A14:Z

    move/from16 v0, v52

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A15:Z

    iput-boolean v9, v1, Lcom/facebook/inspiration/model/InspirationState;->A16:Z

    iput-boolean v9, v1, Lcom/facebook/inspiration/model/InspirationState;->A17:Z

    move/from16 v0, v53

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A18:Z

    move/from16 v0, v55

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A19:Z

    move/from16 v0, v32

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A1A:Z

    move-object/from16 v0, v54

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0W:Ljava/lang/Boolean;

    move/from16 v0, v47

    iput v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A03:I

    const-string v9, "musicEditingEntry"

    move-object/from16 v0, v39

    invoke-static {v0, v9}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0c:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/inspiration/model/InspirationState;->A0E:LX/jnh;

    move/from16 v0, v50

    iput v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A04:I

    const-string v8, "musicSuggestionList"

    move-object/from16 v0, v51

    invoke-static {v0, v8}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0Q:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v40

    iput v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A00:F

    const-string v8, "resolvedForcedAudienceModes"

    move-object/from16 v0, v48

    invoke-static {v0, v8}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0R:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v36

    iput v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A05:I

    move/from16 v0, v46

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A1B:Z

    move/from16 v0, v45

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A1C:Z

    move/from16 v0, v28

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A1D:Z

    move/from16 v0, v44

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A1E:Z

    move/from16 v0, v43

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A1F:Z

    move/from16 v0, v42

    iput v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A06:I

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0d:Ljava/lang/String;

    const-string v8, "taggedPeopleBackup"

    move-object/from16 v0, v41

    invoke-static {v0, v8}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0S:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v38

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0e:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/inspiration/model/InspirationState;->A0J:LX/jnZ;

    move-object/from16 v0, v37

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0f:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0g:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0h:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/inspiration/model/InspirationState;->A0H:Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData;

    move/from16 v0, v25

    iput v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A07:I

    iput-object v5, v1, Lcom/facebook/inspiration/model/InspirationState;->A0G:Lcom/facebook/inspiration/model/InspirationTTSVoiceType;

    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0i:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0j:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/inspiration/model/InspirationState;->A0I:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    iput-object v2, v1, Lcom/facebook/inspiration/model/InspirationState;->A0F:LX/joH;

    move-object/from16 v0, v35

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A09:Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationState;->A0k:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const-class v0, Lcom/facebook/inspiration/model/InspirationState;

    invoke-static {v1, v0, v2}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7e8e8a6b -> :sswitch_0
        -0x7d6e2994 -> :sswitch_1
        -0x7a800638 -> :sswitch_2
        -0x78452cc4 -> :sswitch_3
        -0x76dd42be -> :sswitch_4
        -0x7303784a -> :sswitch_5
        -0x72bb5623 -> :sswitch_6
        -0x692fefb1 -> :sswitch_7
        -0x68105f0d -> :sswitch_8
        -0x60b05323 -> :sswitch_9
        -0x5d137a0f -> :sswitch_a
        -0x58caa159 -> :sswitch_b
        -0x54b91ba0 -> :sswitch_c
        -0x52e198bb -> :sswitch_d
        -0x4f0a2336 -> :sswitch_e
        -0x4a8c717d -> :sswitch_f
        -0x419813f4 -> :sswitch_10
        -0x3eba5186 -> :sswitch_11
        -0x3e27580d -> :sswitch_12
        -0x3e0b6421 -> :sswitch_13
        -0x38c0bc0d -> :sswitch_14
        -0x321196dc -> :sswitch_15
        -0x21a4be58 -> :sswitch_16
        -0x1c7cb210 -> :sswitch_17
        -0x1b610a48 -> :sswitch_18
        -0x192a5ce9 -> :sswitch_19
        -0xe3924fe -> :sswitch_1a
        -0xb9b1fc6 -> :sswitch_1b
        -0x82778f0 -> :sswitch_1c
        -0x5f63de4 -> :sswitch_1d
        -0x3fe958f -> :sswitch_1e
        -0xf63f18 -> :sswitch_1f
        0x1867df -> :sswitch_20
        0x8715ed3 -> :sswitch_21
        0xfb676df -> :sswitch_22
        0x11d39f03 -> :sswitch_23
        0x170a4c55 -> :sswitch_24
        0x1a751d30 -> :sswitch_25
        0x1ab32c63 -> :sswitch_26
        0x1c0dd7bb -> :sswitch_27
        0x225cd1ab -> :sswitch_28
        0x26129742 -> :sswitch_29
        0x29cb2437 -> :sswitch_2a
        0x2da046b5 -> :sswitch_2b
        0x2f2c459e -> :sswitch_2c
        0x30d6f4f0 -> :sswitch_2d
        0x33177aac -> :sswitch_2e
        0x332f56c2 -> :sswitch_2f
        0x3d992072 -> :sswitch_30
        0x3e867cec -> :sswitch_31
        0x3eb28ca0 -> :sswitch_32
        0x41946597 -> :sswitch_33
        0x43dc3ba6 -> :sswitch_34
        0x54aef3d6 -> :sswitch_35
        0x5904af5d -> :sswitch_36
        0x59fbba41 -> :sswitch_37
        0x5d608d04 -> :sswitch_38
        0x6370dc40 -> :sswitch_39
        0x673ddc9b -> :sswitch_3a
        0x6956d844 -> :sswitch_3b
        0x69970ba7 -> :sswitch_3c
        0x6a01ea4a -> :sswitch_3d
        0x6cdd7d3b -> :sswitch_3e
        0x6db12034 -> :sswitch_3f
        0x75925654 -> :sswitch_40
        0x760e45f4 -> :sswitch_41
        0x784d3375 -> :sswitch_42
        0x79d2ebc3 -> :sswitch_43
        0x7c76a5b1 -> :sswitch_44
        0x7dad4b50 -> :sswitch_45
        0x7e7aea79 -> :sswitch_46
    .end sparse-switch
.end method
