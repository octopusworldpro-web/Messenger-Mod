.class public abstract LX/UBq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9N8;)Ljava/lang/Long;
    .locals 4

    invoke-virtual {p0}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/BJR;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BJR;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/BJR;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/9N8;->A0U:Ljava/lang/String;

    const/16 v0, 0x2ca

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method
