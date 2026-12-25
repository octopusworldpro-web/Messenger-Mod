.class public final LX/0mq;
.super LX/0ln;
.source ""


# instance fields
.field public final A00:LX/044;


# direct methods
.method public constructor <init>(LX/044;)V
    .locals 2

    .line 0
    iget-object v1, p1, LX/044;->A0R:LX/0m2;

    .line 1
    .line 2
    iget-object v0, p1, LX/044;->A0Q:LX/0m2;

    .line 3
    .line 4
    invoke-direct {p0, v1, v0}, LX/0ln;-><init>(LX/0m2;LX/0m2;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/0mq;->A00:LX/044;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public A08(Ljava/util/List;I)LX/0mX;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v0, 0x0

    .line 2
    new-instance v1, LX/05Y;

    .line 3
    .line 4
    invoke-direct {v1, v0}, LX/0mX;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v2, v1, LX/05Y;->A00:LX/0mu;

    .line 8
    .line 9
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 10
    .line 11
    return-object v1
.end method

.method public A09(LX/05K;)Ljava/util/LinkedHashMap;
    .locals 1

    .line 0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public A0B(LX/05K;)LX/0mX;
    .locals 12

    .line 0
    iget-object v0, p0, LX/0mq;->A00:LX/044;

    .line 1
    .line 2
    new-instance v3, LX/0mu;

    .line 3
    .line 4
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v0, v3, LX/0mu;->A01:LX/044;

    .line 8
    .line 9
    iget-object v2, p1, LX/05K;->A00:LX/0lv;

    .line 10
    .line 11
    iget-object v0, p1, LX/05K;->A01:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v0, LX/05K;

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, LX/05K;-><init>(LX/0lv;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, v3, LX/0mu;->A00:LX/05K;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 26
    .line 27
    :try_start_0
    const-class v2, LX/0mx;

    .line 28
    .line 29
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    :try_start_1
    sget-object v4, LX/0mx;->A01:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 37
    .line 38
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v11, LX/0mr;

    .line 42
    .line 43
    invoke-direct {v11}, LX/0mr;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    const-wide/16 v7, 0x1e

    .line 48
    .line 49
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 50
    .line 51
    move v6, v5

    .line 52
    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 56
    .line 57
    .line 58
    sput-object v4, LX/0mx;->A01:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    :cond_0
    sget-object v1, LX/0mx;->A00:LX/0mt;

    .line 61
    .line 62
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :try_start_2
    new-instance v0, LX/0ms;

    .line 64
    .line 65
    invoke-direct {v0, v1, v3}, LX/0ms;-><init>(LX/0mt;LX/0mu;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    new-instance v1, LX/05Y;

    .line 73
    .line 74
    invoke-direct {v1, v0}, LX/0mX;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object v3, v1, LX/05Y;->A00:LX/0mu;

    .line 78
    .line 79
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 80
    .line 81
    return-object v1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v1, "MlockPrefetch"

    .line 91
    .line 92
    const-string v0, "Cannot queue the prefetch: %s"

    .line 93
    .line 94
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    return-object v0
.end method

.method public A0C(LX/05L;IJ)LX/05T;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method
