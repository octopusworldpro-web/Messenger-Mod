.class public Lcom/facebook/react/modules/core/JavaTimerManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imo;


# instance fields
.field public currentIdleCallbackRunnable:LX/iHW;

.field public devSupportManager:LX/j3A;

.field public frameCallbackPosted:Z

.field public frameIdleCallbackPosted:Z

.field public idleCallbackGuard:Ljava/lang/Object;

.field public idleFrameCallback:LX/hjt;

.field public isDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public isPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public isRunningTasks:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public javaScriptTimerExecutor:LX/iiB;

.field public reactApplicationContext:LX/gDM;

.field public reactChoreographer:LX/hDt;

.field public sendIdleEvents:Z

.field public timerFrameCallback:LX/hjw;

.field public timerGuard:Ljava/lang/Object;

.field public timerIdsToTimers:Landroid/util/SparseArray;

.field public timers:Ljava/util/PriorityQueue;


# direct methods
.method public static final synthetic access$isStopped(Lcom/facebook/react/modules/core/JavaTimerManager;)Z
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/modules/core/JavaTimerManager;->isStopped()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$maybeSetChoreographerIdleCallback(Lcom/facebook/react/modules/core/JavaTimerManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/modules/core/JavaTimerManager;->maybeSetChoreographerIdleCallback()V

    return-void
.end method

.method public static final synthetic access$setChoreographerCallback(Lcom/facebook/react/modules/core/JavaTimerManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/modules/core/JavaTimerManager;->setChoreographerCallback()V

    return-void
.end method

.method private final clearFrameCallback()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->frameCallbackPosted:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/react/modules/core/JavaTimerManager;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->reactChoreographer:LX/hDt;

    sget-object v1, LX/gXU;->A05:LX/gXU;

    iget-object v0, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->timerFrameCallback:LX/hjw;

    invoke-virtual {v2, v0, v1}, LX/hDt;->A02(Landroid/view/Choreographer$FrameCallback;LX/gXU;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->frameCallbackPosted:Z

    :cond_0
    return-void
.end method

.method private final isStopped()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->isDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->keepTimersRunningWhileHostPausedAndroid()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->isPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->isRunningTasks:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final maybeSetChoreographerIdleCallback()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->idleCallbackGuard:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->sendIdleEvents:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->frameIdleCallbackPosted:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->reactChoreographer:LX/hDt;

    sget-object v1, LX/gXU;->A03:LX/gXU;

    iget-object v0, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->idleFrameCallback:LX/hjt;

    invoke-virtual {v2, v0, v1}, LX/hDt;->A01(Landroid/view/Choreographer$FrameCallback;LX/gXU;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->frameIdleCallbackPosted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final setChoreographerCallback()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->frameCallbackPosted:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->reactChoreographer:LX/hDt;

    sget-object v1, LX/gXU;->A05:LX/gXU;

    iget-object v0, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->timerFrameCallback:LX/hjw;

    invoke-virtual {v2, v0, v1}, LX/hDt;->A01(Landroid/view/Choreographer$FrameCallback;LX/gXU;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->frameCallbackPosted:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public createTimer(IJZ)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A0A(J)J

    move-result-wide v0

    add-long/2addr v0, p2

    long-to-int v3, p2

    new-instance v2, LX/gle;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/gle;->A01:I

    iput-wide v0, v2, LX/gle;->A02:J

    iput v3, v2, LX/gle;->A00:I

    iput-boolean p4, v2, LX/gle;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->timerGuard:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->timers:Ljava/util/PriorityQueue;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->timerIdsToTimers:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public deleteTimer(I)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->timerGuard:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->timerIdsToTimers:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gle;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->timers:Ljava/util/PriorityQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public onHeadlessJsTaskFinish(I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->reactApplicationContext:LX/gDM;

    invoke-static {v0}, LX/hNB;->A00(LX/ffB;)LX/hNB;

    move-result-object v0

    iget-object v0, v0, LX/hNB;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->isRunningTasks:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/facebook/react/modules/core/JavaTimerManager;->clearFrameCallback()V

    invoke-direct {p0}, Lcom/facebook/react/modules/core/JavaTimerManager;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/react/modules/core/JavaTimerManager;->clearFrameCallback()V

    :cond_0
    return-void
.end method

.method public onHeadlessJsTaskStart(I)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->isRunningTasks:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/react/modules/core/JavaTimerManager;->setChoreographerCallback()V

    invoke-direct {p0}, Lcom/facebook/react/modules/core/JavaTimerManager;->maybeSetChoreographerIdleCallback()V

    :cond_0
    return-void
.end method

.method public onHostDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/react/modules/core/JavaTimerManager;->clearFrameCallback()V

    invoke-direct {p0}, Lcom/facebook/react/modules/core/JavaTimerManager;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/react/modules/core/JavaTimerManager;->clearFrameCallback()V

    :cond_0
    return-void
.end method

.method public onHostPause()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->isPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/facebook/react/modules/core/JavaTimerManager;->clearFrameCallback()V

    invoke-direct {p0}, Lcom/facebook/react/modules/core/JavaTimerManager;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/react/modules/core/JavaTimerManager;->clearFrameCallback()V

    :cond_0
    return-void
.end method

.method public onHostResume()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->isPaused:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/facebook/react/modules/core/JavaTimerManager;->setChoreographerCallback()V

    invoke-direct {p0}, Lcom/facebook/react/modules/core/JavaTimerManager;->maybeSetChoreographerIdleCallback()V

    return-void
.end method

.method public onInstanceDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->reactApplicationContext:LX/gDM;

    invoke-static {v0}, LX/hNB;->A00(LX/ffB;)LX/hNB;

    move-result-object v0

    iget-object v0, v0, LX/hNB;->A04:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->reactApplicationContext:LX/gDM;

    invoke-virtual {v0, p0}, LX/ffB;->A0C(LX/imo;)V

    iget-object v1, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->isDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/facebook/react/modules/core/JavaTimerManager;->clearFrameCallback()V

    iget-boolean v0, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->frameIdleCallbackPosted:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->reactChoreographer:LX/hDt;

    sget-object v1, LX/gXU;->A03:LX/gXU;

    iget-object v0, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->idleFrameCallback:LX/hjt;

    invoke-virtual {v2, v0, v1}, LX/hDt;->A02(Landroid/view/Choreographer$FrameCallback;LX/gXU;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->frameIdleCallbackPosted:Z

    :cond_0
    return-void
.end method

.method public setSendIdleEvents(Z)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->idleCallbackGuard:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean p1, p0, Lcom/facebook/react/modules/core/JavaTimerManager;->sendIdleEvents:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v0, LX/iG9;

    invoke-direct {v0, p0, p1}, LX/iG9;-><init>(Lcom/facebook/react/modules/core/JavaTimerManager;Z)V

    invoke-static {v0}, LX/hYI;->A00(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
