.class public final Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration$Deserializer;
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
    .locals 45

    move-object/from16 v14, p1

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/16 v39, 0x0

    const/16 v16, 0x0

    const/16 v32, 0x0

    const/16 v17, 0x0

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/4 v5, 0x0

    const/16 v24, 0x0

    const/16 v33, 0x0

    const/4 v4, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/4 v3, 0x0

    const/16 v40, 0x0

    const/4 v2, 0x0

    const/16 v36, 0x0

    const/16 v28, 0x0

    const/16 v7, 0x7de

    const/16 v30, 0x1

    const/16 v29, 0x1

    const/16 v34, 0x1

    const/16 v42, 0x1

    const/16 v43, 0x1

    const/4 v6, 0x1

    const/16 v25, 0x4e20

    const/16 v41, 0x1

    const/16 v23, 0x1

    const/16 v37, 0x1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v44

    :cond_0
    :try_start_0
    invoke-virtual {v14}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static {v14}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v14}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v14}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "should_override_camera_preview_res_to_output_video_size"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v4

    goto :goto_0

    :sswitch_1
    const-string v0, "high_res_video_capture_device_min_year_class"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v7

    goto :goto_0

    :sswitch_2
    const-string v0, "ar_game_payload"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :sswitch_3
    const-string v0, "default_gesture_layout_visibility"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v8

    goto :goto_0

    :sswitch_4
    const-string v0, "is_video_capture_supported"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v6

    goto :goto_0

    :sswitch_5
    const-string v0, "should_show_hashtag_is_applied_prompt_in_camera"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v3

    goto :goto_0

    :sswitch_6
    const-string v0, "should_show_playlist_is_applied_prompt_in_camera"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v2

    goto :goto_0

    :sswitch_7
    const-string v0, "is_device_orientation_tracking_enforced"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v16

    goto :goto_0

    :sswitch_8
    const-string v0, "is_landscape_orientation_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v17

    goto :goto_0

    :sswitch_9
    const-string v0, "ar_game_camera_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "ar_game_i_d"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "camera_button_tooltip_description_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "is_pre_capture_bug_reporting_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v21

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "ar_game_promise_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "should_enable_camera_settings_button"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v23

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "progress_bar_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v24

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "max_music_duration_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v25

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "is_one_camera_sdk_allowed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v26

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "should_override_video_res_to_preview_size"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v27

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "was_delayed_to_fetch_consent_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v28

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "is_gif_enabled_in_camera_roll"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v29

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "is_camera_roll_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v30

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "initial_camera_facing"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/cLI;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/cLI;

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "close_camera_transition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jne;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/jne;

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "should_show_ar_scenes_in_background_selector"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v31

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "is_green_screen_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v32

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "nux_configuration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/config/InspirationNUXConfiguration;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/ipc/inspiration/config/InspirationNUXConfiguration;

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "should_display_camera_roll_effect_tooltip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v33

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "is_high_res_video_capture_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v34

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "is_pre_capture_video_speed_tool_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v35

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "inspiration_multi_capture_reshoot_configuration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "should_show_scenes_in_background_selector"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v36

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "should_save_camera_facing"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v37

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "max_video_upload_length_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    const-string v1, "maxVideoUploadLengthMs"

    move-object/from16 v0, v44

    invoke-static {v1, v0}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v44

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "is_ar_game_effect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v39

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "should_show_mini_preview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v40

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "should_enable_camera_roll_button"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v41

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "is_photo_capture_supported"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v42

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "is_reels_pre_capture_effects_system_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v43

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "initial_layout_mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/ZuZ;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/ZuZ;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v44 .. v44}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0F:Ljava/util/Set;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0A:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0B:Ljava/lang/String;

    iput-object v13, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0C:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0D:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0E:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A06:LX/jne;

    iput v8, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A00:I

    iput v7, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A01:I

    iput-object v9, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A04:LX/cLI;

    iput-object v12, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A05:LX/ZuZ;

    iput-object v11, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A07:Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;

    move/from16 v0, v39

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0G:Z

    move/from16 v0, v30

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0H:Z

    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0I:Z

    move/from16 v0, v29

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0J:Z

    move/from16 v0, v32

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0K:Z

    move/from16 v0, v34

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0L:Z

    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0M:Z

    move/from16 v0, v26

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0N:Z

    move/from16 v0, v42

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0O:Z

    move/from16 v0, v21

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0P:Z

    move/from16 v0, v35

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Q:Z

    move/from16 v0, v43

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0R:Z

    iput-boolean v6, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0S:Z

    move/from16 v0, v25

    iput v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A02:I

    move-object/from16 v0, v38

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A09:Ljava/lang/Long;

    iput-object v5, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A08:Lcom/facebook/ipc/inspiration/config/InspirationNUXConfiguration;

    move/from16 v0, v24

    iput v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A03:I

    move/from16 v0, v33

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0T:Z

    move/from16 v0, v41

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0U:Z

    move/from16 v0, v23

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0V:Z

    iput-boolean v4, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0W:Z

    move/from16 v0, v27

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0X:Z

    move/from16 v0, v37

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Y:Z

    move/from16 v0, v31

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Z:Z

    iput-boolean v3, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0a:Z

    move/from16 v0, v40

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0b:Z

    iput-boolean v2, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0c:Z

    move/from16 v0, v36

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0d:Z

    move/from16 v0, v28

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0e:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;

    invoke-static {v14, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7f81d938 -> :sswitch_0
        -0x79c456ad -> :sswitch_1
        -0x7967c871 -> :sswitch_2
        -0x666aaaad -> :sswitch_3
        -0x64849fe4 -> :sswitch_4
        -0x5d4ea5ce -> :sswitch_5
        -0x54224d1c -> :sswitch_6
        -0x4aaa7199 -> :sswitch_7
        -0x4345fc07 -> :sswitch_8
        -0x31d3de6b -> :sswitch_9
        -0x30aceb71 -> :sswitch_a
        -0x2ece0461 -> :sswitch_b
        -0x2a34c585 -> :sswitch_c
        -0x1eee42e2 -> :sswitch_d
        -0x1c9b859c -> :sswitch_e
        -0x1c0ef50d -> :sswitch_f
        -0x17ecf904 -> :sswitch_10
        -0x173dfe49 -> :sswitch_11
        -0x14a7e2ae -> :sswitch_12
        -0x10d890ca -> :sswitch_13
        -0xc0d92f5 -> :sswitch_14
        0x5c5f1c4 -> :sswitch_15
        0xc374879 -> :sswitch_16
        0xf9f4028 -> :sswitch_17
        0x12e4ff76 -> :sswitch_18
        0x187aeb1f -> :sswitch_19
        0x2402e0c8 -> :sswitch_1a
        0x2a41b2e6 -> :sswitch_1b
        0x3a81567d -> :sswitch_1c
        0x3bb965c0 -> :sswitch_1d
        0x3fe7442f -> :sswitch_1e
        0x40ccebd8 -> :sswitch_1f
        0x4812d0fe -> :sswitch_20
        0x4ffd9d60 -> :sswitch_21
        0x51564725 -> :sswitch_22
        0x5fca9256 -> :sswitch_23
        0x611a37ca -> :sswitch_24
        0x74da2a13 -> :sswitch_25
        0x769f781e -> :sswitch_26
        0x7f74511d -> :sswitch_27
    .end sparse-switch
.end method
