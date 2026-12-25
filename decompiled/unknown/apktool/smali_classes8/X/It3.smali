.class public abstract LX/It3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/c6A;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/JTw;

    const/4 v5, 0x1

    if-nez v0, :cond_0

    instance-of v0, p0, LX/GsO;

    if-eqz v0, :cond_1

    check-cast p0, LX/GsO;

    iget-wide v3, p0, LX/GsO;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :cond_0
    return v5

    :cond_1
    instance-of v0, p0, LX/GsA;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    return v6
.end method
