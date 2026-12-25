.class public final LX/lgX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQD;


# instance fields
.field public A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A01:LX/liv;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/concurrent/ConcurrentLinkedQueue;


# virtual methods
.method public A75(LX/A8F;Z)V
    .locals 5

    iget-object v4, p1, LX/A8F;->A01:LX/A8E;

    if-eqz p2, :cond_1

    sget-object v0, LX/A8E;->A02:LX/A8E;

    if-eq v4, v0, :cond_1

    iget-object v3, p0, LX/lgX;->A02:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8F;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/lgX;->A01:LX/liv;

    iget-object v1, v0, LX/A8F;->A00:LX/A8D;

    const-string v0, "WARMUP_SLOT_OVERWRITTEN"

    invoke-interface {v2, v1, v0}, LX/liv;->FqX(LX/A8D;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v2

    iget-object v1, p0, LX/lgX;->A01:LX/liv;

    iget-object v0, p1, LX/A8F;->A00:LX/A8D;

    invoke-interface {v1, v0, v2}, LX/liv;->FLR(LX/A8D;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/lgX;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, p0, LX/lgX;->A01:LX/liv;

    iget-object v0, p1, LX/A8F;->A00:LX/A8D;

    invoke-interface {v1, v0, v2}, LX/liv;->FWe(LX/A8D;I)V

    return-void
.end method

.method public FvH()LX/A8F;
    .locals 4

    iget-object v2, p0, LX/lgX;->A02:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A8F;

    const/4 v2, 0x1

    :goto_0
    if-nez v3, :cond_1

    const-string v2, "warmup queue is empty"

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "SlotBasedWarmupRequestQueue"

    invoke-static {v0, v2, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/lgX;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A8F;

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/lgX;->A01:LX/liv;

    iget-object v0, v3, LX/A8F;->A00:LX/A8D;

    if-eqz v2, :cond_2

    invoke-interface {v1, v0}, LX/liv;->FLS(LX/A8D;)V

    return-object v3

    :cond_2
    invoke-interface {v1, v0}, LX/liv;->FWf(LX/A8D;)V

    return-object v3
.end method

.method public G4n(LX/A8F;)V
    .locals 3

    iget-object v0, p0, LX/lgX;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/lgX;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/lgX;->A01:LX/liv;

    iget-object v1, p1, LX/A8F;->A00:LX/A8D;

    const-string v0, "REMOVED_FROM_QUEUE"

    invoke-interface {v2, v1, v0}, LX/liv;->FqX(LX/A8D;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public containsKey(Ljava/lang/String;)Z
    .locals 5

    iget-object v4, p0, LX/lgX;->A02:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8F;

    iget-object v1, p0, LX/lgX;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, LX/A8F;->A00:LX/A8D;

    invoke-static {v0, v1}, LX/7RK;->A02(LX/A8D;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v4

    return v3

    :cond_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/lgX;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8F;

    iget-object v1, p0, LX/lgX;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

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

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/lgX;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/lgX;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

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

    iget-object v0, p0, LX/lgX;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, LX/lgX;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
