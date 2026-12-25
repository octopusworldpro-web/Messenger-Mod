.class public abstract LX/B6L;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A06(LX/ajb;I)V
    .locals 12

    instance-of v0, p0, LX/9tr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/9tr;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v0, LX/9tr;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v6, v0, LX/9tr;->A00:I

    iget v8, p1, LX/ajb;->A00:I

    const-wide/16 v9, -0x1

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v7, 0x0

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    iget-object v4, p1, LX/ajb;->A02:Ljava/util/Set;

    const/4 v2, 0x0

    new-array v0, v7, [Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/9to;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/9to;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " onDownloadStart "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/ajb;->A01:LX/7JY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/ajb;->A02:Ljava/util/Set;

    invoke-static {v1, v0}, LX/9to;->A02(Ljava/lang/StringBuilder;Ljava/util/Set;)V

    invoke-static {v2, v1}, LX/9to;->A01(LX/9to;Ljava/lang/StringBuilder;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/9ts;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/9ts;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/9ts;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B6L;

    invoke-virtual {v0, p1, p2}, LX/B6L;->A06(LX/ajb;I)V

    goto :goto_1

    :cond_2
    iget-object v2, p1, LX/ajb;->A01:LX/7JY;

    sget-object v0, LX/9tr;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v6}, LX/9tr;->A00(Ljava/util/concurrent/ConcurrentHashMap;I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string/jumbo v1, "total_module_count"

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {v5, v6, v8, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "use_case"

    invoke-interface {v5, v6, v8, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "task_modules"

    invoke-interface {v5, v6, v8, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_3
    return-void
.end method
