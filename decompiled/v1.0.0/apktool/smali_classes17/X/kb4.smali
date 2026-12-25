.class public final LX/kb4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/36j;

.field public A04:LX/kyU;

.field public A05:LX/kWI;

.field public A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5NA;->A17()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/kb4;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static A00(LX/kb4;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/kb4;->A0A:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/kb4;->A0A:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sget-object v0, LX/kb4;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    iget-object v3, p0, LX/kb4;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x8a001c

    invoke-interface {v3, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, p0, LX/kb4;->A04:LX/kyU;

    invoke-interface {v0}, LX/kyU;->C3Q()LX/1K5;

    move-result-object v8

    const-string v1, "store"

    const-string v0, "graph_service_query"

    invoke-interface {v3, v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x217

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LX/3Fu;->A02()LX/1K3;

    move-result-object v0

    iget-object v0, v0, LX/1K3;->A07:Ljava/lang/String;

    invoke-interface {v3, v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/kb4;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    invoke-virtual {v8, v1, v2}, LX/1K5;->A0F(J)V

    :cond_1
    iget-wide v1, p0, LX/kb4;->A01:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    invoke-virtual {v8, v1, v2}, LX/1K5;->A0E(J)V

    :cond_2
    iget-boolean v0, p0, LX/kb4;->A09:Z

    invoke-virtual {v8, v0}, LX/1K5;->A0I(Z)V

    iget-object v7, p0, LX/kb4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/jA3;

    invoke-direct {v9, p0, v6, v5}, LX/jA3;-><init>(Ljava/lang/Object;II)V

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, LX/kb4;->A05:LX/kWI;

    monitor-exit p0

    if-eqz v1, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-enter v1

    :try_start_2
    iget-object v4, v1, LX/kWI;->A01:LX/2Dl;

    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :goto_0
    if-eqz v4, :cond_4

    sget-object v3, LX/L3h;->A01:LX/L3h;

    sget-object v1, LX/L3g;->A04:LX/L3g;

    const/4 v2, 0x0

    invoke-virtual {v4}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_3

    filled-new-array {v3, v2, v1, v2, v2}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/2rH;

    invoke-direct {v1, v0, v5}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v0, "updateState:GraphQLRootQuerySection.updateState"

    invoke-virtual {v4, v1, v0}, LX/1Wa;->A0U(LX/2rH;Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0, v2, v5}, LX/3GJ;->A0E(LX/2Dl;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    :cond_4
    iget-object v6, p0, LX/kb4;->A03:LX/36j;

    iget-object v10, p0, LX/kb4;->A07:Ljava/lang/String;

    sget-object p0, LX/1F2;->A01:LX/1F2;

    invoke-virtual/range {v6 .. v11}, LX/3Hv;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/c83;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v9, v0, p0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method
