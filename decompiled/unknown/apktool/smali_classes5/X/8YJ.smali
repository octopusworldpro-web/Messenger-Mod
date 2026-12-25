.class public final LX/8YJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MemoryMetricsManager$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/7DL;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/7DL;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/8YJ;->A00:I

    iput-object p2, p0, LX/8YJ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/8YJ;->A01:LX/7DL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    iget-object v3, p0, LX/8YJ;->A01:LX/7DL;

    iget-object v0, v3, LX/7DL;->A01:Ljava/util/Set;

    if-nez v0, :cond_1

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/7DL;->A01:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/7DL;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iput-object v0, v3, LX/7DL;->A01:Ljava/util/Set;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, v3, LX/7DL;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Yw;

    iget v6, p0, LX/8YJ;->A00:I

    iget-object v5, p0, LX/8YJ;->A02:Ljava/lang/Object;

    instance-of v1, v2, LX/8Yy;

    iget-object v0, v2, LX/8Yw;->A03:LX/BPQ;

    invoke-interface {v0}, LX/BPQ;->ET9()Z

    move-result v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    if-eq v6, v0, :cond_4

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eq v6, v0, :cond_4

    const/4 v0, 0x2

    if-ne v6, v0, :cond_2

    :cond_4
    iget-object v8, v3, LX/7DL;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v8, :cond_5

    iget-object v0, v3, LX/7DL;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v8, v3, LX/7DL;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_5
    move-object v4, v2

    if-eqz v1, :cond_7

    check-cast v2, LX/8Yy;

    monitor-enter v4

    const/4 v0, 0x5

    if-ne v6, v0, :cond_8

    if-eqz v5, :cond_8

    :try_start_1
    check-cast v5, LX/7DN;

    iget-object v1, v2, LX/8Yy;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/8Yy;->A00:Ljava/util/concurrent/ScheduledFuture;

    :cond_6
    iget-boolean v0, v5, LX/7DN;->A03:Z

    new-instance v9, LX/JXT;

    invoke-direct {v9, v2, v0}, LX/JXT;-><init>(LX/8Yy;Z)V

    iget-wide v10, v5, LX/7DN;->A00:J

    iget-wide v12, v5, LX/7DN;->A01:J

    iget-object v14, v5, LX/7DN;->A02:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v8 .. v14}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v2, LX/8Yy;->A00:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    monitor-enter v4

    :try_start_2
    invoke-virtual {v2, v6}, LX/8Yw;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_8
    :goto_2
    monitor-exit v4

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_9
    return-void
.end method
