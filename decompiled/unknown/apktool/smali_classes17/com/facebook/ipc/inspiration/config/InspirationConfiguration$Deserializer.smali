.class public Lcom/facebook/ipc/inspiration/config/InspirationConfiguration$Deserializer;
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
    .locals 19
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

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const/16 v18, 0x1

    :cond_0
    :try_start_0
    move-object/from16 v6, p1

    invoke-virtual {v6}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v14

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v14, v0, :cond_2

    invoke-static {v6}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v14, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v6}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v6}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v6, LX/1dv;->A02:LX/1dv;

    if-ne v0, v6, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "initial_content_config"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    invoke-static {v6, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    const-string v0, "initialContentConfig"

    invoke-static {v1, v0, v10}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    goto :goto_0

    :sswitch_1
    const-string v0, "temp_builder_value_extraction_only_bypass_validation_check"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/fbA;->A21()Z

    move-result v16

    goto :goto_0

    :sswitch_2
    const-string v0, "display_config"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/config/DisplayConfig;

    invoke-static {v6, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/ipc/inspiration/config/DisplayConfig;

    const-string v0, "displayConfig"

    invoke-static {v2, v0, v10}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    goto :goto_0

    :sswitch_3
    const-string v0, "entry_surface_config"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    invoke-static {v6, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    const-string v0, "entrySurfaceConfig"

    invoke-static {v3, v0, v10}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    goto :goto_0

    :sswitch_4
    const-string v0, "inspiration_post_action"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationPostAction;

    invoke-static {v6, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/inspiration/model/InspirationPostAction;

    const-string v0, "inspirationPostAction"

    invoke-static {v4, v0, v10}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    goto :goto_0

    :sswitch_5
    const-string v0, "navigation_config"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    invoke-static {v6, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    const-string v0, "navigationConfig"

    invoke-static {v5, v0, v10}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "inspiration_camera_configuration"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;

    invoke-static {v6, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "tracking_config"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/config/TrackingConfig;

    invoke-static {v6, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/ipc/inspiration/config/TrackingConfig;

    const-string v0, "trackingConfig"

    invoke-static {v8, v0, v10}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "should_share_to_story_only"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/fbA;->A21()Z

    move-result v17

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "publishing_config"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/config/PublishingConfig;

    invoke-static {v6, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/ipc/inspiration/config/PublishingConfig;

    const-string v0, "publishingConfig"

    invoke-static {v9, v0, v10}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "editor_config"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/config/EditorConfig;

    invoke-static {v6, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/ipc/inspiration/config/EditorConfig;

    const-string v0, "editorConfig"

    invoke-static {v11, v0, v10}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "is_pre_capture_step_enabled"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/fbA;->A21()Z

    move-result v18

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "feed_attachment_config"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

    invoke-static {v6, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

    const-string v0, "feedAttachmentConfig"

    invoke-static {v13, v0, v10}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "initial_effects"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationEffect;

    invoke-static {v6, v14, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const-string v0, "initialEffects"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v6, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A01:Lcom/facebook/ipc/inspiration/config/DisplayConfig;

    iput-object v11, v6, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A02:Lcom/facebook/ipc/inspiration/config/EditorConfig;

    iput-object v3, v6, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A03:Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    iput-object v13, v6, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A04:Lcom/facebook/ipc/inspiration/config/FeedAttachmentConfig;

    iput-object v1, v6, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A05:Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    const-string v0, "initialEffects"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v6, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v6, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A06:Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;

    iput-object v4, v6, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A00:Lcom/facebook/inspiration/model/InspirationPostAction;

    move/from16 v0, v18

    iput-boolean v0, v6, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0C:Z

    iput-object v5, v6, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A07:Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    iput-object v9, v6, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A08:Lcom/facebook/ipc/inspiration/config/PublishingConfig;

    move/from16 v0, v17

    iput-boolean v0, v6, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0D:Z

    move/from16 v0, v16

    iput-boolean v0, v6, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0E:Z

    iput-object v8, v6, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A09:Lcom/facebook/ipc/inspiration/config/TrackingConfig;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0B:Ljava/util/Set;

    iget-boolean v0, v6, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0E:Z

    if-nez v0, :cond_8

    invoke-virtual {v6}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A06()Lcom/facebook/ipc/inspiration/config/NavigationConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/ipc/inspiration/config/NavigationConfig;->A0F:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0C:Z

    if-nez v0, :cond_3

    const-string v0, "Pre capture step must be enabled for capture only!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v6, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A0D:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A02()Lcom/facebook/ipc/inspiration/config/EditorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1V:Z

    if-nez v0, :cond_4

    const-string v0, "Share to story only mode should always try to use vertical toolbar!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v6}, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;->A02()Lcom/facebook/ipc/inspiration/config/EditorConfig;

    move-result-object v5

    iget-wide v3, v5, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A04:J

    iget-wide v1, v5, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A02:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    iget-boolean v0, v5, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A16:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v5, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1V:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v5, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1G:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-boolean v0, v5, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1C:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v5, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1Y:Z

    if-nez v0, :cond_8

    const-string v0, "VVP must be enabled when photo preview is disabled"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "The Pre/Post Capture music tool only works with the vertical tool bar"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Minimum trim duration must be equal or larger than minimum capture duration!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;

    invoke-static {v6, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x79b80cf9 -> :sswitch_d
        -0x7498f283 -> :sswitch_c
        -0x7080e948 -> :sswitch_b
        -0x4533a5ac -> :sswitch_a
        -0x25318372 -> :sswitch_9
        -0x1eda97f2 -> :sswitch_8
        -0x1b114a36 -> :sswitch_7
        -0x165b546f -> :sswitch_6
        -0x7be4833 -> :sswitch_5
        0x104ea8e0 -> :sswitch_4
        0x21bc9a81 -> :sswitch_3
        0x4e43695f -> :sswitch_2
        0x68faed61 -> :sswitch_1
        0x7df52823 -> :sswitch_0
    .end sparse-switch
.end method
