.class public Lcom/facebook/ipc/inspiration/config/NavigationConfig$Deserializer;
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
    .locals 40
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

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/16 v23, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-string/jumbo v7, "slide_bottom_in"

    const/16 v32, 0x1

    :cond_0
    :try_start_0
    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v3

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v3, v0, :cond_2

    invoke-static {v2}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    move-object/from16 v3, p2

    sparse-switch v4, :sswitch_data_0

    :cond_1
    invoke-virtual {v2}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v2}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v3

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v3, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const/16 v3, 0x13f

    invoke-static {v3}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v34

    goto :goto_0

    :sswitch_1
    const-string v3, "is_presented_as_page"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v30

    goto :goto_0

    :sswitch_2
    const-string/jumbo v3, "should_return_to_picker_from_home_base_when_discard"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v38

    goto :goto_0

    :sswitch_3
    const-string/jumbo v3, "should_navigate_to_news_feed_after_share"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v36

    goto :goto_0

    :sswitch_4
    const-string v4, "inspiration_story_source_metadata"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;

    invoke-static {v2, v3, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;

    goto :goto_0

    :sswitch_5
    const-string v4, "default_open_tray"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/gXq;

    invoke-static {v2, v3, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/gXq;

    goto :goto_0

    :sswitch_6
    const-string v3, "is_from_homebase"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v26

    goto :goto_0

    :sswitch_7
    const-string v3, "is_session_saver_disabled"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v31

    goto :goto_0

    :sswitch_8
    const-string/jumbo v3, "should_create_reel_from_vod_fragment_after_timeline_editor"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v33

    goto/16 :goto_0

    :sswitch_9
    const-string v3, "is_from_notification"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v27

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v3, "notif_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0

    :sswitch_b
    const-string/jumbo v3, "should_launch_vod_composer_after_timeline_editor"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v35

    goto/16 :goto_0

    :sswitch_c
    const-string v3, "is_from_feed_composer"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v25

    goto/16 :goto_0

    :sswitch_d
    const-string/jumbo v4, "open_sound_sync_action_type"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/gVE;

    invoke-static {v2, v3, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/gVE;

    const-string/jumbo v0, "openSoundSyncActionType"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    goto/16 :goto_0

    :sswitch_e
    const-string v4, "initial_form_type"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/gWG;

    invoke-static {v2, v3, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gWG;

    const-string v0, "initialFormType"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    goto/16 :goto_0

    :sswitch_f
    const-string v3, "is_from_story_viewer"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v28

    goto/16 :goto_0

    :sswitch_10
    const/16 v4, 0x99

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;

    invoke-static {v2, v3, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/ipc/inspiration/config/InspirationStartReason;

    const-string/jumbo v0, "startReason"

    invoke-static {v14, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    goto/16 :goto_0

    :sswitch_11
    const-string v3, "is_capture_only"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v24

    goto/16 :goto_0

    :sswitch_12
    const-string v4, "instagram_cross_posting_state"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/gVG;

    invoke-static {v2, v3, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gVG;

    const-string v0, "instagramCrossPostingState"

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    goto/16 :goto_0

    :sswitch_13
    const-string v4, "inspiration_form_types"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/gWG;

    invoke-static {v2, v3, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string v0, "inspirationFormTypes"

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    goto/16 :goto_0

    :sswitch_14
    const-string v3, "is_launched_from_camera_shortcut"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v29

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v4, "starting_mode"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/gVF;

    invoke-static {v2, v3, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/gVF;

    const-string/jumbo v0, "startingMode"

    invoke-static {v15, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    goto/16 :goto_0

    :sswitch_16
    const-string/jumbo v3, "selected_media_item_index"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A1D()I

    move-result v23

    goto/16 :goto_0

    :sswitch_17
    const-string/jumbo v3, "should_return_to_caller_on_camera_roll_tap"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v37

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v3, "should_auto_open_effects_tray_for_initial_effects"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v32

    goto/16 :goto_0

    :sswitch_19
    const-string v3, "composer_entry_point_name_override"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_0

    :sswitch_1a
    const-string v4, "initial_format_mode"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/gb7;

    invoke-static {v2, v3, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/gb7;

    const-string v0, "initialFormatMode"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    goto/16 :goto_0

    :sswitch_1b
    const-string v3, "entry_animation_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "entryAnimationType"

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_1c
    const-string v4, "composer_source_screen"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/gbL;

    invoke-static {v2, v3, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/gbL;

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v3, "should_set_activity_result_after_posting"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v39

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v8, Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    move-object/from16 v22, v1

    move-object/from16 v20, v7

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v39}, Lcom/facebook/ipc/inspiration/config/NavigationConfig;-><init>(LX/gXq;LX/gWG;LX/gb7;LX/gVE;LX/gbL;Lcom/facebook/ipc/inspiration/config/InspirationStartReason;LX/gVF;Lcom/facebook/ipc/inspiration/config/InspirationStorySourceMetadata;LX/gVG;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZZZZZZZZZZ)V

    return-object v8

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    invoke-static {v2, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76eafb38 -> :sswitch_0
        -0x74a4b1fe -> :sswitch_1
        -0x6753c894 -> :sswitch_2
        -0x66445cbb -> :sswitch_3
        -0x622fc80c -> :sswitch_4
        -0x60c1e873 -> :sswitch_5
        -0x5c1de530 -> :sswitch_6
        -0x56321b9c -> :sswitch_7
        -0x4d3aca8c -> :sswitch_8
        -0x4aa32075 -> :sswitch_9
        -0x46cf0917 -> :sswitch_a
        -0x393088a3 -> :sswitch_b
        -0x37b603ff -> :sswitch_c
        -0x35851d3c -> :sswitch_d
        -0x28805d66 -> :sswitch_e
        -0x52c80c4 -> :sswitch_f
        -0x186873f -> :sswitch_10
        0x1f63dfa -> :sswitch_11
        0x7b8ab88 -> :sswitch_12
        0x7ebf9b3 -> :sswitch_13
        0xc228fc3 -> :sswitch_14
        0xf333a42 -> :sswitch_15
        0x220b9505 -> :sswitch_16
        0x2dac6eee -> :sswitch_17
        0x37433076 -> :sswitch_18
        0x5a1c04e5 -> :sswitch_19
        0x5e7e4c70 -> :sswitch_1a
        0x5febf282 -> :sswitch_1b
        0x6f5c2c31 -> :sswitch_1c
        0x76ca2bc4 -> :sswitch_1d
    .end sparse-switch
.end method
