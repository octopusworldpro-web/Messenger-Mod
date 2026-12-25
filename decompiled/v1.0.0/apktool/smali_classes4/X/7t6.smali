.class public abstract LX/7t6;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A03()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/7Qt;

    iget-object v0, v0, LX/7Qt;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->maxSize()I

    move-result v0

    return v0
.end method

.method public A04()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/7Qt;

    iget-object v0, v0, LX/7Qt;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    return v0
.end method

.method public A05(Ljava/lang/Long;)LX/8P3;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/7Qt;

    iget-object v0, v0, LX/7Qt;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8P3;

    return-object v0
.end method

.method public A06()Ljava/util/Map;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/7Qt;

    iget-object v0, v0, LX/7Qt;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public A07()V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/7Qt;

    iget-object v0, v2, LX/7Qt;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/7Qt;->A06:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v2, LX/7Qt;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v2, LX/7Qt;->A06:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, v2, LX/7Qt;->A06:Z

    throw v0
.end method

.method public A08(I)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/7Qt;

    if-gtz p1, :cond_0

    const-string v1, "HeroPlayerPoolLruCache"

    const-string/jumbo v0, "maxSize must be positive"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/7Qt;->A06:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v2, LX/7Qt;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->resize(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v2, LX/7Qt;->A06:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, v2, LX/7Qt;->A06:Z

    throw v0
.end method

.method public A09(I)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/7Qt;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/7Qt;->A06:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v2, LX/7Qt;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->trimToSize(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v2, LX/7Qt;->A06:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, v2, LX/7Qt;->A06:Z

    throw v0
.end method

.method public A0A(LX/A8K;LX/8P3;Ljava/lang/Long;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/7Qt;

    iget-object v0, v0, LX/7Qt;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, p3, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A0B(LX/A8K;Ljava/lang/Long;)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/7Qt;

    sget-object v1, LX/A8K;->A02:LX/A8K;

    iget-object v0, v0, LX/7Qt;->A02:Ljava/util/Set;

    if-ne p1, v1, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0C(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/7Qt;

    iget-object v0, v1, LX/7Qt;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/7Qt;->A01:Landroid/util/LruCache;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract toString()Ljava/lang/String;
.end method
