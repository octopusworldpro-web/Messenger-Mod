.class public final LX/2bu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KH;


# instance fields
.field public final A00:Lcom/google/common/base/Stopwatch;

.field public final A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public volatile A02:LX/4KH;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/1kz;->A0M:LX/4KH;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/2bu;-><init>(LX/4KH;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/4KH;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "oldValue"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2bu;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, Lcom/google/common/base/Stopwatch;

    invoke-direct {v0}, Lcom/google/common/base/Stopwatch;-><init>()V

    iput-object v0, p0, LX/2bu;->A00:Lcom/google/common/base/Stopwatch;

    iput-object p1, p0, LX/2bu;->A02:LX/4KH;

    return-void
.end method


# virtual methods
.method public A00(LX/3ic;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "loader"
        }
    .end annotation

    move-object v5, p2

    :try_start_0
    iget-object v3, p0, LX/2bu;->A00:Lcom/google/common/base/Stopwatch;

    iget-boolean v0, v3, Lcom/google/common/base/Stopwatch;->isRunning:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "This stopwatch is already running."

    if-eqz v1, :cond_2

    iput-boolean v2, v3, Lcom/google/common/base/Stopwatch;->isRunning:Z

    iget-object v0, v3, Lcom/google/common/base/Stopwatch;->ticker:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/google/common/base/Stopwatch;->startTick:J

    iget-object v0, p0, LX/2bu;->A02:LX/4KH;

    invoke-interface {v0}, LX/4KH;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, LX/3ic;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/2bu;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v1, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/1ky;

    if-eqz v0, :cond_1

    check-cast p1, LX/1ky;

    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/1ky;->A02:LX/1kp;

    iget-object v1, p1, LX/1ky;->A01:LX/1kr;

    iget-object v4, p1, LX/1ky;->A04:Lcom/google/common/base/Ticker;

    iget-object v3, p1, LX/1ky;->A03:LX/1km;

    new-instance v0, LX/2ca;

    invoke-direct/range {v0 .. v5}, LX/2ca;-><init>(LX/1kr;LX/1kp;LX/1km;Lcom/google/common/base/Ticker;Ljava/lang/String;)V

    new-instance v2, LX/2cb;

    invoke-direct {v2, v0}, LX/2cb;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, p1, LX/1ky;->A05:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    const/4 v0, 0x3

    new-instance v1, LX/3Bb;

    invoke-direct {v1, p0, v0}, LX/3Bb;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, LX/3ic;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/19y;->A0e(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/2bu;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v1, v2}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/Qhl;

    invoke-direct {v1, v2}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    instance-of v0, v2, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A1D()V

    return-object v1

    :cond_4
    return-object v1
.end method

.method public AgW(LX/4Kd;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)LX/4KH;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "queue",
            "value",
            "entry"
        }
    .end annotation

    return-object p0
.end method

.method public BpV()LX/4Kd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DzM()I
    .locals 1

    iget-object v0, p0, LX/2bu;->A02:LX/4KH;

    invoke-interface {v0}, LX/4KH;->DzM()I

    move-result v0

    return v0
.end method

.method public EMz()Z
    .locals 1

    iget-object v0, p0, LX/2bu;->A02:LX/4KH;

    invoke-interface {v0}, LX/4KH;->EMz()Z

    move-result v0

    return v0
.end method

.method public EUn()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Eqr(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newValue"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/2bu;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v0, LX/1kz;->A0M:LX/4KH;

    iput-object v0, p0, LX/2bu;->A02:LX/4KH;

    return-void
.end method

.method public GpX()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2bu;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0}, LX/2cL;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2bu;->A02:LX/4KH;

    invoke-interface {v0}, LX/4KH;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
