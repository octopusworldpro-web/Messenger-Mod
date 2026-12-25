.class public final Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment$Deserializer;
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

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v7, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v2, -0x1

    const/4 v4, -0x1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v9

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v9, v1, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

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
    const-string v1, "is_remix_original_segment"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v0

    goto :goto_0

    :sswitch_1
    const-string/jumbo v1, "trim_end_ms"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v2

    goto :goto_0

    :sswitch_2
    const-string v1, "effect_id"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :sswitch_3
    const-string v1, "is_photo_segment"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v3

    goto :goto_0

    :sswitch_4
    const-string/jumbo v1, "trim_start_ms"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v4

    goto :goto_0

    :sswitch_5
    const-string/jumbo v1, "uri"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :sswitch_6
    const-string/jumbo v1, "speed"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A18()F

    move-result v6

    goto :goto_0

    :sswitch_7
    const-string/jumbo v1, "original_duration_ms"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A04:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A06:Z

    iput-boolean v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A07:Z

    iput v7, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A01:I

    iput v6, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A00:F

    iput v2, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A02:I

    iput v4, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A03:I

    iput-object v5, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaSegment;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6f4d3850 -> :sswitch_0
        -0x60b289b9 -> :sswitch_1
        -0x5789fd77 -> :sswitch_2
        -0x467e402f -> :sswitch_3
        -0x169101e0 -> :sswitch_4
        0x1c56c -> :sswitch_5
        0x6890047 -> :sswitch_6
        0x2d1302c3 -> :sswitch_7
    .end sparse-switch
.end method
