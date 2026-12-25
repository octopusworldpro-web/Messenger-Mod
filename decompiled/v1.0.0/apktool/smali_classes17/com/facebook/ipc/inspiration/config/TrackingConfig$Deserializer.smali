.class public Lcom/facebook/ipc/inspiration/config/TrackingConfig$Deserializer;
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
    .locals 17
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

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const-string v13, ""

    const/4 v3, 0x1

    :cond_0
    :try_start_0
    move-object/from16 v15, p1

    invoke-virtual {v15}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v12

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v12, v0, :cond_2

    invoke-static {v15}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v14, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v15}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v15}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v12

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v12, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "reels_consumption_tracking"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :sswitch_1
    const-string v0, "aggregation_page_session_id"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_2
    const-string v0, "should_log_composer_entry"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v3

    goto :goto_0

    :sswitch_3
    const-string v0, "midcard_ranking_tracking_string"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_4
    const-string v0, "try_it_surface_context"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;

    goto :goto_0

    :sswitch_5
    const-string v0, "draft_tracking_info"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/config/InspirationDraftTrackingInfo;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/ipc/inspiration/config/InspirationDraftTrackingInfo;

    goto :goto_0

    :sswitch_6
    const-string v0, "aigc_creation_session_id"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :sswitch_7
    const-string v0, "goodwill_inspiration_composer_logging_params"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;

    goto :goto_0

    :sswitch_8
    const-string v0, "inspiration_perf_configuration"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "vpv_id"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "initial_composer_session_id"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "initialComposerSessionId"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "recommendation_media_hint"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "reel_editor_session_id"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v12, Lcom/facebook/ipc/inspiration/config/TrackingConfig;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A04:Ljava/lang/String;

    iput-object v7, v12, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A05:Ljava/lang/String;

    iput-object v6, v12, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A02:Lcom/facebook/ipc/inspiration/config/InspirationDraftTrackingInfo;

    iput-object v8, v12, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A01:Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;

    const-string v0, "initialComposerSessionId"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v12, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A06:Ljava/lang/String;

    iput-object v9, v12, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A03:Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;

    iput-object v4, v12, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A07:Ljava/lang/String;

    iput-object v11, v12, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A08:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A09:Ljava/lang/String;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A0A:Ljava/lang/String;

    iput-boolean v3, v12, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A0C:Z

    iput-object v5, v12, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A00:Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;

    iput-object v10, v12, Lcom/facebook/ipc/inspiration/config/TrackingConfig;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/inspiration/config/TrackingConfig;

    invoke-static {v15, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67e7716f -> :sswitch_c
        -0x552451b8 -> :sswitch_b
        -0x3978e598 -> :sswitch_a
        -0x3042c8c2 -> :sswitch_9
        -0x281b826b -> :sswitch_8
        -0x23e39920 -> :sswitch_7
        -0xb7458f7 -> :sswitch_6
        0x4055f718 -> :sswitch_5
        0x46c1f60d -> :sswitch_4
        0x5c9ac2a9 -> :sswitch_3
        0x6f5624fa -> :sswitch_2
        0x7bf5ebb7 -> :sswitch_1
        0x7fdb95c1 -> :sswitch_0
    .end sparse-switch
.end method
