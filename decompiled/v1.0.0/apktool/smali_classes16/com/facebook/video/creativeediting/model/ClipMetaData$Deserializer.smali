.class public Lcom/facebook/video/creativeediting/model/ClipMetaData$Deserializer;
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
    .locals 13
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

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    const/4 v11, 0x0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "effects"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/ClipEffectMeta;

    invoke-static {p1, p2, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_0

    :sswitch_1
    const-string v0, "is_camera_front_face"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v5

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "video_description"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "video_length"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A16()D

    move-result-wide v3

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x3e

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v7

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "speed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A18()F

    move-result v8

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "media_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "photo_maker_note"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "wearables_attribution_payload"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Llibraries/wearablesattribution/WearablesAttributionPayload;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llibraries/wearablesattribution/WearablesAttributionPayload;

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v0, "media_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/video/creativeediting/model/ClipMetaData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A02:Lcom/google/common/collect/ImmutableList;

    iput-boolean v5, v1, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A08:Z

    iput-boolean v7, v1, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A09:Z

    iput-object v9, v1, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A03:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A04:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A05:Ljava/lang/String;

    iput v8, v1, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A01:F

    iput-object v6, v1, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A06:Ljava/lang/String;

    iput-wide v3, v1, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A00:D

    iput-object v11, v1, Lcom/facebook/video/creativeediting/model/ClipMetaData;->A07:Llibraries/wearablesattribution/WearablesAttributionPayload;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/video/creativeediting/model/ClipMetaData;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6d4f86fe -> :sswitch_0
        -0x51df83c8 -> :sswitch_1
        -0x37b7e9c8 -> :sswitch_2
        -0xc7fccd6 -> :sswitch_3
        -0x9fd22ee -> :sswitch_4
        0x6890047 -> :sswitch_5
        0x9f20cd6 -> :sswitch_6
        0xd7fdf3a -> :sswitch_7
        0x2e09a449 -> :sswitch_8
        0x73a026b5 -> :sswitch_9
    .end sparse-switch
.end method
