.class public final LX/d10;
.super Lcom/facebook/rsys/execution/gen/TaskExecutor;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Lcom/facebook/rsys/execution/gen/Task;J)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/eqF;

    invoke-direct {v3, p1}, LX/eqF;-><init>(Lcom/facebook/rsys/execution/gen/Task;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    sget-object v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0Z:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    if-lez v2, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v3, p2, p3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_0
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isCurrent()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
