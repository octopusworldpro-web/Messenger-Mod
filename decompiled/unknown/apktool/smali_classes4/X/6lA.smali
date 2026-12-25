.class public final LX/6lA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8EU;

.field public A03:LX/2Rw;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/1bU;

.field public A0A:LX/13X;


# direct methods
.method public static final declared-synchronized A00(LX/6lA;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/6lA;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-virtual {v0}, LX/2wl;->A07()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1GT;->A06()LX/3Uy;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/6lA;->A03:LX/2Rw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/2Rw;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/6lA;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/KD7;

    move-result-object v1

    new-instance v0, LX/6lD;

    invoke-direct {v0, p0}, LX/6lD;-><init>(LX/6lA;)V

    invoke-interface {v1, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/JVH;

    invoke-direct {v0, p0, v1}, LX/JVH;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v2, v4}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v3

    new-instance v2, LX/6lE;

    invoke-direct {v2, p0}, LX/6lE;-><init>(LX/6lA;)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v2, v3}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, p0, LX/6lA;->A03:LX/2Rw;

    iget-object v1, p0, LX/6lA;->A09:LX/1bU;

    const-string v0, "Badging - MessageRequestsSnippetFetcher - updatingMRSnippetFromServer"

    invoke-virtual {v1, v0}, LX/1bU;->Eg6(Ljava/lang/String;)V

    invoke-static {v2, v3, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-static {v3}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized A01()LX/2Tc;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/86X;->A00:LX/86X;

    iget-object v0, p0, LX/6lA;->A03:LX/2Rw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/2Rw;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, LX/6lA;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {p0}, LX/6lA;->A00(LX/6lA;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Acv()V
    .locals 1

    iget-object v0, p0, LX/6lA;->A02:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/6lA;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
