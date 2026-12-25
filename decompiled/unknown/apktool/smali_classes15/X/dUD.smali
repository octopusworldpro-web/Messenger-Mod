.class public abstract LX/dUD;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(I)V
    .locals 5

    instance-of v0, p0, LX/cZT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cZT;

    iget-object v0, v0, LX/cZT;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUD;

    invoke-virtual {v0, p1}, LX/dUD;->A00(I)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/cZV;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/cZV;

    iget-object v0, v4, LX/cZV;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dUD;

    :try_start_0
    iget-object v0, v4, LX/cZV;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/euN;

    invoke-direct {v0, v2, p1}, LX/euN;-><init>(LX/dUD;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Camera2CameraControlImp"

    const-string v0, "Executor rejected to invoke onCaptureCancelled."

    invoke-static {v1, v0, v2}, LX/e6x;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public A01(I)V
    .locals 3

    instance-of v0, p0, LX/cZW;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/cZW;

    iget v0, v2, LX/cZW;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/dwK;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/enG;

    invoke-direct {v0, v2}, LX/enG;-><init>(LX/cZW;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/cZT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cZT;

    iget-object v0, v0, LX/cZT;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUD;

    invoke-virtual {v0, p1}, LX/dUD;->A01(I)V

    goto :goto_0
.end method

.method public A02(LX/dFL;I)V
    .locals 5

    instance-of v0, p0, LX/cZT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cZT;

    iget-object v0, v0, LX/cZT;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUD;

    invoke-virtual {v0, p1, p2}, LX/dUD;->A02(LX/dFL;I)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/cZV;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/cZV;

    iget-object v0, v4, LX/cZV;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dUD;

    :try_start_0
    iget-object v0, v4, LX/cZV;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/f0w;

    invoke-direct {v0, v2, p1, p2}, LX/f0w;-><init>(LX/dUD;LX/dFL;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Camera2CameraControlImp"

    const-string v0, "Executor rejected to invoke onCaptureFailed."

    invoke-static {v1, v0, v2}, LX/e6x;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public A03(LX/fQ1;I)V
    .locals 8

    instance-of v0, p0, LX/cZX;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/cZX;

    iget-object v1, v2, LX/cZX;->A02:LX/4oL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/4oL;->A02(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/cZX;->A00:LX/fPU;

    check-cast v0, LX/fSn;

    invoke-interface {v0, v2}, LX/fSn;->G6Y(LX/dUD;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/cZW;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/cZW;

    iget v0, v1, LX/cZW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, v1, LX/cZW;->A00:Ljava/lang/Object;

    check-cast v0, LX/eGQ;

    iget-object v0, v0, LX/eGQ;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v0

    iget-object v6, v0, LX/dv3;->A03:LX/e4Y;

    iget-object v0, v6, LX/e4Y;->A02:LX/dsi;

    iget-object v0, v0, LX/dsi;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dUD;

    iget-object v0, v6, LX/e4Y;->A02:LX/dsi;

    iget-object v0, v0, LX/dsi;->A03:LX/dp1;

    const-wide/16 v2, -0x1

    new-instance v1, LX/eGX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/eGX;->A01:LX/fQ1;

    iput-object v0, v1, LX/eGX;->A02:LX/dp1;

    iput-wide v2, v1, LX/eGX;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, p2}, LX/dUD;->A03(LX/fQ1;I)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/cZT;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/cZT;

    iget-object v0, v0, LX/cZT;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUD;

    invoke-virtual {v0, p1, p2}, LX/dUD;->A03(LX/fQ1;I)V

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/cZV;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/cZV;

    iget-object v0, v4, LX/cZV;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dUD;

    :try_start_0
    iget-object v0, v4, LX/cZV;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/f0x;

    invoke-direct {v0, v2, p1, p2}, LX/f0x;-><init>(LX/dUD;LX/fQ1;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Camera2CameraControlImp"

    const-string v0, "Executor rejected to invoke onCaptureCompleted."

    invoke-static {v1, v0, v2}, LX/e6x;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :pswitch_2
    iget-object v6, v1, LX/cZW;->A00:Ljava/lang/Object;

    check-cast v6, LX/eGw;

    iget-object v5, v6, LX/eGw;->A0A:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-boolean v0, v6, LX/eGw;->A06:Z

    if-nez v0, :cond_5

    iget-object v4, v6, LX/eGw;->A07:Landroid/util/LongSparseArray;

    invoke-interface {p1}, LX/fQ1;->getTimestamp()J

    move-result-wide v2

    new-instance v1, LX/eGE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/eGE;->A00:LX/fQ1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v4, v2, v3, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-static {v6}, LX/eGw;->A00(LX/eGw;)V

    :cond_5
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
