.class public final LX/2UR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 2

    iget-object v1, p0, LX/2UR;->A00:Ljava/util/Map;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/2UR;->A01:Ljava/util/Map;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/2UR;->A00:Ljava/util/Map;

    iput-object v1, p0, LX/2UR;->A01:Ljava/util/Map;

    new-instance v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final A01(LX/2Ri;)V
    .locals 3

    iget-object v1, p0, LX/2UR;->A00:Ljava/util/Map;

    if-nez v1, :cond_0

    iget-object v2, p0, LX/2UR;->A01:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v1, LX/050;

    invoke-direct {v1, v0}, LX/0QO;-><init>(I)V

    invoke-virtual {v1, v2}, LX/050;->putAll(Ljava/util/Map;)V

    iput-object v1, p0, LX/2UR;->A00:Ljava/util/Map;

    :cond_0
    iget-object v0, p1, LX/2Ri;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(LX/2Ri;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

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
    const/4 v0, 0x1

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/2UR;->A00:Ljava/util/Map;

    if-nez v2, :cond_2

    iget-object v1, p0, LX/2UR;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v2, LX/050;

    invoke-direct {v2, v0}, LX/0QO;-><init>(I)V

    invoke-virtual {v2, v1}, LX/050;->putAll(Ljava/util/Map;)V

    iput-object v2, p0, LX/2UR;->A00:Ljava/util/Map;

    :cond_2
    iget-object v1, p1, LX/2Ri;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/2Ri;->A00:Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/2Ri;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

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
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, p2}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A04(LX/2Ri;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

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
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, p2}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/2UR;->A00:Ljava/util/Map;

    if-nez v1, :cond_2

    iget-object v2, p0, LX/2UR;->A01:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v1, LX/050;

    invoke-direct {v1, v0}, LX/0QO;-><init>(I)V

    invoke-virtual {v1, v2}, LX/050;->putAll(Ljava/util/Map;)V

    iput-object v1, p0, LX/2UR;->A00:Ljava/util/Map;

    :cond_2
    iget-object v0, p1, LX/2Ri;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A05(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 3

    iget-object v1, p0, LX/2UR;->A00:Ljava/util/Map;

    if-nez v1, :cond_0

    iget-object v2, p0, LX/2UR;->A01:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v1, LX/050;

    invoke-direct {v1, v0}, LX/0QO;-><init>(I)V

    invoke-virtual {v1, v2}, LX/050;->putAll(Ljava/util/Map;)V

    iput-object v1, p0, LX/2UR;->A00:Ljava/util/Map;

    :cond_0
    iget-object v0, p1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
