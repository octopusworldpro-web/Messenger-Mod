.class public Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo$Deserializer;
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

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v9, -0x1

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
    const-string/jumbo v0, "sticker_header"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/caption/CaptionStickerHeaderParam;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/inspiration/model/movableoverlay/caption/CaptionStickerHeaderParam;

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "sticker_visual_aspect_ratio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A18()F

    move-result v3

    goto :goto_0

    :sswitch_2
    const-string v0, "captions_font"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    goto :goto_0

    :sswitch_3
    const/16 v0, 0xfa

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/audiosharing/model/AudioTranscriptionTokenParam;

    invoke-static {p1, p2, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const/16 v0, 0xf9

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "sticker_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v5

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "text_background_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v6

    goto :goto_0

    :sswitch_6
    const-string v0, "clip_start_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v11

    goto :goto_0

    :sswitch_7
    const-string v0, "clip_end_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v12

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "is_in_loading_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v7

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "font_scale_in_percentage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A18()F

    move-result v8

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v0, "text_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v9

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A07:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    iput v12, v1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A02:I

    iput v11, v1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A03:I

    const/16 v0, 0xf9

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A09:Lcom/google/common/collect/ImmutableList;

    iput v8, v1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A00:F

    iput-boolean v7, v1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A0A:Z

    iput-object v2, v1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A08:Lcom/facebook/inspiration/model/movableoverlay/caption/CaptionStickerHeaderParam;

    iput v5, v1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A04:I

    iput v3, v1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A01:F

    iput v6, v1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A05:I

    iput v9, v1, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;->A06:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_a
        -0x6152d031 -> :sswitch_9
        -0x45614b57 -> :sswitch_8
        -0x250c417b -> :sswitch_7
        -0xbd39d34 -> :sswitch_6
        -0x48ac7ce -> :sswitch_5
        0x572de82f -> :sswitch_4
        0x59e5b990 -> :sswitch_3
        0x5b9a2a01 -> :sswitch_2
        0x7ac86601 -> :sswitch_1
        0x7aeb67cf -> :sswitch_0
    .end sparse-switch
.end method
