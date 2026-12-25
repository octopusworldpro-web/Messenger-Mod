.class public final LX/5cT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/lang/Object;

.field public final A02:LX/5Ks;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1KJ;->A02:Landroid/os/Looper;

    new-instance v2, LX/1Vc;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/1KJ;->A05:LX/1KI;

    if-eqz v0, :cond_0

    move-object v1, v2

    const-string v0, "data_fetch"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v0

    new-instance v2, LX/1Vk;

    invoke-direct {v2, v1, v0}, LX/1Vk;-><init>(Landroid/os/Handler;I)V

    :cond_0
    iput-object v2, p0, LX/5cT;->A02:LX/5Ks;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/5cT;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static A00(LX/Yg8;LX/5cT;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p1, LX/5cT;->A00:Ljava/util/List;

    if-nez p0, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, LX/5cT;->A00:Ljava/util/List;

    :cond_2
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/5cT;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_3

    if-eq v0, p2, :cond_3

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/5WP;->A00()V

    :try_start_1
    invoke-interface {p0, v0}, LX/Yg8;->G0u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/5WP;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/5WP;->A00()V

    throw v0

    :cond_3
    :try_start_2
    monitor-exit p1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static A01(LX/5cT;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/5cT;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    monitor-enter p0

    if-eq v0, p2, :cond_0

    :try_start_0
    monitor-exit p0

    return-void

    :cond_0
    iput-object p1, p0, LX/5cT;->A01:Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LX/5cT;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, LX/5cT;->A00:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yg8;

    if-eqz v0, :cond_1

    invoke-static {}, LX/5WP;->A00()V

    :try_start_1
    invoke-interface {v0, p1}, LX/Yg8;->G0u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/5WP;->A00()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/5WP;->A00()V

    throw v0

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method


# virtual methods
.method public declared-synchronized A02()Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/5cT;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public A03()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/5cT;->A01:Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/5cT;->A02:LX/5Ks;

    invoke-interface {v2}, LX/5Ks;->EWj()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/5cT;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/ALZ;

    invoke-direct {v1, p0}, LX/ALZ;-><init>(LX/5cT;)V

    const-string v0, "DataSynchronizer_removeAllDataObserver"

    invoke-interface {v2, v1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A04()V
    .locals 3

    iget-object v2, p0, LX/5cT;->A02:LX/5Ks;

    invoke-interface {v2}, LX/5Ks;->EWj()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/5cT;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/ALZ;

    invoke-direct {v1, p0}, LX/ALZ;-><init>(LX/5cT;)V

    const-string v0, "DataSynchronizer_removeAllDataObserver"

    invoke-interface {v2, v1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void
.end method

.method public declared-synchronized A05()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/5cT;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A06(LX/Yg8;)V
    .locals 3

    iget-object v2, p0, LX/5cT;->A02:LX/5Ks;

    invoke-interface {v2}, LX/5Ks;->EWj()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/5cT;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance v1, LX/5rA;

    invoke-direct {v1, p1, p0}, LX/5rA;-><init>(LX/Yg8;LX/5cT;)V

    const-string v0, "DataSynchronizer_removeDataObserver"

    invoke-interface {v2, v1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void
.end method

.method public A07(LX/Yg8;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/5cT;->A01:Ljava/lang/Object;

    monitor-exit p0

    if-eqz p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/5WP;->A00()V

    :try_start_1
    invoke-interface {p1, v3}, LX/Yg8;->G0z(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/5WP;->A00()V

    throw v0

    :goto_0
    invoke-static {}, LX/5WP;->A00()V

    :cond_0
    iget-object v2, p0, LX/5cT;->A02:LX/5Ks;

    invoke-interface {v2}, LX/5Ks;->EWj()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0, v3}, LX/5cT;->A00(LX/Yg8;LX/5cT;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, LX/5o4;

    invoke-direct {v1, p1, p0, v3}, LX/5o4;-><init>(LX/Yg8;LX/5cT;Ljava/lang/Object;)V

    const-string v0, "DataSynchronizer_setDataObserver"

    invoke-interface {v2, v1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public A08(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/5cT;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    iget-object v2, p0, LX/5cT;->A02:LX/5Ks;

    invoke-interface {v2}, LX/5Ks;->EWj()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v3}, LX/5cT;->A01(LX/5cT;Ljava/lang/Object;I)V

    return-void

    :cond_0
    new-instance v1, LX/f3X;

    invoke-direct {v1, p0, p1, v3}, LX/f3X;-><init>(LX/5cT;Ljava/lang/Object;I)V

    const-string v0, "DataSynchronizer_sendNewResult"

    invoke-interface {v2, v1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void
.end method

.method public declared-synchronized A09(Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/5cT;->A01:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LX/5cT;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
