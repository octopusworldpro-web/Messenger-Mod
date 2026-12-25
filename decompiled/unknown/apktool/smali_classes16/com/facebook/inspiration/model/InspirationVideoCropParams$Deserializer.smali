.class public final Lcom/facebook/inspiration/model/InspirationVideoCropParams$Deserializer;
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
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    const/4 v0, 0x0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v10

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v10, v1, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v10

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v10, v1, :cond_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v1, "top_percent"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A18()F

    move-result v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v1, "offset_x"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A18()F

    move-result v2

    goto :goto_0

    :sswitch_2
    const-string/jumbo v1, "offset_y"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A18()F

    move-result v3

    goto :goto_0

    :sswitch_3
    const-string v1, "left_percent"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A18()F

    move-result v6

    goto :goto_0

    :sswitch_4
    const-string v1, "crop_box_width"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A18()F

    move-result v7

    goto :goto_0

    :sswitch_5
    const-string/jumbo v1, "scale"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A18()F

    move-result v8

    goto :goto_0

    :sswitch_6
    const-string v1, "crop_box_height"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A18()F

    move-result v9

    goto :goto_0

    :sswitch_7
    const-string/jumbo v1, "timestamp_us"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A16()D

    move-result-wide v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A01:F

    iput v7, v1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A02:F

    iput v6, v1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A03:F

    iput v2, v1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A04:F

    iput v3, v1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A05:F

    iput v8, v1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A06:F

    iput-wide v4, v1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A00:D

    iput v0, v1, Lcom/facebook/inspiration/model/InspirationVideoCropParams;->A07:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5a7e58a5 -> :sswitch_0
        -0x2d0f6834 -> :sswitch_1
        -0x2d0f6833 -> :sswitch_2
        -0x1a764bf3 -> :sswitch_3
        -0xdf0f49d -> :sswitch_4
        0x683094a -> :sswitch_5
        0x3603672a -> :sswitch_6
        0x5ec5aa67 -> :sswitch_7
    .end sparse-switch
.end method
