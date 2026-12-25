.class public final LX/XVK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/os/Handler;

.field public final A02:Lcom/facebook/geodesic/toast/GeoToastCoordinator$activityLifecycleCallbacks$1;

.field public final A03:Ljava/util/Queue;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Queue;

.field public volatile A06:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/XVK;->A03:Ljava/util/Queue;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/XVK;->A05:Ljava/util/Queue;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/XVK;->A01:Landroid/os/Handler;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/XVK;->A04:Ljava/util/Set;

    new-instance v0, Lcom/facebook/geodesic/toast/GeoToastCoordinator$activityLifecycleCallbacks$1;

    invoke-direct {v0, p0}, Lcom/facebook/geodesic/toast/GeoToastCoordinator$activityLifecycleCallbacks$1;-><init>(LX/XVK;)V

    iput-object v0, p0, LX/XVK;->A02:Lcom/facebook/geodesic/toast/GeoToastCoordinator$activityLifecycleCallbacks$1;

    return-void
.end method

.method public static final declared-synchronized A00(LX/XVK;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/XVK;->A05:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/XVK;->A03:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Wy5;

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wy5;

    const/4 v1, 0x0

    new-instance v0, LX/XkV;

    invoke-direct {v0, v2, v3, v1}, LX/XkV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Wy5;->A00:Landroid/view/View$OnLayoutChangeListener;

    :cond_0
    invoke-interface {v4, v3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/XVK;->A01:Landroid/os/Handler;

    new-instance v0, LX/YJ0;

    invoke-direct {v0, v3, p0}, LX/YJ0;-><init>(LX/Wy5;LX/XVK;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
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
.method public final declared-synchronized A01(LX/Wy5;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/XVK;->A03:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/XVK;->A05:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/XVK;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/XVK;->A00(LX/XVK;)V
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
