.class public final LX/7NR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/HandlerThread;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/7S3;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/os/Handler;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:LX/0T4;

.field public volatile A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/7NR;->A08:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7NR;->A04:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/7NR;->A07:Landroid/os/Handler;

    const/16 v1, 0x30

    new-instance v0, LX/cIG;

    invoke-direct {v0, v1}, LX/cIG;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/7NR;->A0A:LX/0T4;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/7NR;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final declared-synchronized A00(LX/7NR;Z)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, LX/7NR;->A04:Z

    iput-boolean p1, p0, LX/7NR;->A05:Z

    iget-object v7, p0, LX/7NR;->A03:LX/7S3;

    iget-object v0, p0, LX/7NR;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Na;

    iget-object v5, v0, LX/7Na;->A01:LX/7NY;

    iget-object v4, v0, LX/7Na;->A00:LX/811;

    iget-boolean v3, p0, LX/7NR;->A04:Z

    iget-object v2, p0, LX/7NR;->A00:Landroid/os/Handler;

    if-eqz v4, :cond_0

    iget-boolean v1, v4, LX/811;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, LX/7NR;->A07:Landroid/os/Handler;

    :goto_1
    invoke-virtual {v5, v2, v7, v4, v3}, LX/7NY;->A01(Landroid/os/Handler;LX/7S3;LX/811;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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


# virtual methods
.method public bridge onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public bridge onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public bridge onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public bridge onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const/4 v2, 0x1

    iget-boolean v0, p0, LX/7NR;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7NR;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/JZ3;

    invoke-direct {v0, p0, v2}, LX/JZ3;-><init>(LX/7NR;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {p0, v2}, LX/7NR;->A00(LX/7NR;Z)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/7NR;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7NR;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/JZ3;

    invoke-direct {v0, p0, v2}, LX/JZ3;-><init>(LX/7NR;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {p0, v2}, LX/7NR;->A00(LX/7NR;Z)V

    return-void
.end method
