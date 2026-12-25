.class public final LX/UYs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A06:LX/0T4;

.field public final A07:LX/8Av;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/UYs;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/UYs;->A04:Ljava/util/Set;

    const v0, 0xc3ca

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UYs;->A03:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/UYs;->A02:Landroid/os/Handler;

    const/16 v1, 0x26

    new-instance v0, LX/VmZ;

    invoke-direct {v0, v1}, LX/VmZ;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/UYs;->A06:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/cWD;

    invoke-direct {v0, p0, v1}, LX/cWD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UYs;->A07:LX/8Av;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapAppVisibility$1;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapAppVisibility$1;-><init>(LX/UYs;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static final A00(LX/UYs;)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/UYs;->A01:Z

    iget-boolean v0, p0, LX/UYs;->A00:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/UYs;->A00:Z

    iget-object v0, p0, LX/UYs;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vce;

    invoke-interface {v0}, LX/Vce;->onBackground()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A01(LX/UYs;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, LX/UYs;->A02:Landroid/os/Handler;

    new-instance v0, LX/V6j;

    invoke-direct {v0, p1}, LX/V6j;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized A02(LX/Vce;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/UYs;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/UYs;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/60h;

    iget-object v0, p0, LX/UYs;->A07:LX/8Av;

    invoke-virtual {v1, v0}, LX/60h;->A01(LX/8Av;)V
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

.method public final declared-synchronized A03(LX/Vce;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/UYs;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UYs;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/60h;

    iget-object v0, p0, LX/UYs;->A07:LX/8Av;

    invoke-virtual {v1, v0}, LX/60h;->A02(LX/8Av;)V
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
