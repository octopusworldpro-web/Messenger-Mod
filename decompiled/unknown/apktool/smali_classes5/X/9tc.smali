.class public final LX/9tc;
.super LX/31q;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/ArrayList;

.field public A02:I

.field public A03:Ljava/lang/Throwable;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:Ljava/util/concurrent/atomic/AtomicIntegerArray;

.field public final synthetic A07:LX/9tb;


# direct methods
.method public constructor <init>(LX/9tb;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/9tc;->A07:LX/9tb;

    invoke-direct {p0}, LX/31q;-><init>()V

    iget-boolean v0, p1, LX/9tb;->A01:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/9tc;->A02()V

    :cond_0
    return-void
.end method

.method public static declared-synchronized A00(LX/9tc;)LX/SaR;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/9tc;->A00:I

    invoke-static {p0, v0}, LX/9tc;->A01(LX/9tc;I)LX/SaR;

    move-result-object v0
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

.method public static declared-synchronized A01(LX/9tc;I)LX/SaR;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/9tc;->A01:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaR;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method private A02()V
    .locals 6

    iget-object v0, p0, LX/9tc;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9tc;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_1

    const/4 v5, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/9tc;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, LX/9tc;->A07:LX/9tb;

    iget-object v4, v0, LX/9tb;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    iput-object v0, p0, LX/9tc;->A06:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    iput v3, p0, LX/9tc;->A02:I

    iput v3, p0, LX/9tc;->A00:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/9tc;->A01:Ljava/util/ArrayList;

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaR;

    iget-object v0, p0, LX/9tc;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/9td;

    invoke-direct {v1, p0, v5}, LX/9td;-><init>(LX/9tc;I)V

    sget-object v0, LX/4j7;->A00:LX/4j7;

    invoke-interface {v2, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    invoke-interface {v2}, LX/SaR;->EHi()Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v3, :cond_1

    invoke-static {p0, v5}, LX/9tc;->A04(LX/9tc;I)V

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public static A03(LX/SaR;LX/9tc;I)V
    .locals 3

    move-object v0, p0

    monitor-enter p1

    :try_start_0
    invoke-static {p1}, LX/9tc;->A00(LX/9tc;)LX/SaR;

    move-result-object v1

    if-ne p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, p2}, LX/9tc;->A01(LX/9tc;I)LX/SaR;

    move-result-object v1

    if-ne p0, v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p1, LX/9tc;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {v2, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaR;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit p1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/SaR;->AdL()Z

    goto :goto_2

    :goto_1
    monitor-exit p1

    :cond_2
    :goto_2
    if-nez p2, :cond_3

    invoke-interface {p0}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, p1, LX/9tc;->A03:Ljava/lang/Throwable;

    check-cast p0, LX/31q;

    iget-object v0, p0, LX/31q;->A04:Ljava/util/Map;

    iput-object v0, p1, LX/9tc;->A04:Ljava/util/Map;

    :cond_3
    invoke-static {p1, p2}, LX/9tc;->A04(LX/9tc;I)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static A04(LX/9tc;I)V
    .locals 3

    iget-object v1, p0, LX/9tc;->A06:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->compareAndSet(III)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9tc;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v0, p0, LX/9tc;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/9tc;->A03:Ljava/lang/Throwable;

    iget-object v1, p0, LX/9tc;->A04:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, v1}, LX/31q;->A09(Ljava/lang/Throwable;Ljava/util/Map;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX/31q;->A08(Ljava/lang/Object;Ljava/util/Map;Z)Z

    return-void
.end method


# virtual methods
.method public AdL()Z
    .locals 3

    iget-object v0, p0, LX/9tc;->A07:LX/9tb;

    iget-boolean v0, v0, LX/9tb;->A01:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/9tc;->A02()V

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LX/31q;->AdL()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    monitor-exit p0

    return v2

    :cond_1
    iget-object v1, p0, LX/9tc;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, LX/9tc;->A01:Ljava/util/ArrayList;

    monitor-exit p0

    if-eqz v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaR;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/SaR;->AdL()Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized DGc()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9tc;->A07:LX/9tb;

    iget-boolean v0, v0, LX/9tb;->A01:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/9tc;->A02()V

    :cond_0
    invoke-static {p0}, LX/9tc;->A00(LX/9tc;)LX/SaR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public declared-synchronized EHi()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9tc;->A07:LX/9tb;

    iget-boolean v0, v0, LX/9tb;->A01:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/9tc;->A02()V

    :cond_0
    invoke-static {p0}, LX/9tc;->A00(LX/9tc;)LX/SaR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SaR;->EHi()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
