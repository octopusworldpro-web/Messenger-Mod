.class public final LX/8WX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/8Rq;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Rq;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    iput-object p2, p0, LX/8WX;->A01:LX/8Rq;

    iput-object p3, p0, LX/8WX;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/8WX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/8WX;->A01:LX/8Rq;

    iget-object v1, p0, LX/8WX;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/8Rq;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/8Rq;->A01:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    iget-object v4, p0, LX/8WX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/8Rq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Pm;

    invoke-static {v0, v4}, LX/8Os;->A0h(LX/13X;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Spectra onLoadFailed user=%s error=%s thread=%s"

    invoke-virtual {v3, v0, v1}, LX/6Pm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/8Rq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8Rq;)LX/1RL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/1RL;->A0H(Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/8Wl;

    iget-object v7, p0, LX/8WX;->A01:LX/8Rq;

    iget-object v1, p0, LX/8WX;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/8Rq;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v7, LX/8Rq;->A01:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v7

    iget-object v8, p0, LX/8WX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_2

    iget-object v0, v7, LX/8Rq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Pm;

    invoke-static {v0, v8}, LX/8Os;->A0h(LX/13X;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Spectra save SKIPPED reason=cleared user=%s thread=%s"

    invoke-virtual {v2, v0, v1}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_6

    if-eq v0, v5, :cond_4

    if-eq v0, v6, :cond_4

    if-ne v0, v4, :cond_7

    invoke-static {v8, v7}, LX/8Rq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8Rq;)LX/1RL;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/1RL;->A08:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1RL;->A09:Z

    if-eqz v0, :cond_5

    const-string v0, "degraded_response"

    invoke-virtual {v1, v0}, LX/1RL;->A0H(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, v7, LX/8Rq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Pm;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Pm;

    check-cast v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6Pm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Spectra save DONE outcome=%s user=%s thread=%s"

    invoke-virtual {v2, v0, v1}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/8Rq;->A00:LX/BPr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BPr;->Erz()V

    return-void

    :cond_4
    iput-boolean v1, v7, LX/8Rq;->A09:Z

    invoke-static {v8, v7}, LX/8Rq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8Rq;)LX/1RL;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_5
    invoke-virtual {v1}, LX/1RL;->A09()V

    goto :goto_0

    :cond_6
    iget-boolean v0, v7, LX/8Rq;->A09:Z

    if-nez v0, :cond_3

    const/16 v0, 0x414b

    invoke-static {v8, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1RL;

    invoke-static {v9}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x38821c46

    invoke-interface {v0, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v9}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v9}, LX/1RL;->A00(LX/1RL;)LX/1RR;

    move-result-object v1

    iget-object v0, v9, LX/1RL;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const-string v0, "is_spectra_account"

    invoke-interface {v2, v3, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v9}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "ACCOUNTS_PRESERVED_ON_DEGRADED"

    invoke-interface {v1, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v9}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iput-boolean v4, v7, LX/8Rq;->A09:Z

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
