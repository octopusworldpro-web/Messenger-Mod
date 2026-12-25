.class public final LX/1Jd;
.super LX/Z05;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements LX/4MA;


# direct methods
.method public static A00(Ljava/util/concurrent/Executor;)LX/4MA;
    .locals 4

    instance-of v0, p0, LX/2xb;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/cHX;

    check-cast p0, LX/2xb;

    iget-object v2, p0, LX/2xb;->A03:LX/2x0;

    const-string v1, "SerialExecutor"

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/2x0;->A01(LX/cHX;Ljava/lang/String;I)LX/2xb;

    move-result-object v3

    check-cast v3, LX/4MA;

    return-object v3

    :cond_0
    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v1, "SerialExecutor"

    const/4 v0, 0x1

    new-instance v3, LX/1Jd;

    invoke-direct {v3, v1, v2, p0, v0}, LX/Z05;-><init>(Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/Executor;I)V

    return-object v3
.end method


# virtual methods
.method public declared-synchronized execute(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, LX/Z05;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
