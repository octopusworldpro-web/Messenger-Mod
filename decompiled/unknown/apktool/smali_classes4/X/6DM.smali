.class public final LX/6DM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc177

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6DM;->A00:LX/13Y;

    return-void
.end method

.method public static A00(LX/6DP;LX/13X;Ljava/util/Collection;)Ljava/util/List;
    .locals 4

    invoke-static {p2}, LX/kYn;->A00(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/6DP;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/IzE;

    invoke-static {p0}, LX/6DP;->A00(LX/6DP;)Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/IzE;->A00(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p1, LX/6Di;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p1}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v3, 0x2bb

    const-string/jumbo v0, "total_result_count"

    const v2, 0x25741335

    invoke-interface {v1, v2, v3, v0, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p1}, LX/6Di;->A01(LX/6Di;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {p1}, LX/6Di;->A00(LX/6Di;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    invoke-interface {p2}, Ljava/util/List;->size()I

    return-object p2
.end method


# virtual methods
.method public A01(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/6DM;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/6DP;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/6DP;->A07:Ljava/util/concurrent/ExecutorService;

    iget-object v3, v4, LX/6DP;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Di;

    invoke-virtual {v0}, LX/6Di;->A02()V

    :try_start_0
    sget-object v5, LX/6DP;->A07:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x2

    new-instance v0, LX/fA1;

    invoke-direct {v0, p1, v4, v1}, LX/fA1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/fA1;

    invoke-direct {v0, p1, v4, v1}, LX/fA1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    invoke-static {v4}, LX/6DP;->A01(LX/6DP;)LX/6DS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/6DS;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-static {v4}, LX/6DP;->A02(LX/6DP;)LX/6EF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/6EF;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :catch_1
    invoke-static {}, LX/001;->A1D()V

    invoke-static {v4}, LX/6DP;->A01(LX/6DP;)LX/6DS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/6DS;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-static {v4}, LX/6DP;->A02(LX/6DP;)LX/6EF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/6EF;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Ix;

    iget-object v0, v1, LX/6Ix;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Gu;

    iget-object v0, v1, LX/6Gu;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, v4, LX/6DP;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4, v3, v1}, LX/6DM;->A00(LX/6DP;LX/13X;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public A02(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/6DM;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/6DP;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/6DP;->A07:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v3, LX/6DP;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Di;

    invoke-virtual {v0}, LX/6Di;->A02()V

    invoke-static {v3}, LX/6DP;->A02(LX/6DP;)LX/6EF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/6EF;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/6DP;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3, v2, v1}, LX/6DM;->A00(LX/6DP;LX/13X;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public A03(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/6DM;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/6DP;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/6DP;->A07:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v3, LX/6DP;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Di;

    invoke-virtual {v0}, LX/6Di;->A02()V

    invoke-static {v3}, LX/6DP;->A01(LX/6DP;)LX/6DS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/6DS;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/6DP;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3, v2, v1}, LX/6DM;->A00(LX/6DP;LX/13X;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A04()V
    .locals 8

    iget-object v0, p0, LX/6DM;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/6DP;

    iget-object v0, v5, LX/6DP;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa5;

    invoke-interface {v0}, LX/Sa5;->Arv()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/6DP;->A01(LX/6DP;)LX/6DS;

    move-result-object v4

    iget-object v7, v4, LX/6DS;->A07:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v4, LX/6DS;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v4, LX/6DS;->A0A:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v6}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    iput-object v6, v4, LX/6DS;->A0A:Ljava/lang/Integer;

    iget-object v0, v4, LX/6DS;->A05:LX/6DV;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LX/6DV;->A02:J

    iget-object v0, v4, LX/6DS;->A06:LX/8Ed;

    invoke-interface {v0}, LX/8Ed;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/6DS;->A02()V

    :cond_0
    invoke-static {v5}, LX/6DP;->A02(LX/6DP;)LX/6EF;

    move-result-object v4

    iget-object v7, v4, LX/6EF;->A06:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-object v0, v4, LX/6EF;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v4, LX/6EF;->A09:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0, v6}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_3
    iput-object v6, v4, LX/6EF;->A09:Ljava/lang/Integer;

    iget-object v0, v4, LX/6EF;->A04:LX/6DV;

    iput-wide v2, v0, LX/6DV;->A02:J

    iget-object v0, v4, LX/6EF;->A05:LX/8Ed;

    invoke-interface {v0}, LX/8Ed;->clear()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_1
    invoke-static {v5}, LX/6DP;->A01(LX/6DP;)LX/6DS;

    move-result-object v0

    iget-object v0, v0, LX/6DS;->A0A:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v4, :cond_2

    invoke-static {v5}, LX/6DP;->A02(LX/6DP;)LX/6EF;

    move-result-object v0

    iget-object v0, v0, LX/6EF;->A09:Ljava/lang/Integer;

    if-eq v0, v4, :cond_3

    :cond_2
    invoke-static {v5}, LX/6DP;->A01(LX/6DP;)LX/6DS;

    move-result-object v1

    iput-object v4, v1, LX/6DS;->A0A:Ljava/lang/Integer;

    iget-object v0, v1, LX/6DS;->A05:LX/6DV;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LX/6DV;->A02:J

    iget-object v0, v1, LX/6DS;->A06:LX/8Ed;

    invoke-interface {v0}, LX/8Ed;->clear()V

    invoke-static {v5}, LX/6DP;->A02(LX/6DP;)LX/6EF;

    move-result-object v1

    iput-object v4, v1, LX/6EF;->A09:Ljava/lang/Integer;

    iget-object v0, v1, LX/6EF;->A04:LX/6DV;

    iput-wide v2, v0, LX/6DV;->A02:J

    iget-object v0, v1, LX/6EF;->A05:LX/8Ed;

    invoke-interface {v0}, LX/8Ed;->clear()V

    invoke-static {v5}, LX/6DP;->A01(LX/6DP;)LX/6DS;

    move-result-object v0

    invoke-virtual {v0}, LX/6DS;->A02()V

    invoke-static {v5}, LX/6DP;->A02(LX/6DP;)LX/6EF;

    move-result-object v4

    goto :goto_1

    :goto_0
    monitor-exit v7

    if-eqz v1, :cond_3

    :goto_1
    invoke-virtual {v4}, LX/6EF;->A03()V

    :cond_3
    return-void
.end method
