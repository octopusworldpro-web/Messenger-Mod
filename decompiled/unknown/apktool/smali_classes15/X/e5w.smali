.class public final LX/e5w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/MessageQueue$IdleHandler;

.field public A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A04:LX/7RK;

.field public A05:LX/fQD;

.field public A06:LX/liv;

.field public A07:Ljava/util/concurrent/Executor;

.field public A08:Ljava/util/concurrent/Executor;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0A:Z

.field public volatile A0B:Z


# direct methods
.method public static A00(Landroid/os/Handler;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/7RK;LX/liv;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)LX/e5w;
    .locals 3

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, LX/e5w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/e5w;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/e5w;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/e5w;->A0B:Z

    iput-object p1, v2, LX/e5w;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p2, v2, LX/e5w;->A04:LX/7RK;

    iput-object p0, v2, LX/e5w;->A00:Landroid/os/Handler;

    iput-object v1, v2, LX/e5w;->A01:Landroid/os/Handler;

    iput-object p4, v2, LX/e5w;->A07:Ljava/util/concurrent/Executor;

    iput-object p5, v2, LX/e5w;->A08:Ljava/util/concurrent/Executor;

    iput-object p3, v2, LX/e5w;->A06:LX/liv;

    iget-object v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_warmup_priority_scheduler:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/lgW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/lgW;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/lgW;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object p3, v1, LX/lgW;->A01:LX/liv;

    iput-object p1, v1, LX/lgW;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/e5w;->A05:LX/fQD;

    iget-boolean v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableStopWarmupSchedulerEmpty:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/eBS;

    invoke-direct {v0, v2, v1}, LX/eBS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/e5w;->A02:Landroid/os/MessageQueue$IdleHandler;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    new-instance v1, LX/lgX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/lgX;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/lgX;->A02:Ljava/util/Map;

    iput-object p3, v1, LX/lgX;->A01:LX/liv;

    iput-object p1, v1, LX/lgX;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    goto :goto_0
.end method

.method public static A01(LX/e5w;)V
    .locals 4

    iget-object v3, p0, LX/e5w;->A05:LX/fQD;

    invoke-interface {v3}, LX/fQD;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PlayerWarmupScheduler"

    const-string/jumbo v0, "processQueue, queueSize=%d"

    invoke-static {v1, v0, v2}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/e5w;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Oq;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/e5w;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableWarmupProcessPeriodically:Z

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/fQD;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, LX/e5w;->A03(LX/7Oq;)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, LX/fQD;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, LX/e5w;->A03(LX/7Oq;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void
.end method

.method public static A02(LX/e5w;)V
    .locals 2

    iget-object v0, p0, LX/e5w;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableWarmupPollExecutorDispatch:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e5w;->A08:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    new-instance v0, LX/esu;

    invoke-direct {v0, p0}, LX/esu;-><init>(LX/e5w;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/e5w;->A00:Landroid/os/Handler;

    new-instance v0, LX/esv;

    invoke-direct {v0, p0}, LX/esv;-><init>(LX/e5w;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private A03(LX/7Oq;)Z
    .locals 5

    iget-boolean v0, p0, LX/e5w;->A0B:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e5w;->A05:LX/fQD;

    invoke-interface {v0}, LX/fQD;->FvH()LX/A8F;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/A8F;->A00:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PlayerWarmupScheduler"

    const-string/jumbo v0, "warm up with scheduler %s"

    invoke-static {v1, v0, v2}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/e5w;->A04:LX/7RK;

    invoke-virtual {v0, p1, v3}, LX/7RK;->A0C(LX/7Oq;LX/A8F;)V

    :cond_0
    return v4
.end method
