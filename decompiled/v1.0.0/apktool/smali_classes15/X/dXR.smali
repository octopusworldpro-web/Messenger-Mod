.class public abstract LX/dXR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/cJQ;)J
    .locals 1

    iget-object v0, p0, LX/cJQ;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    return-wide v0
.end method
