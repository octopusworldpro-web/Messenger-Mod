.class public Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem$Deserializer;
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

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const-string v8, ""

    move-object v5, v8

    move-object v7, v8

    move-object v3, v8

    move-object v6, v8

    :cond_0
    :try_start_0
    move-object/from16 v13, p1

    invoke-virtual {v13}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static {v13}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v1, p2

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
    const-string v0, "original_height"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_0

    :sswitch_1
    const-string v1, "id"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/Yoh;->A0n(LX/fbA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :sswitch_2
    const-string v1, "uri"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/Yoh;->A0n(LX/fbA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_3
    const-string v1, "token"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/Yoh;->A0n(LX/fbA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :sswitch_4
    const-string v0, "is_video"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v2

    goto :goto_0

    :sswitch_5
    const-string v0, "gradient_background_color_top"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_0

    :sswitch_6
    const-string v0, "audio_asset_music_track_params"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/j4c;->A0H(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    move-result-object v14

    goto :goto_0

    :sswitch_7
    const-string v0, "type_of_highlight"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "typeOfHighlight"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_8
    const-string v0, "gradient_background_color_bottom"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "photo_duration_ms"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/Gq2;->A10(LX/fbA;LX/fbG;)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "thumbnail_uri"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "thumbnailUri"

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "original_width"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A00:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    iput-object v12, v1, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A01:Ljava/lang/Integer;

    iput-object v11, v1, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A02:Ljava/lang/Integer;

    const-string v0, "id"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v1, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A06:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A0B:Z

    iput-object v10, v1, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A03:Ljava/lang/Integer;

    iput-object v9, v1, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A04:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A05:Ljava/lang/Long;

    const-string v0, "thumbnailUri"

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v1, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A07:Ljava/lang/String;

    const-string v0, "token"

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v1, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A08:Ljava/lang/String;

    const-string v0, "typeOfHighlight"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A09:Ljava/lang/String;

    const-string v0, "uri"

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v1, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;

    invoke-static {v13, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x25f078ab -> :sswitch_0
        0xd1b -> :sswitch_1
        0x1c56c -> :sswitch_2
        0x696b9f9 -> :sswitch_3
        0x7947d26 -> :sswitch_4
        0x14516657 -> :sswitch_5
        0x2d5c54cc -> :sswitch_6
        0x41d55d31 -> :sswitch_7
        0x4de0bde9 -> :sswitch_8
        0x65732da4 -> :sswitch_9
        0x6cd0ef99 -> :sswitch_a
        0x7338b9d8 -> :sswitch_b
    .end sparse-switch
.end method
