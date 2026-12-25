.class public abstract LX/2re;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/26k;LX/2pK;LX/2TL;)LX/2rh;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/2re;->A01(LX/2pK;LX/2TL;)LX/2rh;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/2rh;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/26k;->A0E:LX/26n;

    invoke-virtual {v0, v1}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/2pK;LX/2TL;)LX/2rh;
    .locals 1

    iget-object v0, p1, LX/2TL;->A03:LX/24p;

    invoke-virtual {p0, v0}, LX/2pK;->A0M(LX/24p;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {p0, v0}, LX/2pK;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2rh;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p1, LX/2TL;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/2rh;->A0E:LX/2Ri;

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2rh;

    :cond_1
    return-object v0
.end method

.method public static final A02(LX/4y5;)LX/2rh;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/2qG;

    iget-object v1, p0, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/2rh;->A0E:LX/2Ri;

    iget-object p0, v0, LX/2Ri;->A00:Ljava/lang/Class;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/2Ri;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2rh;

    return-object v0
.end method

.method public static final A03(LX/4y5;Z)Ljava/lang/Integer;
    .locals 3

    check-cast p0, LX/2qG;

    iget-object v1, p0, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/2rh;->A0E:LX/2Ri;

    iget-object v2, v0, LX/2Ri;->A00:Ljava/lang/Class;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/2Ri;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2rh;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/2rh;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/2qG;->A04:LX/3HX;

    instance-of v0, v1, LX/2tn;

    if-nez v0, :cond_1

    sget-object v0, LX/3HX;->A00:LX/3HX;

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_0

    iget-boolean v0, v2, LX/2rh;->A0D:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/2sn;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method
