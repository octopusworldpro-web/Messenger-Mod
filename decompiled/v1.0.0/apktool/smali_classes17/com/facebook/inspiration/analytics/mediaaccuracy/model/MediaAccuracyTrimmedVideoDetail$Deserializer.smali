.class public final Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyTrimmedVideoDetail$Deserializer;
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
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v7, ""

    const/4 v2, -0x1

    const/4 v0, -0x1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v8

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v8, v1, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v8

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v8, v1, :cond_0

    goto :goto_1

    :sswitch_0
    const-string v1, "video_trim_start_ms"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v0

    goto :goto_0

    :sswitch_1
    const-string v1, "video_trim_end_ms"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v2

    goto :goto_0

    :sswitch_2
    const-string v1, "player_state"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_3
    const-string v1, "video_duration_ms"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v4

    goto :goto_0

    :sswitch_4
    const-string v1, "video_id"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :sswitch_5
    const-string v1, "video_player_type"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_6
    const-string v1, "out_of_range_playback_position_ms"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyTrimmedVideoDetail;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyTrimmedVideoDetail;->A00:I

    iput-object v3, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyTrimmedVideoDetail;->A04:Ljava/lang/String;

    iput v4, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyTrimmedVideoDetail;->A01:I

    iput-object v5, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyTrimmedVideoDetail;->A05:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyTrimmedVideoDetail;->A06:Ljava/lang/String;

    iput v2, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyTrimmedVideoDetail;->A02:I

    iput v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyTrimmedVideoDetail;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyTrimmedVideoDetail;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61da0ea4 -> :sswitch_0
        -0x319ff77d -> :sswitch_1
        0x56455b3 -> :sswitch_2
        0x1293de6d -> :sswitch_3
        0x44a0c75f -> :sswitch_4
        0x5047e414 -> :sswitch_5
        0x6de01851 -> :sswitch_6
    .end sparse-switch
.end method
