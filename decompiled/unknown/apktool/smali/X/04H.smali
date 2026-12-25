.class public final LX/04H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d0;


# instance fields
.field public final synthetic A00:Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04H;->A00:Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public EuB()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/04H;->A00:Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    const/4 v0, 0x1

    .line 4
    :try_start_0
    iput-boolean v0, v1, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A05:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, v1, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A06:Z

    .line 8
    .line 9
    iget v0, v1, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A00:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, v1, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A00:I

    .line 14
    .line 15
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v1, v1, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A07:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance v0, LX/09P;

    .line 19
    .line 20
    invoke-direct {v0}, LX/09P;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public EuI()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04H;->A00:Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iput-boolean v1, v2, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A05:Z

    .line 5
    .line 6
    iget-boolean v0, v2, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A06:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, v2, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A06:Z

    .line 11
    .line 12
    monitor-exit v2

    .line 13
    return-void

    .line 14
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v1, v2, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A07:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance v0, LX/0FQ;

    .line 18
    .line 19
    invoke-direct {v0}, LX/0FQ;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method
