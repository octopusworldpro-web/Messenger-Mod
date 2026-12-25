.class public final LX/Ys2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/os/Handler;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Runnable;

.field public final A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ys2;->A02:Landroid/os/Handler;

    iput-object p2, p0, LX/Ys2;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/Ys2;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/Ys2;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Ys2;->A04:Ljava/lang/Object;

    new-instance v0, LX/Ys3;

    invoke-direct {v0, p0}, LX/Ys3;-><init>(LX/Ys2;)V

    iput-object v0, p0, LX/Ys2;->A05:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/Ys2;)V
    .locals 3

    iget-boolean v0, p0, LX/Ys2;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Ys2;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Ys2;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Ys2;->A01:Z

    iget-object v1, p0, LX/Ys2;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/Ys2;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Ys2;->A01:Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/util/Collection;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/Ys2;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/Ys2;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ys2;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/Ys2;->A00(LX/Ys2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
