.class public Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData$Deserializer;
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
    .locals 10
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

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v9

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v9, v1, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v9

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v9, v1, :cond_0

    goto :goto_1

    :sswitch_0
    const-string v1, "animated_type"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    const-string v1, "input_local_media_uri"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_2
    const-string/jumbo v1, "overlay_bitmap_without_animated_images_uri"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_3
    const-string/jumbo v1, "output_width"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v4

    goto :goto_0

    :sswitch_4
    const-string v1, "animated_image_transcoding_data_list"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;

    invoke-static {p1, p2, v1}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_0

    :sswitch_5
    const-string/jumbo v1, "should_transcode_from_image"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v5

    goto :goto_0

    :sswitch_6
    const-string v1, "effect_text"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_7
    const-string/jumbo v1, "output_height"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object v6, v1, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A05:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A06:Ljava/lang/String;

    iput v7, v1, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A00:I

    iput v4, v1, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A01:I

    iput-object v3, v1, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A07:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6e1153aa -> :sswitch_0
        -0x445b83b8 -> :sswitch_1
        -0x38b52f77 -> :sswitch_2
        0xcdb2508 -> :sswitch_3
        0x38521fa6 -> :sswitch_4
        0x3fece97c -> :sswitch_5
        0x6304971b -> :sswitch_6
        0x74ba8225 -> :sswitch_7
    .end sparse-switch
.end method
