.class public abstract LX/dUc;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A02(Landroid/view/Surface;LX/fIY;)V
    .locals 2

    instance-of v0, p0, LX/cYv;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cYv;

    iget-object v0, v0, LX/cYv;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUc;

    invoke-virtual {v0, p1, p2}, LX/dUc;->A02(Landroid/view/Surface;LX/fIY;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/cYu;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cYu;

    iget-object v1, v0, LX/cYu;->A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {p2}, LX/cYx;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/cYx;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/cYx;

    iget-object v0, v1, LX/cYx;->A02:LX/dUc;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/cYx;->A02:LX/dUc;

    invoke-virtual {v0, p1, p2}, LX/dUc;->A02(Landroid/view/Surface;LX/fIY;)V

    return-void
.end method

.method public A03(LX/fIY;)V
    .locals 2

    instance-of v0, p0, LX/cYv;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cYv;

    iget-object v0, v0, LX/cYv;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUc;

    invoke-virtual {v0, p1}, LX/dUc;->A03(LX/fIY;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/cYu;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cYu;

    iget-object v1, v0, LX/cYu;->A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {p1}, LX/cYx;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/cYx;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/cYx;

    iget-object v0, v1, LX/cYx;->A02:LX/dUc;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/cYx;->A02:LX/dUc;

    invoke-virtual {v0, p1}, LX/dUc;->A03(LX/fIY;)V

    return-void
.end method

.method public A04(LX/fIY;)V
    .locals 2

    instance-of v0, p0, LX/cYv;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cYv;

    iget-object v0, v0, LX/cYv;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUc;

    invoke-virtual {v0, p1}, LX/dUc;->A04(LX/fIY;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/cYu;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cYu;

    iget-object v1, v0, LX/cYu;->A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {p1}, LX/cYx;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/cYx;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/cYx;

    iget-object v0, v1, LX/cYx;->A02:LX/dUc;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/cYx;->A02:LX/dUc;

    invoke-virtual {v0, p1}, LX/dUc;->A04(LX/fIY;)V

    return-void
.end method

.method public A05(LX/fIY;)V
    .locals 4

    instance-of v0, p0, LX/cYv;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cYv;

    iget-object v0, v0, LX/cYv;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUc;

    invoke-virtual {v0, p1}, LX/dUc;->A05(LX/fIY;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/cYu;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cYu;

    iget-object v1, v0, LX/cYu;->A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {p1}, LX/cYx;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/cYx;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/cYx;

    iget-object v2, v3, LX/cYx;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/cYx;->A05:LX/dQN;

    iget-object v0, v3, LX/cYx;->A0E:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/dQN;->A00(Ljava/util/List;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, v3, LX/cYx;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v3, LX/cYx;->A0K:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/cYx;->A0K:Z

    iget-object v1, v3, LX/cYx;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v0, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/cYx;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_1
    monitor-exit v2

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v3}, LX/cYx;->A01(LX/cYx;)V

    iget-object v0, v3, LX/cYx;->A06:LX/dTK;

    invoke-virtual {v0}, LX/dTK;->A02()V

    if-eqz v1, :cond_1

    new-instance v0, LX/euY;

    invoke-direct {v0, p1, v3}, LX/euY;-><init>(LX/fIY;LX/cYx;)V

    invoke-static {v1, v0}, LX/fAW;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public A06(LX/fIY;)V
    .locals 6

    instance-of v0, p0, LX/cYv;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cYv;

    iget-object v0, v0, LX/cYv;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUc;

    invoke-virtual {v0, p1}, LX/dUc;->A06(LX/fIY;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/cYu;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cYu;

    iget-object v1, v0, LX/cYu;->A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {p1}, LX/cYx;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/cYx;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/cYx;

    iget-object v0, v1, LX/cYx;->A02:LX/dUc;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/cYx;->A01(LX/cYx;)V

    iget-object v0, v1, LX/cYx;->A06:LX/dTK;

    invoke-virtual {v0}, LX/dTK;->A02()V

    iget-object v0, v1, LX/cYx;->A01:LX/dTx;

    invoke-virtual {v0, v1}, LX/dTx;->A02(LX/fIY;)V

    iget-object v0, v1, LX/cYx;->A02:LX/dUc;

    invoke-virtual {v0, p1}, LX/dUc;->A06(LX/fIY;)V

    return-void

    :cond_3
    move-object v0, p0

    check-cast v0, LX/cYw;

    const-string/jumbo v5, "onConfigureFailed() should not be possible in state: "

    const-string v4, "CameraCaptureSession.onConfigureFailed() "

    iget-object v3, v0, LX/cYw;->A00:LX/eFd;

    iget-object v2, v3, LX/eFd;->A0E:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/eFd;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, LX/dUk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-virtual {v3}, LX/eFd;->A02()V

    :pswitch_2
    const-string v1, "CaptureSession"

    iget-object v0, v3, LX/eFd;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/dUk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/e6x;->A00(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public A07(LX/fIY;)V
    .locals 7

    instance-of v0, p0, LX/cYv;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cYv;

    iget-object v0, v0, LX/cYv;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUc;

    invoke-virtual {v0, p1}, LX/dUc;->A07(LX/fIY;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/cYu;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cYu;

    iget-object v1, v0, LX/cYu;->A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {p1}, LX/cYx;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/cYx;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/cYx;

    iget-object v6, v3, LX/cYx;->A04:LX/dGh;

    iget-object v4, v3, LX/cYx;->A01:LX/dTx;

    iget-object v2, v4, LX/dTx;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, LX/dTx;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v4}, LX/dTx;->A00()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v6, LX/dGh;->A00:Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fIY;

    move-object v0, v1

    check-cast v0, LX/dUc;

    invoke-virtual {v0, v1}, LX/dUc;->A06(LX/fIY;)V

    goto :goto_2

    :cond_4
    iget-object v0, v3, LX/cYx;->A02:LX/dUc;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/cYx;->A01:LX/dTx;

    iget-object v1, v2, LX/dTx;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/dTx;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/dTx;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/dTx;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fIY;

    if-eq v0, v3, :cond_5

    check-cast v0, LX/cYx;

    invoke-static {v0}, LX/cYx;->A01(LX/cYx;)V

    iget-object v0, v0, LX/cYx;->A06:LX/dTK;

    invoke-virtual {v0}, LX/dTK;->A02()V

    goto :goto_3

    :cond_5
    iget-object v0, v3, LX/cYx;->A02:LX/dUc;

    invoke-virtual {v0, p1}, LX/dUc;->A07(LX/fIY;)V

    if-eqz v4, :cond_1

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fIY;

    move-object v0, v1

    check-cast v0, LX/dUc;

    invoke-virtual {v0, v1}, LX/dUc;->A05(LX/fIY;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_7
    move-object v0, p0

    check-cast v0, LX/cYw;

    const-string/jumbo v4, "onConfigured() should not be possible in state: "

    iget-object v3, v0, LX/cYw;->A00:LX/eFd;

    iget-object v2, v3, LX/eFd;->A0E:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v1, v3, LX/eFd;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, LX/dUk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iput-object p1, v3, LX/eFd;->A01:LX/fIY;

    goto :goto_6

    :pswitch_2
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v3, LX/eFd;->A05:Ljava/lang/Integer;

    iput-object p1, v3, LX/eFd;->A01:LX/fIY;

    iget-object v0, v3, LX/eFd;->A02:LX/e4Y;

    invoke-virtual {v3, v0}, LX/eFd;->A03(LX/e4Y;)V

    iget-object v0, v3, LX/eFd;->A0A:LX/dTK;

    invoke-virtual {v0}, LX/dTK;->A01()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/en6;

    invoke-direct {v0, v3}, LX/en6;-><init>(LX/eFd;)V

    invoke-static {v1, v0}, LX/fAW;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;)V

    goto :goto_6

    :pswitch_3
    invoke-interface {p1}, LX/fIY;->close()V

    :goto_6
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public A08(LX/fIY;)V
    .locals 4

    instance-of v0, p0, LX/cYv;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cYv;

    iget-object v0, v0, LX/cYv;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUc;

    invoke-virtual {v0, p1}, LX/dUc;->A08(LX/fIY;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/cYu;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cYu;

    iget-object v1, v0, LX/cYu;->A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {p1}, LX/cYx;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/cYx;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/cYx;

    iget-object v0, v1, LX/cYx;->A02:LX/dUc;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/cYx;->A02:LX/dUc;

    invoke-virtual {v0, p1}, LX/dUc;->A08(LX/fIY;)V

    return-void

    :cond_3
    move-object v0, p0

    check-cast v0, LX/cYw;

    const-string/jumbo v3, "onReady() should not be possible in state: "

    iget-object v0, v0, LX/cYw;->A00:LX/eFd;

    iget-object v2, v0, LX/eFd;->A0E:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/eFd;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    monitor-exit v2

    return-void

    :cond_4
    invoke-static {v1}, LX/dUk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A09(LX/fIY;)V
    .locals 5

    instance-of v0, p0, LX/cYv;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cYv;

    iget-object v0, v0, LX/cYv;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUc;

    invoke-virtual {v0, p1}, LX/dUc;->A09(LX/fIY;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/cYu;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/cYx;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/cYx;

    iget-object v2, v3, LX/cYx;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/cYx;->A0M:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/cYx;->A0M:Z

    iget-object v1, v3, LX/cYx;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v0, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/cYx;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_1
    monitor-exit v2

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/cYw;

    const-string/jumbo v4, "onSessionFinished() should not be possible in state: "

    iget-object v3, v0, LX/cYw;->A00:LX/eFd;

    iget-object v2, v3, LX/eFd;->A0E:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, v3, LX/eFd;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, LX/eFd;->A02()V

    monitor-exit v2

    return-void

    :cond_3
    const-string v0, "UNINITIALIZED"

    invoke-static {v4, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_2
    if-eqz v1, :cond_4

    new-instance v0, LX/euX;

    invoke-direct {v0, p1, v3}, LX/euX;-><init>(LX/fIY;LX/cYx;)V

    invoke-static {v1, v0}, LX/fAW;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method
