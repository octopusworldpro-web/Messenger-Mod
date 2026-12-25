.class public Lcom/facebook/ipc/inspiration/config/PublishingConfig$Deserializer;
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
    .locals 22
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

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v20, 0x0

    const-string v12, "CAMERA_SYSTEM"

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :cond_0
    :try_start_0
    move-object/from16 v13, p1

    invoke-virtual {v13}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v15

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v15, v0, :cond_2

    invoke-static {v13}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v21, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v13}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v13}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v13, LX/1dv;->A02:LX/1dv;

    if-ne v0, v13, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "playlist_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :sswitch_1
    const-string v0, "should_count_down_skipped_overlay_bounds_checks"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v2

    goto :goto_0

    :sswitch_2
    const-string v0, "selected_affiliate_link_url"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_3
    const-string v0, "is_ai_label_locked"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v4

    goto :goto_0

    :sswitch_4
    const-string v0, "should_disable_share_sheet_reset_on_resume"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v5

    goto :goto_0

    :sswitch_5
    const-string v0, "forced_audience_modes"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v14, LX/Trq;

    move-object/from16 v0, v21

    invoke-static {v13, v0, v14}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const-string v0, "forcedAudienceModes"

    invoke-static {v14, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_6
    const-string v0, "preselected_share_to_channel_thread_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_7
    const/16 v0, 0xd5

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v7, Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    move-object/from16 v0, v21

    invoke-static {v13, v0, v7}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "selected_affiliate_link_product_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "camera_post_context_source"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "cameraPostContextSource"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "is_self_disclosed_as_a_i_generated"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v9

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "is_aigc_drafts_post"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v10

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "playlist_name"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "selected_affiliate_link_product_name"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "messaging_entry_point_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "is_bouncer_audio_only_enabled"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v19

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "initial_text_for_share_sheet"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v11, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    move-object/from16 v0, v21

    invoke-static {v13, v0, v11}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "should_skip_media_validation"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v20

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v13, Lcom/facebook/ipc/inspiration/config/PublishingConfig;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-string v0, "cameraPostContextSource"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v13, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A03:Ljava/lang/String;

    const-string v0, "forcedAudienceModes"

    invoke-static {v14, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v13, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v13, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A00:Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    iput-object v11, v13, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A01:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    iput-boolean v4, v13, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0B:Z

    iput-boolean v10, v13, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0C:Z

    move/from16 v0, v19

    iput-boolean v0, v13, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0D:Z

    iput-boolean v9, v13, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0E:Z

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A04:Ljava/lang/String;

    iput-object v1, v13, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A06:Ljava/lang/String;

    iput-object v6, v13, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A07:Ljava/lang/String;

    iput-object v8, v13, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A09:Ljava/lang/String;

    iput-object v3, v13, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0A:Ljava/lang/String;

    iput-boolean v2, v13, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0F:Z

    iput-boolean v5, v13, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0G:Z

    move/from16 v0, v20

    iput-boolean v0, v13, Lcom/facebook/ipc/inspiration/config/PublishingConfig;->A0H:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/inspiration/config/PublishingConfig;

    invoke-static {v13, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7ac13958 -> :sswitch_0
        -0x6dfe1cea -> :sswitch_1
        -0x6264b580 -> :sswitch_2
        -0x5c441ba9 -> :sswitch_3
        -0x3acc9506 -> :sswitch_4
        -0x3573dca5 -> :sswitch_5
        -0x3286e68f -> :sswitch_6
        -0x3027ac9f -> :sswitch_7
        -0x20f85fc6 -> :sswitch_8
        -0x149af5f0 -> :sswitch_9
        0x15bf6cf1 -> :sswitch_a
        0x283b5387 -> :sswitch_b
        0x30aa04d8 -> :sswitch_c
        0x3ba2c1ea -> :sswitch_d
        0x430ed2c1 -> :sswitch_e
        0x52307f21 -> :sswitch_f
        0x5b56c992 -> :sswitch_10
        0x5e8720e8 -> :sswitch_11
    .end sparse-switch
.end method
