.class public Lcom/facebook/inspiration/model/InspirationVideoTemplate$Deserializer;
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
    .locals 16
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

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v12, ""

    :cond_0
    :try_start_0
    move-object/from16 v13, p1

    invoke-virtual {v13}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static {v13}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v15, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v13}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v13}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v0, "template_media_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_1
    const-string v0, "audio_tracks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateAudioTrack;

    invoke-static {v13, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_0

    :sswitch_2
    const-string v0, "ig_downstream_xpost_meta_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    invoke-static {v13, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    goto :goto_0

    :sswitch_3
    const-string v0, "icon_uri"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "template_video_set_from_graph_q_l_media_graph_q_l"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/g3L;

    invoke-static {v13, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/g3L;

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "video_tracks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTrack;

    invoke-static {v13, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "template_image_preview_uri"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "template_displayed_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v0, "playable_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v0, "template_description"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v0, "template_video_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_b
    const/16 v0, 0x3f

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "templateId"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A00:Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    iput-object v10, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A05:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A06:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A07:Ljava/lang/String;

    const-string/jumbo v0, "templateId"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A08:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A09:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A0A:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A0B:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A01:LX/g3L;

    iput-object v7, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplate;->A03:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    invoke-static {v13, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x760bbf85 -> :sswitch_0
        -0x53f042ef -> :sswitch_1
        -0x3027ac9f -> :sswitch_2
        -0x2bf6b35a -> :sswitch_3
        -0x13f1afef -> :sswitch_4
        0x1d830cc -> :sswitch_5
        0x6c8d70c -> :sswitch_6
        0x14bff98e -> :sswitch_7
        0x2cdc643e -> :sswitch_8
        0x31fbc7b7 -> :sswitch_9
        0x4b309584 -> :sswitch_a
        0x697a9b00 -> :sswitch_b
    .end sparse-switch
.end method
