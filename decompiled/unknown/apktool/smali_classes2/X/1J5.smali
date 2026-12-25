.class public final LX/1J5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/1J3;


# direct methods
.method public constructor <init>(LX/1J3;)V
    .locals 0

    iput-object p1, p0, LX/1J5;->A00:LX/1J3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v5, p0, LX/1J5;->A00:LX/1J3;

    sget-object v0, LX/1J3;->A0w:LX/1Aa;

    iget-boolean v0, v5, LX/1J3;->A0r:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/1J3;->A0t:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1J3;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, v5, LX/1J3;->A0P:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v5, LX/1J3;->A02:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    monitor-enter v5

    :try_start_0
    iget v0, v5, LX/1J3;->A00:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/1J3;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/1J3;->A0s:Z

    iput-boolean v0, v5, LX/1J3;->A0t:Z

    invoke-static {v5}, LX/1J3;->A00(LX/1J3;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v5, LX/1J3;->A0o:J

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
