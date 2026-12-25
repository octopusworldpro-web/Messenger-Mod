.class public final LX/lUg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertFromString(Ljava/lang/String;)Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0xe52b3e

    if-eq v1, v0, :cond_0

    const v0, 0x4f783bab

    if-ne v1, v0, :cond_1

    const-string v0, "video_off"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;->VIDEO_OFF:Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;

    return-object v0

    :cond_0
    const-string v0, "interactive_effect_off"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;->INTERACTIVE_EFFECT_OFF:Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;->UNKNOWN:Lcom/facebook/rtcactivity/interfaces/RtcActivityCancelReason;

    return-object v0
.end method
