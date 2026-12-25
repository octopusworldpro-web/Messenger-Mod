.class public final Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData$Deserializer;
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
    .locals 18

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v17}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v16, p2

    invoke-static/range {v16 .. v16}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const-string v13, ""

    :cond_0
    :try_start_0
    invoke-virtual/range {v17 .. v17}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static/range {v17 .. v17}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual/range {v17 .. v17}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static/range {v17 .. v17}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "audio_asset_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_1
    const-string v0, "artifact_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_2
    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_3
    const-string v0, "audio_start_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/Gq2;->A10(LX/fbA;LX/fbG;)Ljava/lang/Long;

    move-result-object v14

    goto :goto_0

    :sswitch_4
    const-string v0, "post_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :sswitch_5
    const-string v0, "content_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_6
    const/4 v0, 0x6

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_7
    const-string v0, "campaign_key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :sswitch_8
    const-string v0, "has_vibes_outro"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v17 .. v17}, LX/fbA;->A21()Z

    move-result v8

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "social_a_i_creation_session_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :sswitch_a
    const/4 v0, 0x6

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "prompt_piece_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "audio_duration_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/Gq2;->A10(LX/fbA;LX/fbG;)Ljava/lang/Long;

    move-result-object v15

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "media_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A02:Ljava/lang/String;

    iput-object v13, v1, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A04:Ljava/lang/String;

    iput-object v15, v1, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A00:Ljava/lang/Long;

    iput-object v14, v1, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A01:Ljava/lang/Long;

    iput-object v10, v1, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A05:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A06:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A07:Ljava/lang/String;

    iput-boolean v8, v1, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A0D:Z

    iput-object v4, v1, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A08:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A09:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A0A:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A0B:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const-class v1, Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;

    move-object/from16 v0, v17

    invoke-static {v0, v1, v2}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ae418ed -> :sswitch_0
        -0x435b3d58 -> :sswitch_1
        -0x35b0b8aa -> :sswitch_2
        -0x2b2d072e -> :sswitch_3
        -0x17516ae6 -> :sswitch_4
        -0x172cbb57 -> :sswitch_5
        0x6db2efa -> :sswitch_6
        0xa4ec6b0 -> :sswitch_7
        0x1363fa24 -> :sswitch_8
        0x14678bbe -> :sswitch_9
        0x2a7f50bf -> :sswitch_a
        0x47de0087 -> :sswitch_b
        0x4b6e5df6 -> :sswitch_c
        0x73a026b5 -> :sswitch_d
    .end sparse-switch
.end method
