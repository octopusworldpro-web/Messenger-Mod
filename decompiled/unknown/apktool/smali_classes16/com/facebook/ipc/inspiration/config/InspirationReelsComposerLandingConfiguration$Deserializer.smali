.class public final Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration$Deserializer;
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
    .locals 24

    move-object/from16 v23, p1

    invoke-static/range {v23 .. v23}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v22, p2

    invoke-static/range {v22 .. v22}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_0
    :try_start_0
    invoke-virtual/range {v23 .. v23}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v15

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v15, v1, :cond_2

    invoke-static/range {v23 .. v23}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-virtual/range {v23 .. v23}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static/range {v23 .. v23}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v15

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v15, v1, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v1, "should_show_edits_app_header_badge"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v23 .. v23}, LX/fbA;->A21()Z

    move-result v2

    goto :goto_0

    :sswitch_1
    const-string/jumbo v1, "should_show_posted_videos_shortcut_card"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v23 .. v23}, LX/fbA;->A21()Z

    move-result v3

    goto :goto_0

    :sswitch_2
    const-string v1, "initial_music_asset_id"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {v23 .. v23}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_3
    const-string/jumbo v1, "should_show_drafts_shortcut_card"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v23 .. v23}, LX/fbA;->A21()Z

    move-result v5

    goto :goto_0

    :sswitch_4
    const-string/jumbo v1, "open_tips_fragment"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v23 .. v23}, LX/fbA;->A21()Z

    move-result v9

    goto :goto_0

    :sswitch_5
    const-string/jumbo v1, "music_snack_bar_text"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {v23 .. v23}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :sswitch_6
    const-string/jumbo v1, "should_show_templates_shortcut_card"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v23 .. v23}, LX/fbA;->A21()Z

    move-result v6

    goto :goto_0

    :sswitch_7
    const-string/jumbo v1, "should_show_edits_app_in_header"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v23 .. v23}, LX/fbA;->A21()Z

    move-result v12

    goto :goto_0

    :sswitch_8
    const-string/jumbo v1, "should_show_show_camera_shortcut_card"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v23 .. v23}, LX/fbA;->A21()Z

    move-result v7

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v1, "should_show_shortcut_cards"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v23 .. v23}, LX/fbA;->A21()Z

    move-result v8

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v1, "should_show_camera_in_header"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v23 .. v23}, LX/fbA;->A21()Z

    move-result v13

    goto/16 :goto_0

    :sswitch_b
    const-string/jumbo v1, "should_show_music_funnel_shortcut_card"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v23 .. v23}, LX/fbA;->A21()Z

    move-result v10

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v1, "open_draft_gallery_only"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v23 .. v23}, LX/fbA;->A21()Z

    move-result v14

    goto/16 :goto_0

    :sswitch_d
    const-string v1, "initial_folder"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v15, Lcom/facebook/photos/simplepicker/controller/data/model/Folder;

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v0, v15}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/photos/simplepicker/controller/data/model/Folder;

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v1, "should_show_navigation_header"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v23 .. v23}, LX/fbA;->A21()Z

    move-result v16

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v1, "should_show_edits_shortcut_card"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v23 .. v23}, LX/fbA;->A21()Z

    move-result v17

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v1, "should_show_r_m_r_shortcut_card"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v23 .. v23}, LX/fbA;->A21()Z

    move-result v18

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v1, "should_show_green_screen_shortcut_card"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v23 .. v23}, LX/fbA;->A21()Z

    move-result v19

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v1, "should_disable_setting"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v23 .. v23}, LX/fbA;->A21()Z

    move-result v20

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v1, "should_show_effects_shortcut_card"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v23 .. v23}, LX/fbA;->A21()Z

    move-result v21

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A00:Lcom/facebook/photos/simplepicker/controller/data/model/Folder;

    iput-object v4, v1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A01:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A02:Ljava/lang/String;

    iput-boolean v14, v1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A03:Z

    iput-boolean v9, v1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A04:Z

    move/from16 v0, v20

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A05:Z

    iput-boolean v13, v1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A06:Z

    iput-boolean v5, v1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A07:Z

    iput-boolean v2, v1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A08:Z

    iput-boolean v12, v1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A09:Z

    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0A:Z

    move/from16 v0, v21

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0B:Z

    move/from16 v0, v19

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0C:Z

    iput-boolean v10, v1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0D:Z

    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0E:Z

    iput-boolean v3, v1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0F:Z

    move/from16 v0, v18

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0G:Z

    iput-boolean v8, v1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0H:Z

    iput-boolean v7, v1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0I:Z

    iput-boolean v6, v1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0J:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const-class v1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;

    move-object/from16 v0, v23

    invoke-static {v0, v1, v2}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x73cb0a65 -> :sswitch_0
        -0x69c95374 -> :sswitch_1
        -0x69361c01 -> :sswitch_2
        -0x538a1aae -> :sswitch_3
        -0x4efbf1be -> :sswitch_4
        -0x40ff77fc -> :sswitch_5
        -0x34771f53 -> :sswitch_6
        -0x2e1d0303 -> :sswitch_7
        -0x1f3246e5 -> :sswitch_8
        -0x1c0d40e0 -> :sswitch_9
        -0x4dc7e3d -> :sswitch_a
        -0x1ea8f90 -> :sswitch_b
        0x2ad3da6c -> :sswitch_c
        0x489bcdc9 -> :sswitch_d
        0x5b9c0662 -> :sswitch_e
        0x6e4e621d -> :sswitch_f
        0x70f0c8c7 -> :sswitch_10
        0x7a91f888 -> :sswitch_11
        0x7c98156d -> :sswitch_12
        0x7ee5ad36 -> :sswitch_13
    .end sparse-switch
.end method
