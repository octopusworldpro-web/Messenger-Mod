.class public abstract LX/4OT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4y5;)Z
    .locals 3

    const/4 v2, 0x0

    check-cast p0, LX/2qG;

    iget-object v1, p0, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/2TB;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
