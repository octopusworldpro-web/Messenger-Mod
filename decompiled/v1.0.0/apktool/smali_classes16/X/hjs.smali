.class public abstract LX/hjs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public A00:LX/ii3;


# virtual methods
.method public A00(J)V
    .locals 11

    move-object v2, p0

    check-cast v2, LX/gDV;

    const/4 v6, 0x0

    iput-boolean v6, v2, LX/gDV;->A02:Z

    iget-boolean v0, v2, LX/gDV;->A01:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/facebook/react/fabric/FabricUIManager;->TAG:Ljava/lang/String;

    const-string v0, "Not flushing pending UI operations: exception was previously thrown"

    :goto_0
    invoke-static {v1, v0}, LX/0oa;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, v2, LX/gDV;->A04:Lcom/facebook/react/fabric/FabricUIManager;

    sget-boolean v0, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    iget-boolean v0, v5, Lcom/facebook/react/fabric/FabricUIManager;->mDestroyed:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/react/fabric/FabricUIManager;->TAG:Ljava/lang/String;

    const-string v0, "Not flushing pending UI operations: FabricUIManager is destroyed"

    goto :goto_0

    :cond_1
    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableFabricCommitBranchingMergeOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    if-eqz v1, :cond_2

    :goto_1
    iget-object v0, v5, Lcom/facebook/react/fabric/FabricUIManager;->mPendingReactRevisionMerges:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->mergeReactRevision(I)V

    goto :goto_1

    :cond_2
    iget-boolean v0, v5, Lcom/facebook/react/fabric/FabricUIManager;->mDriveCxxAnimations:Z

    if-nez v0, :cond_3

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->cxxNativeAnimatedEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v5, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->driveCxxAnimations()V

    :cond_4
    iget-object v0, v5, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->drainPreallocateViewsQueue()V

    :cond_5
    :try_start_0
    iget-object v10, v5, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/hbP;

    iput-wide p1, v10, LX/hbP;->A01:J

    iget-object v0, v10, LX/hbP;->A06:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v3, v10, LX/hbP;->A01:J

    const-wide/32 v0, 0x7f2815

    add-long/2addr v3, v0

    const-string v8, "MountItemDispatcher::premountViews"

    const v7, -0x7743d82f

    const-wide/16 v0, 0x2000

    invoke-static {v0, v1, v8, v7}, LX/09T;->A02(JLjava/lang/String;I)V

    sget-object v9, Lcom/facebook/react/internal/tracing/PerformanceTracer;->INSTANCE:Lcom/facebook/react/internal/tracing/PerformanceTracer;

    const/16 v7, 0x21

    new-instance v8, LX/VQ0;

    invoke-direct {v8, v10, v3, v4, v7}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    const-string/jumbo v7, "premount"

    const-string v4, "Renderer"

    const-string/jumbo v3, "\u269b Native"

    invoke-virtual {v9, v7, v4, v3, v8}, Lcom/facebook/react/internal/tracing/PerformanceTracer;->trace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v3, -0x58b9c70d

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_6
    iget-object v0, v5, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/hbP;

    invoke-virtual {v0}, LX/hbP;->A06()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->disableIdleMountItemFrameCallbackRearmAndroid()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/hbP;

    invoke-virtual {v0}, LX/hbP;->A08()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v5, Lcom/facebook/react/fabric/FabricUIManager;->mDriveCxxAnimations:Z

    if-nez v0, :cond_7

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->cxxNativeAnimatedEnabled()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->useSharedAnimatedBackend()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v2}, LX/gDV;->A01()V

    :cond_8
    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->useSharedAnimatedBackend()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->driveAnimationBackend(J)V

    :cond_9
    iget-object v0, v5, Lcom/facebook/react/fabric/FabricUIManager;->mSynchronousEvents:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :catch_0
    move-exception v3

    :try_start_1
    sget-object v1, Lcom/facebook/react/fabric/FabricUIManager;->TAG:Ljava/lang/String;

    const-string v0, "Exception thrown when executing UIFrameGuarded"

    invoke-static {v1, v0, v3}, LX/0oa;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v6, v2, LX/gDV;->A01:Z

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->disableIdleMountItemFrameCallbackRearmAndroid()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/hbP;

    invoke-virtual {v0}, LX/hbP;->A08()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v5, Lcom/facebook/react/fabric/FabricUIManager;->mDriveCxxAnimations:Z

    if-nez v0, :cond_a

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->cxxNativeAnimatedEnabled()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->useSharedAnimatedBackend()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v2}, LX/gDV;->A01()V

    :cond_b
    throw v1
.end method

.method public doFrame(J)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/hjs;->A00(J)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/hjs;->A00:LX/ii3;

    invoke-interface {v0, v1}, LX/ii3;->EAt(Ljava/lang/Exception;)V

    return-void
.end method
