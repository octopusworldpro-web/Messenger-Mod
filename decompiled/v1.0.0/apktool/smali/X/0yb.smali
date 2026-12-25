.class public abstract LX/0yb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0yE;

.field public A01:LX/0xT;

.field public A02:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public declared-synchronized A00(Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/0yb;->A02:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v0, LX/0yc;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, LX/0yc;-><init>(LX/0yb;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v0, p0, LX/0yb;->A01:LX/0xT;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/0xT;->A01()Ljava/util/TreeSet;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, LX/0xS;

    .line 29
    .line 30
    iget-object v0, v2, LX/0xS;->A02:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget v1, v2, LX/0xS;->A00:I

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    if-gt v1, v0, :cond_0

    .line 42
    .line 43
    new-instance v3, LX/0mD;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v3, LX/0mD;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 52
    .line 53
    :cond_0
    monitor-exit p0

    .line 54
    return-object v3

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
.end method

.method public declared-synchronized A01(LX/0xS;)V
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v6, p0, LX/0yb;->A01:LX/0xT;

    .line 2
    .line 3
    invoke-virtual {v6, p1}, LX/0xT;->A00(LX/0xS;)LX/0xS;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    if-eqz v5, :cond_0

    .line 8
    .line 9
    iget-object v4, v5, LX/0xS;->A02:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v5}, LX/0xS;->A00()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v0, v5, LX/0xS;->A01:I

    .line 16
    .line 17
    add-int/lit8 v2, v0, -0xa

    .line 18
    .line 19
    iget v0, v5, LX/0xS;->A00:I

    .line 20
    .line 21
    add-int/lit8 v1, v0, 0x1

    .line 22
    .line 23
    new-instance v0, LX/0xS;

    .line 24
    .line 25
    invoke-direct {v0, v4, v3, v2, v1}, LX/0xS;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v5, v0}, LX/0xT;->A04(LX/0xS;LX/0xS;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6}, LX/0xT;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method
