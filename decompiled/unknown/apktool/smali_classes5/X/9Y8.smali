.class public abstract LX/9Y8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/c9o;LX/6kS;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6kR;->A00:LX/6kS;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v1, LX/9IR;->A02:LX/2Ri;

    sget-object v0, LX/9IR;->A01:LX/9IR;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A06(LX/2Ri;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9IR;

    iget-wide v2, v0, LX/9IR;->A00:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    long-to-int v1, v2

    new-instance v0, LX/92E;

    invoke-direct {v0, v1}, LX/92E;-><init>(I)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void
.end method
