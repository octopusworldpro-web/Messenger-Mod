.class public final LX/1vq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/4D4;

.field public A03:Z

.field public A04:Z

.field public A05:Lcom/google/common/collect/ImmutableSet;

.field public final A06:LX/1vt;

.field public final A07:Ljava/util/List;

.field public final A08:LX/1vr;

.field public final A09:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1vr;

    invoke-direct {v0}, LX/1vr;-><init>()V

    iput-object v0, p0, LX/1vq;->A08:LX/1vr;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1vq;->A09:LX/13X;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1vq;->A07:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1vq;->A03:Z

    iput-boolean v0, p0, LX/1vq;->A04:Z

    const/4 v0, 0x0

    new-instance v4, LX/3Gh;

    invoke-direct {v4, p0, v0}, LX/3Gh;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const v2, 0x7fffffff

    const/16 v1, 0xb

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    add-int/lit8 v0, v1, -0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v2, LX/1vt;

    invoke-direct {v2, v0, v4}, LX/1vt;-><init>(ILjava/util/Comparator;)V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1vt;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v2, p0, LX/1vq;->A06:LX/1vt;

    return-void
.end method

.method private A00(LX/4JJ;)V
    .locals 3

    iget-object v0, p0, LX/1vq;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v1, LX/1Ds;->A01:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BannerNotificationController"

    const-string v0, "%s should interact with this controller only on UiThread"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private A01(LX/4JJ;)V
    .locals 5

    iget-boolean v0, p0, LX/1vq;->A03:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1vq;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-interface {p1, v0}, LX/4JJ;->Dto(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v4, p0, LX/1vq;->A01:Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/1vq;->A00:Landroid/view/View;

    if-nez v0, :cond_0

    const v1, 0x7f0b01e5

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1vq;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-static {v0, v3}, LX/4Q8;->A00(Landroid/view/View;Landroid/view/View;)V

    :cond_1
    iput-object v3, p0, LX/1vq;->A00:Landroid/view/View;

    iget-boolean v0, p0, LX/1vq;->A04:Z

    if-eqz v3, :cond_4

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1vq;->A06:LX/1vt;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/16 v0, 0x8

    :cond_3
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, LX/1vq;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8De;

    invoke-interface {v0, v3, v2}, LX/8De;->Ew7(Landroid/view/View;Ljava/lang/Class;)V

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/1vq;->A08:LX/1vr;

    iget-object v0, p0, LX/1vq;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {p1}, LX/4JJ;->B7Y()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "view"

    invoke-virtual {v3, v2, v0, v0, v1}, LX/1vr;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public declared-synchronized A02()LX/4JJ;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1vq;->A06:LX/1vt;

    invoke-virtual {v0}, LX/1vt;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JJ;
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
    .locals 2

    iget-object v0, p0, LX/1vq;->A05:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JJ;

    invoke-interface {v0}, LX/4JJ;->onPause()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A04()V
    .locals 2

    iget-object v0, p0, LX/1vq;->A05:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JJ;

    invoke-interface {v0}, LX/4JJ;->onResume()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public declared-synchronized A05(Landroid/view/ViewGroup;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/1vq;->A01:Landroid/view/ViewGroup;

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1vq;->A06:LX/1vt;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1vq;->A00:Landroid/view/View;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized A06(LX/4JJ;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, LX/1vq;->A00(LX/4JJ;)V

    iget-object v1, p0, LX/1vq;->A06:LX/1vt;

    invoke-virtual {v1}, LX/1vt;->A03()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1vq;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/1vq;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8De;

    invoke-interface {v0}, LX/8De;->Ew6()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX/1vt;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JJ;

    invoke-direct {p0, v0}, LX/1vq;->A01(LX/4JJ;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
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

.method public A07(LX/4D4;Ljava/util/Set;)V
    .locals 2

    iput-object p1, p0, LX/1vq;->A02:LX/4D4;

    invoke-static {p2}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    iput-object v0, p0, LX/1vq;->A05:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JJ;

    check-cast v0, LX/3Gi;

    iput-object p0, v0, LX/3Gi;->A00:LX/1vq;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public declared-synchronized A08(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, LX/1vq;->A04:Z

    iget-object v2, p0, LX/1vq;->A00:Landroid/view/View;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1vq;->A06:LX/1vt;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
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

.method public A09(LX/4JJ;)Z
    .locals 1

    iget-object v0, p0, LX/1vq;->A06:LX/1vt;

    invoke-virtual {v0}, LX/1vt;->A03()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized A0A(LX/4JJ;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, LX/1vq;->A00(LX/4JJ;)V

    iget-boolean v0, p0, LX/1vq;->A03:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1vq;->A05:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    const-string v2, "%s must be registered before being shown."

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_2

    iget-object v3, p0, LX/1vq;->A06:LX/1vt;

    invoke-virtual {v3}, LX/1vt;->A03()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1vq;->A02:LX/4D4;

    invoke-interface {v0, v1}, LX/4D4;->BGX(Ljava/lang/Class;)I

    move-result v2

    invoke-virtual {v3}, LX/1vt;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JJ;

    iget-object v1, p0, LX/1vq;->A02:LX/4D4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4D4;->BGX(Ljava/lang/Class;)I

    move-result v0

    if-lt v2, v0, :cond_0

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1vq;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0, p1}, LX/1vq;->A01(LX/4JJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_2
    :try_start_1
    invoke-static {v3, v2, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
