.class public final LX/6Pk;
.super LX/cIB;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0}, LX/cIB;-><init>(Ljava/util/concurrent/Executor;)V

    const v1, 0xc0c5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Pk;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(Ljava/lang/Object;)LX/6Pl;
    .locals 8

    check-cast p1, LX/6Pt;

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/6Pt;->A01:LX/6Pj;

    sget-object v0, LX/6Pj;->A02:LX/6Pj;

    if-eq v1, v0, :cond_2

    iget-object v7, p0, LX/6Pk;->A00:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/6Pu;

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, LX/6Pu;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v6

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Pu;

    invoke-virtual {v0}, LX/6Pu;->A00()Z

    move-result v2

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Pu;

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, LX/6Pu;->A01:LX/8Ig;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/6Pl;

    invoke-direct {v2, v0, v1}, LX/6Pl;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_2
    sget-object v2, LX/cIB;->A03:LX/6Pl;

    return-object v2

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public bridge synthetic A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    check-cast p1, LX/6Pt;

    iget-object v0, p0, LX/6Pk;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/6Pu;

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/6Pt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/6Pu;->A02:LX/6Pw;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/6Pu;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/4MA;

    new-instance v0, LX/6Pv;

    invoke-direct {v0, v2, v3}, LX/6Pv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6Pu;)V

    invoke-interface {v1, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/6Pw;

    invoke-direct {v0, v1}, LX/6Pw;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, v3, LX/6Pu;->A02:LX/6Pw;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_0
    iget-object v0, v0, LX/6Pw;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v3

    return-object v1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
