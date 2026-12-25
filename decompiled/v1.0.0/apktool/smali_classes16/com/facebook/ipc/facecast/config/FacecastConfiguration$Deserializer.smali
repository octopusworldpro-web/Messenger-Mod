.class public final Lcom/facebook/ipc/facecast/config/FacecastConfiguration$Deserializer;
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

    move-object/from16 v13, p1

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v16, p2

    invoke-static/range {v16 .. v16}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v14, 0x0

    :cond_0
    :try_start_0
    invoke-virtual {v13}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v15

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v15, v1, :cond_2

    invoke-static {v13}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-virtual {v13}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v13}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v15

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v15, v1, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "attached_event_target_privacy_text"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_1
    const-string v1, "attached_event_live_tour_listing_i_d"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_2
    const-string/jumbo v1, "page_sponsor"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;

    move-object/from16 v0, v16

    invoke-static {v13, v0, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;

    goto :goto_0

    :sswitch_3
    const-string v1, "attached_event_id"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_4
    const-string v1, "format"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :sswitch_5
    const-string v1, "formats_ranking"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_6
    const-string v1, "attached_event_name"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :sswitch_7
    const-string v1, "attached_event_uri_string"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :sswitch_8
    const-string v1, "format_id"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "attached_event_location"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_a
    const-string v1, "attached_event_day_time"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_b
    const-string v1, "attached_event_target_type"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A04:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A05:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A06:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A07:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A08:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A09:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A0A:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A0B:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A0C:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A00:Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;

    iput-object v14, v1, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;->A01:Lcom/facebook/privacy/audience/model/SelectablePrivacyData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;

    invoke-static {v13, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7df4e48e -> :sswitch_0
        -0x6351b6a1 -> :sswitch_1
        -0x59a8a296 -> :sswitch_2
        -0x4f5a72e5 -> :sswitch_3
        -0x4ba00809 -> :sswitch_4
        -0x48e3a1ad -> :sswitch_5
        0x1d78fa8b -> :sswitch_6
        0x26d06644 -> :sswitch_7
        0x6bfa6263 -> :sswitch_8
        0x6fd51fb5 -> :sswitch_9
        0x71a2e990 -> :sswitch_a
        0x754aa928 -> :sswitch_b
    .end sparse-switch
.end method
