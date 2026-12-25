.class public final LX/Bch;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v5, "xma_rtc_missed_video"

    const-string v4, "xma_rtc_new_audio_default"

    const-string v3, "xma_rtc_ended_audio"

    const-string v2, "xma_rtc_missed_audio"

    const-string v0, "xma_rtc_ended_video"

    const/4 v1, 0x5

    filled-new-array {v3, v2, v0, v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableSet;->A0B([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v1, p0, LX/Bch;->A00:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method
