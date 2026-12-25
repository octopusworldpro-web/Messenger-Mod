.class public abstract LX/X4O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Yaw;)LX/WjX;
    .locals 1

    instance-of v0, p0, LX/Xyi;

    if-eqz v0, :cond_0

    check-cast p0, LX/Xyi;

    iget-object v0, p0, LX/Xyi;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapShareEnd;->A03:Z

    if-nez v0, :cond_2

    sget-object v0, LX/WjX;->A02:LX/WjX;

    return-object v0

    :cond_0
    sget-object v0, LX/Xyk;->A00:LX/Xyk;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/Xyj;->A00:LX/Xyj;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/WjX;->A03:LX/WjX;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/WjX;->A04:LX/WjX;

    return-object v0
.end method
