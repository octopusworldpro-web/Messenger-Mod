.class public final LX/Vq4;
.super LX/Vq8;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Z

.field public A02:Ljava/lang/ref/WeakReference;

.field public final A03:LX/cTk;

.field public final A04:LX/VqJ;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/WeakHashMap;

.field public final A07:LX/0cF;

.field public final A08:LX/0cF;


# direct methods
.method public constructor <init>(LX/cTk;LX/0cF;LX/0cF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vq4;->A03:LX/cTk;

    iput-object p2, p0, LX/Vq4;->A07:LX/0cF;

    iput-object p3, p0, LX/Vq4;->A08:LX/0cF;

    const-class v0, LX/Vq4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Vq4;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/Vq4;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/Vq4;->A02:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/Vq4;->A06:Ljava/util/WeakHashMap;

    new-instance v0, LX/VqJ;

    invoke-direct {v0}, LX/VqJ;-><init>()V

    iput-object v0, p0, LX/Vq4;->A04:LX/VqJ;

    return-void
.end method

.method public static final declared-synchronized A00(LX/Vq4;)Z
    .locals 8

    monitor-enter p0

    const/4 v6, 0x1

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/Vq4;->A07:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/Vq4;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, p0, LX/Vq4;->A06:Ljava/util/WeakHashMap;

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/YbZ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    check-cast v1, LX/VnQ;

    iget-object v0, p0, LX/Vq4;->A08:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yh;

    invoke-static {v0, v1}, LX/9yh;->A03(LX/9yh;LX/Yep;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0

    :cond_1
    iget-object v1, p0, LX/Vq4;->A05:Ljava/lang/String;

    const-string v0, "active activity unavailable"

    goto :goto_2

    :goto_1
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v4

    const v0, 0x1020002

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    iget-object v1, p0, LX/Vq4;->A05:Ljava/lang/String;

    const/16 v0, 0xe4c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return v5

    :cond_3
    iget-object v0, p0, LX/Vq4;->A08:LX/0cF;

    :try_start_6
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9yh;

    iget-object v2, v3, LX/9yh;->A00:LX/9yj;

    iget-object v0, v2, LX/9yj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v1, LX/VnK;

    invoke-direct {v1, v4, v2}, LX/VnK;-><init>(Landroid/view/View;LX/9yj;)V

    new-instance v0, LX/VnM;

    invoke-direct {v0, v5, v6}, LX/VnM;-><init>(ZZ)V

    invoke-static {v1, p0, v3, v0}, LX/9yh;->A01(LX/VnK;LX/Vq8;LX/9yh;LX/VnM;)V

    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/Vq4;->A00:Ljava/lang/ref/WeakReference;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_4
    monitor-exit p0

    return v6

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03(LX/YbZ;)V
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/Vq4;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/VnQ;

    iget-object v0, p0, LX/Vq4;->A08:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yh;

    invoke-static {v0, v1}, LX/9yh;->A03(LX/9yh;LX/Yep;)V

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
