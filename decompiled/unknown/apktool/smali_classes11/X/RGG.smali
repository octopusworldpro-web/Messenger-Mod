.class public final LX/RGG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertFromString(Ljava/lang/String;)Lcom/facebook/rtcactivity/interfaces/RtcActivityType;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->UNKNOWN:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    return-object v0

    :sswitch_0
    const-string v0, "aloha_storytime"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->ALOHA_STORYTIME:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    return-object v0

    :sswitch_1
    const-string v0, "kTLKRTCSnapshotActivityType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->TALK_SNAPSHOT:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    return-object v0

    :sswitch_2
    const-string v0, "aloha_capture"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->ALOHA_CAPTURE:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    return-object v0

    :sswitch_3
    const-string v0, "aloha_photobooth"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->ALOHA_PHOTOBOOTH:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    return-object v0

    :sswitch_4
    const-string v0, "aloha_ar_music"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->ALOHA_AR_MUSIC:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    return-object v0

    :sswitch_5
    const-string v0, "snapshot"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->SNAPSHOT:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    return-object v0

    :sswitch_6
    const-string v0, "test"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->TEST:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    return-object v0

    :sswitch_7
    const-string v0, "aloha_instant_game"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->ALOHA_INSTANT_GAME:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    return-object v0

    :sswitch_8
    const-string v0, "effect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->EFFECT:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    return-object v0

    :sswitch_9
    const-string v0, "aloha_music"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->ALOHA_MUSIC:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    return-object v0

    :sswitch_a
    const-string v0, "aloha_rtc_game"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->ALOHA_RTC_GAME:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    return-object v0

    :sswitch_b
    const-string v0, "aloha_pingpong"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityType;->ALOHA_PING_PONG:Lcom/facebook/rtcactivity/interfaces/RtcActivityType;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d006b34 -> :sswitch_b
        -0x7a93dc8e -> :sswitch_a
        -0x55a66afd -> :sswitch_9
        -0x4dd9466f -> :sswitch_8
        -0x2546190e -> :sswitch_7
        0x364492 -> :sswitch_6
        0x10fad5c4 -> :sswitch_5
        0x2fa438f9 -> :sswitch_4
        0x424fe8a6 -> :sswitch_3
        0x47042ea4 -> :sswitch_2
        0x58244126 -> :sswitch_1
        0x5899d120 -> :sswitch_0
    .end sparse-switch
.end method
