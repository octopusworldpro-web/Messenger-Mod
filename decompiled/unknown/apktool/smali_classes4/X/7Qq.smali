.class public final LX/7Qq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/7PG;

.field public final A03:LX/cUH;

.field public final A04:LX/BOo;

.field public final A05:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/ArrayDeque;

.field public final A08:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/7PG;LX/BOo;Ljava/util/concurrent/CopyOnWriteArraySet;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/7Qq;->A02:LX/7PG;

    iput-object p4, p0, LX/7Qq;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p3, p0, LX/7Qq;->A04:LX/BOo;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7Qq;->A06:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/7Qq;->A07:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/7Qq;->A08:Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    new-instance v0, LX/AtF;

    invoke-direct {v0, p0, v1}, LX/AtF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0, p1}, LX/7PG;->Aiw(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/7Qr;

    move-result-object v0

    iput-object v0, p0, LX/7Qq;->A03:LX/cUH;

    iput-boolean p5, p0, LX/7Qq;->A00:Z

    return-void
.end method

.method public static A00(LX/7Qq;)V
    .locals 2

    iget-boolean v0, p0, LX/7Qq;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/7Qq;->A03:LX/cUH;

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A01()V
    .locals 4

    invoke-static {p0}, LX/7Qq;->A00(LX/7Qq;)V

    iget-object v3, p0, LX/7Qq;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/7Qq;->A03:LX/cUH;

    const/4 v1, 0x1

    move-object v0, v2

    check-cast v0, LX/7Qr;

    iget-object v0, v0, LX/7Qr;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, LX/cUH;->ErR(I)LX/ABU;

    move-result-object v0

    invoke-interface {v2, v0}, LX/cUH;->GEr(LX/fHA;)V

    :cond_0
    iget-object v1, p0, LX/7Qq;->A07:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0
.end method

.method public A02()V
    .locals 7

    iget-boolean v0, p0, LX/7Qq;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7Qq;->A00(LX/7Qq;)V

    :cond_0
    iget-object v1, p0, LX/7Qq;->A06:Ljava/lang/Object;

    monitor-enter v1

    const/4 v6, 0x1

    :try_start_0
    iput-boolean v6, p0, LX/7Qq;->A01:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p0, LX/7Qq;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ABZ;

    iget-object v2, p0, LX/7Qq;->A04:LX/BOo;

    iput-boolean v6, v3, LX/ABZ;->A02:Z

    iget-boolean v0, v3, LX/ABZ;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/ABZ;->A01:Z

    iget-object v1, v3, LX/ABZ;->A03:Ljava/lang/Object;

    iget-object v0, v3, LX/ABZ;->A00:LX/AB8;

    invoke-virtual {v0}, LX/AB8;->A00()LX/ABA;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/BOo;->EMa(LX/ABA;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A03(LX/BOn;I)V
    .locals 3

    iget-boolean v0, p0, LX/7Qq;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/7Qq;->A00(LX/7Qq;)V

    :cond_0
    iget-object v0, p0, LX/7Qq;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, LX/7Qq;->A08:Ljava/util/ArrayDeque;

    new-instance v0, LX/ACZ;

    invoke-direct {v0, p1, v2, p2}, LX/ACZ;-><init>(LX/BOn;Ljava/util/concurrent/CopyOnWriteArraySet;I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A04(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/7Qq;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/7Qq;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/7Qq;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/ABZ;

    invoke-direct {v0, p1}, LX/ABZ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
