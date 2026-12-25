.class public LX/0TY;
.super LX/0Pm;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/0iL;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WakingExecutorService$ListenableScheduledFutureImpl"


# instance fields
.field public final A00:LX/0t2;

.field public final synthetic A01:LX/0jb;


# direct methods
.method public constructor <init>(LX/0jb;Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
    iput-object p1, p0, LX/0TY;->A01:LX/0jb;

    .line 268435457
    .line 268435458
    sget-object v0, LX/0jb;->A0A:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iget-object v0, p1, LX/0jb;->A05:Landroid/os/Handler;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0Pm;->A00:Landroid/os/Handler;

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435469
    .line 268435470
    new-instance v1, LX/0t2;

    .line 268435471
    .line 268435472
    invoke-direct {v1, p3, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 268435473
    .line 268435474
    .line 268435475
    new-instance v0, LX/0SO;

    .line 268435476
    .line 268435477
    invoke-direct {v0}, LX/0SO;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v0, v1, LX/0t2;->A00:LX/0SO;

    .line 268435481
    .line 268435482
    const/4 v0, 0x0

    .line 268435483
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435484
    .line 268435485
    iput-object v1, p0, LX/0TY;->A00:LX/0t2;

    .line 268435486
    .line 268435487
    return-void
.end method

.method public constructor <init>(LX/0jb;Ljava/util/concurrent/Callable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0TY;->A01:LX/0jb;

    .line 1
    .line 2
    sget-object v0, LX/0jb;->A0A:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p1, LX/0jb;->A05:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/0Pm;->A00:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 13
    .line 14
    new-instance v1, LX/0t2;

    .line 15
    .line 16
    invoke-direct {v1, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, LX/0SO;

    .line 20
    .line 21
    invoke-direct {v0}, LX/0SO;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, LX/0t2;->A00:LX/0SO;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 28
    .line 29
    iput-object v1, p0, LX/0TY;->A00:LX/0t2;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public bridge synthetic A00()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0TY;->A00:LX/0t2;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic A01()LX/0t2;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0TY;->A00:LX/0t2;

    .line 1
    .line 2
    return-object v0
.end method

.method public addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0TY;->A00:LX/0t2;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/0t2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public cancel(Z)Z
    .locals 5

    .line 0
    iget-object v4, p0, LX/0TY;->A01:LX/0jb;

    .line 1
    .line 2
    sget-object v0, LX/0jb;->A0A:Ljava/lang/String;

    .line 3
    .line 4
    monitor-enter v4

    .line 5
    :try_start_0
    iget-object v3, v4, LX/0jb;->A09:Ljava/util/PriorityQueue;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LX/0hm;

    .line 22
    .line 23
    iget-object v0, v1, LX/0hm;->A01:LX/0TY;

    .line 24
    .line 25
    if-ne v0, p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, LX/0jb;->A02(LX/0jb;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object v0, p0, LX/0TY;->A00:LX/0t2;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :catchall_0
    :try_start_1
    move-exception v0

    .line 42
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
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

    .line 0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public run()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0TY;->A00:LX/0t2;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
