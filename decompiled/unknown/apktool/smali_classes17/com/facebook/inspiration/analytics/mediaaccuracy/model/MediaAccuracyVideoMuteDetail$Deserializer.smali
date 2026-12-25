.class public final Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoMuteDetail$Deserializer;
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

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, ""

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
    const-string v1, "show_sound_toggle_in_warion"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v0

    goto :goto_0

    :sswitch_1
    const-string v1, "playback_position_ms"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v2

    goto :goto_0

    :sswitch_2
    const-string v1, "is_sound_toggle_status_on"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v3

    goto :goto_0

    :sswitch_3
    const-string v1, "player_state"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_4
    const-string v1, "is_video_originally_muted"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v5

    goto :goto_0

    :sswitch_5
    const-string v1, "video_component_history"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_6
    const-string v1, "video_id"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :sswitch_7
    const-string v1, "video_player_type"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_8
    const-string v1, "video_player_volume"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A18()F

    move-result v8

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoMuteDetail;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoMuteDetail;->A06:Z

    iput-boolean v5, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoMuteDetail;->A07:Z

    iput v2, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoMuteDetail;->A01:I

    iput-object v4, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoMuteDetail;->A02:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoMuteDetail;->A08:Z

    iput-object v6, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoMuteDetail;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoMuteDetail;->A04:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoMuteDetail;->A05:Ljava/lang/String;

    iput v8, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoMuteDetail;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyVideoMuteDetail;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x1d24a1ff -> :sswitch_0
        -0x7823fa8 -> :sswitch_1
        -0x64581fa -> :sswitch_2
        0x56455b3 -> :sswitch_3
        0x12a28303 -> :sswitch_4
        0x4277508e -> :sswitch_5
        0x44a0c75f -> :sswitch_6
        0x5047e414 -> :sswitch_7
        0x60ba6d74 -> :sswitch_8
    .end sparse-switch
.end method
