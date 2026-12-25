.class public final Lcom/facebook/workmanager/LoggingWorkManagerConfigurationUtil$createConfigurationBuilder$3$createWorker$1;
.super LX/fbn;
.source ""


# instance fields
.field public final synthetic A00:LX/fbn;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/fbn;Landroidx/work/WorkerParameters;LX/13Y;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/workmanager/LoggingWorkManagerConfigurationUtil$createConfigurationBuilder$3$createWorker$1;->A00:LX/fbn;

    iput-object p5, p0, Lcom/facebook/workmanager/LoggingWorkManagerConfigurationUtil$createConfigurationBuilder$3$createWorker$1;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/workmanager/LoggingWorkManagerConfigurationUtil$createConfigurationBuilder$3$createWorker$1;->A01:LX/13Y;

    invoke-direct {p0, p1, p3}, LX/fbn;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public startWork()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object v3, p0

    iget-object v0, p0, Lcom/facebook/workmanager/LoggingWorkManagerConfigurationUtil$createConfigurationBuilder$3$createWorker$1;->A00:LX/fbn;

    invoke-virtual {v0}, LX/fbn;->startWork()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/workmanager/LoggingWorkManagerConfigurationUtil$createConfigurationBuilder$3$createWorker$1;->A02:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/workmanager/LoggingWorkManagerConfigurationUtil$createConfigurationBuilder$3$createWorker$1;->A01:LX/13Y;

    new-instance v1, LX/YPv;

    invoke-direct/range {v1 .. v7}, LX/YPv;-><init>(LX/13Y;Lcom/facebook/workmanager/LoggingWorkManagerConfigurationUtil$createConfigurationBuilder$3$createWorker$1;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;J)V

    sget-object v0, LX/Jav;->A00:LX/Jav;

    invoke-interface {v4, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v4
.end method
