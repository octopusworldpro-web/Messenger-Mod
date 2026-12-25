.class public final LX/75D;
.super LX/7Yg;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/4NG;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public A00()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/75D;->A04:Z

    invoke-super {p0}, LX/7Yg;->pause()V

    return-void
.end method

.method public A01()V
    .locals 1

    iget-boolean v0, p0, LX/75D;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/75D;->A04:Z

    iget-boolean v0, p0, LX/75D;->A03:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/7Yg;->Fun()V

    :cond_0
    return-void
.end method

.method public Fun()V
    .locals 5

    iget-object v2, p0, LX/75D;->A01:LX/4NG;

    if-eqz v2, :cond_2

    iget v1, p0, LX/75D;->A00:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/4NG;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/keyframes/fb/FbKeyframesAppStateManager;

    iget-object v3, p0, LX/75D;->A01:LX/4NG;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lcom/facebook/keyframes/fb/FbKeyframesAppStateManager;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, Lcom/facebook/keyframes/fb/FbKeyframesAppStateManager;->A00:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-static {}, LX/1aD;->A00()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/keyframes/fb/FbKeyframesAppStateManager;->A00:Ljava/util/Set;

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/keyframes/fb/FbKeyframesAppStateManager;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    iget-object v0, v4, Lcom/facebook/keyframes/fb/FbKeyframesAppStateManager;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/75D;->A03:Z

    :cond_2
    invoke-super {p0}, LX/7Yg;->Fun()V

    return-void
.end method

.method public G7G(I)LX/YiL;
    .locals 0

    iput p1, p0, LX/75D;->A00:I

    invoke-super {p0, p1}, LX/7Yg;->G7G(I)LX/YiL;

    return-object p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v1, p0, LX/75D;->A01:LX/4NG;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/75D;->A02:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "first_frame_rendered"

    invoke-static {v1, v0}, LX/4NG;->A03(LX/4NG;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/75D;->A02:Z

    :cond_0
    iget-object v4, p0, LX/75D;->A01:LX/4NG;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/4NG;->A0D:Ljava/lang/String;

    iget-object v2, v4, LX/4NG;->A03:Ljava/lang/String;

    const v1, 0x544fa8f7

    const-string v0, "KF#draw():p:%s;a:%s"

    invoke-static {v3, v2, v0, v1}, LX/0Ci;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    invoke-super {p0, p1}, LX/7Yg;->draw(Landroid/graphics/Canvas;)V

    if-eqz v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x68f31cb6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_3

    const v0, 0x3b204f40

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_3
    throw v1
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v4, p0, LX/75D;->A01:LX/4NG;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/4NG;->A0D:Ljava/lang/String;

    iget-object v2, v4, LX/4NG;->A03:Ljava/lang/String;

    const v1, -0x78e4b9ee

    const-string v0, "KF#update():p:%s;a:%s"

    invoke-static {v3, v2, v0, v1}, LX/0Ci;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0, p1}, LX/7Yg;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    if-eqz v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6a1703b0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_2

    const v0, -0x20460d3a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_2
    throw v1
.end method

.method public pause()V
    .locals 4

    iget-object v2, p0, LX/75D;->A01:LX/4NG;

    if-eqz v2, :cond_1

    iget v1, p0, LX/75D;->A00:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/4NG;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/keyframes/fb/FbKeyframesAppStateManager;

    iget-object v1, p0, LX/75D;->A01:LX/4NG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/facebook/keyframes/fb/FbKeyframesAppStateManager;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lcom/facebook/keyframes/fb/FbKeyframesAppStateManager;->A00:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/facebook/keyframes/fb/FbKeyframesAppStateManager;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/keyframes/fb/FbKeyframesAppStateManager;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/75D;->A03:Z

    :cond_1
    invoke-super {p0}, LX/7Yg;->pause()V

    return-void
.end method
