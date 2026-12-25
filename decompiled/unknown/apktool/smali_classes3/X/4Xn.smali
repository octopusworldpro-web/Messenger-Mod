.class public final LX/4Xn;
.super LX/VmX;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/4Xr;

.field public final A02:LX/PTU;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/4Xd;

.field public final A07:Z

.field public volatile A08:Z


# direct methods
.method public constructor <init>(LX/4Xd;LX/PTU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/VdO;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p4, p5}, LX/VmX;-><init>(Lkotlin/jvm/functions/Function0;LX/VdO;)V

    iput-object p3, p0, LX/4Xn;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/4Xn;->A02:LX/PTU;

    iput-boolean p6, p0, LX/4Xn;->A07:Z

    iput-object p1, p0, LX/4Xn;->A06:LX/4Xd;

    const/16 v0, 0x1f

    new-instance v1, LX/51l;

    invoke-direct {v1, v0}, LX/51l;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/4Xn;->A05:LX/0T4;

    const/16 v0, 0x1e

    new-instance v1, LX/51l;

    invoke-direct {v1, v0}, LX/51l;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/4Xn;->A04:LX/0T4;

    invoke-virtual {v0}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/4Xr;

    invoke-direct {v0, p1, v1}, LX/4Xr;-><init>(LX/4Xd;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/4Xn;->A01:LX/4Xr;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/4Xn;->A00:J

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 2

    iget-object v0, p0, LX/4Xn;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    instance-of v0, v1, LX/3JB;

    if-eqz v0, :cond_0

    check-cast v1, LX/3JB;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/3JB;->A00:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;
    .locals 6

    const-string v1, "RpStore.subscribe"

    const v0, -0x5877780c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, p0, LX/4Xn;->A06:LX/4Xd;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/4Xd;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iget-object v3, v5, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0xf82a17

    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "is_sync"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subscribe_from_thread"

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/4Xb;->A01:LX/4Xn;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/4Xn;->A08:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/4Xc;->A00()LX/4uR;

    move-result-object v0

    invoke-interface {v0}, LX/4uR;->BnM()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v3, LX/4q0;->A00:LX/4q0;

    const-string v2, "RpStore"

    const-string v1, "subscribe called on finalized RpStore. No updates will be provided."

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_2

    iget-object v2, v5, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xf82a17

    const-string v0, "subscribe_on_finalized"

    invoke-interface {v2, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    sget-object v1, LX/5AE;->A00:Lkotlin/jvm/functions/Function0;

    const v0, -0x1a2d5e66

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, LX/4Xn;->A07:Z

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    new-instance v3, LX/Pmq;

    invoke-direct {v3, v4}, LX/Pmq;-><init>(I)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_6

    if-eqz v5, :cond_5

    iget-object v2, v5, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xf82a17

    const-string v0, "trigger_on_subscribe_start"

    invoke-interface {v2, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/4Xn;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/AkW;

    invoke-direct {v0, p0, v3}, LX/AkW;-><init>(LX/4Xn;LX/Pmq;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-eqz v5, :cond_6

    iget-object v2, v5, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xf82a17

    const-string v0, "trigger_on_subscribe_end"

    invoke-interface {v2, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Pmr;

    invoke-direct {v0, v3}, LX/Pmr;-><init>(LX/Pmq;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/53o;

    invoke-direct {v1, v3, p0, v0}, LX/53o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4cb2782a    # 9.356936E7f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x338cccbe    # -6.375348E7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A02()Z
    .locals 1

    sget-object v0, LX/4Xb;->A01:LX/4Xn;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/4Xn;->A08:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/4Xc;->A00()LX/4uR;

    move-result-object v0

    invoke-interface {v0}, LX/4uR;->BnM()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/4Xn;->A03:Ljava/lang/String;

    const-string v0, "RpStore-"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
