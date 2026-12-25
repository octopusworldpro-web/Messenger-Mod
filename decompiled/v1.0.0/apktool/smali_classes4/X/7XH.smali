.class public interface abstract LX/7XH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/7XH;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p0, LX/5oZ;

    iget-object v0, p0, LX/5oZ;->A09:LX/6q5;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, p0, LX/5oZ;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/5oZ;->A0C:Lcom/google/common/collect/ImmutableList;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public abstract BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
.end method

.method public abstract CMy()LX/BUb;
.end method

.method public abstract CSs()LX/5po;
.end method

.method public abstract CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
.end method

.method public abstract DgA()LX/5q7;
.end method
