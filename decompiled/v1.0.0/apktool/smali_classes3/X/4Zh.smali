.class public LX/4Zh;
.super LX/Plb;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/4M9;
.implements Ljava/util/concurrent/ScheduledFuture;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WakingExecutorService$WakingListenableScheduledFuture"


# instance fields
.field public final A00:LX/1F0;

.field public final synthetic A01:LX/4Ze;


# direct methods
.method public constructor <init>(LX/4Ze;Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput-object p1, p0, LX/4Zh;->A01:LX/4Ze;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    new-instance v0, LX/1F0;

    .line 268435462
    .line 268435463
    invoke-direct {v0, p3, p2}, LX/1F0;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/4Zh;->A00:LX/1F0;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/4Ze;Ljava/util/concurrent/Callable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/4Zh;->A01:LX/4Ze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1F0;

    invoke-direct {v0, p2}, LX/1F0;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, LX/4Zh;->A00:LX/1F0;

    return-void
.end method


# virtual methods
.method public bridge synthetic A01()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/4Zh;->A00:LX/1F0;

    return-object v0
.end method

.method public bridge synthetic A02()Ljava/util/concurrent/Future;
    .locals 1

    iget-object v0, p0, LX/4Zh;->A00:LX/1F0;

    return-object v0
.end method

.method public addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, LX/4Zh;->A00:LX/1F0;

    invoke-virtual {v0, p1, p2}, LX/1F0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public cancel(Z)Z
    .locals 5

    iget-object v4, p0, LX/4Zh;->A01:LX/4Ze;

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/4Ze;->A02:Ljava/util/PriorityQueue;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Zi;

    iget-object v0, v1, LX/4Zi;->A01:LX/4Zh;

    if-ne v0, p0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/4Ze;->A02(LX/4Ze;)V

    :cond_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/4Zh;->A00:LX/1F0;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result v0

    return v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, LX/4Zh;->A00:LX/1F0;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-void
.end method
