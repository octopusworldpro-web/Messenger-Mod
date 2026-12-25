.class public final LX/2NC;
.super LX/1F0;
.source ""


# instance fields
.field public final A00:LX/1GD;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2}, LX/1F0;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/1GD;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {v0, p0}, LX/1GG;->A00(LX/4DL;Ljava/lang/Object;)V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/2NC;->A00:LX/1GD;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1F0;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v0, LX/1GD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0}, LX/1GG;->A00(LX/4DL;Ljava/lang/Object;)V

    iput-object v0, p0, LX/2NC;->A00:LX/1GD;

    return-void
.end method


# virtual methods
.method public done()V
    .locals 1

    iget-object v0, p0, LX/1F0;->A00:LX/2xs;

    invoke-virtual {v0}, LX/2xs;->A01()V

    iget-object v0, p0, LX/2NC;->A00:LX/1GD;

    invoke-virtual {v0, p0}, LX/1GD;->A00(Ljava/util/concurrent/Future;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 268435456
    iget-object v1, p0, LX/2NC;->A00:LX/1GD;

    .line 268435457
    .line 268435458
    monitor-enter v1

    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    :try_start_0
    iput-boolean v0, v1, LX/1GD;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435461
    .line 268435462
    monitor-exit v1

    .line 268435463
    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    return-object v0

    .line 268435468
    :catchall_0
    move-exception v0

    .line 268435469
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435470
    throw v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/2NC;->A00:LX/1GD;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/1GD;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-super {p0, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
