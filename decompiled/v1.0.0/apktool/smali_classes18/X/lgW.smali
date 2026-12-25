.class public final LX/lgW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQD;


# instance fields
.field public A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A01:LX/liv;

.field public A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A03:Ljava/util/concurrent/ConcurrentLinkedQueue;


# virtual methods
.method public A75(LX/A8F;Z)V
    .locals 3

    iget-object v1, p0, LX/lgW;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, p1, LX/A8F;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/VqU;->A00(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/lgW;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/lgW;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v0, p0, LX/lgW;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, LX/lgW;->A01:LX/liv;

    iget-object v0, p1, LX/A8F;->A00:LX/A8D;

    invoke-interface {v1, v0, v2}, LX/liv;->FWe(LX/A8D;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/lgW;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    goto :goto_0
.end method

.method public FvH()LX/A8F;
    .locals 3

    iget-object v0, p0, LX/lgW;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A8F;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/lgW;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A8F;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "PriorityWarmupRequestQueue"

    const-string v0, "warmup queue is empty"

    invoke-static {v1, v0, v2}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v1, p0, LX/lgW;->A01:LX/liv;

    iget-object v0, v2, LX/A8F;->A00:LX/A8D;

    invoke-interface {v1, v0}, LX/liv;->FWf(LX/A8D;)V

    return-object v2
.end method

.method public G4n(LX/A8F;)V
    .locals 3

    iget-object v0, p0, LX/lgW;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/lgW;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/lgW;->A01:LX/liv;

    iget-object v1, p1, LX/A8F;->A00:LX/A8D;

    const-string v0, "REMOVED_FROM_QUEUE"

    invoke-interface {v2, v1, v0}, LX/liv;->FqX(LX/A8D;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public containsKey(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, LX/lgW;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8F;

    iget-object v1, p0, LX/lgW;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, LX/A8F;->A00:LX/A8D;

    invoke-static {v0, v1}, LX/7RK;->A02(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_1
    iget-object v0, p0, LX/lgW;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8F;

    iget-object v1, p0, LX/lgW;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, LX/A8F;->A00:LX/A8D;

    invoke-static {v0, v1}, LX/7RK;->A02(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/lgW;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/lgW;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public size()I
    .locals 2

    iget-object v0, p0, LX/lgW;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, LX/lgW;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
