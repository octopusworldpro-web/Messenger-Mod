.class public final LX/6Gp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/Throwable;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/SortedSet;

.field public volatile A05:Z


# direct methods
.method private final declared-synchronized A00(LX/4hb;I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p1, LX/4hb;->A02:Ljava/lang/String;

    new-instance v1, LX/bdd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/bdd;->A00:I

    iput-object p1, v1, LX/bdd;->A01:LX/4hb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p0, LX/6Gp;->A03:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/6Gp;->A04:Ljava/util/SortedSet;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A01(LX/6Gp;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/6Gp;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/bdd;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/6Gp;->A04:Ljava/util/SortedSet;

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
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


# virtual methods
.method public final A02()V
    .locals 2

    iget-boolean v0, p0, LX/6Gp;->A05:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/6Gp;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    const-string v0, "Trigger "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not know to be fully restored!"

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized A03(LX/4hb;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p1, LX/4hb;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/6Gp;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bdd;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/6Gp;->A04(LX/4hb;I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, LX/6Gp;->A00(LX/4hb;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public final declared-synchronized A04(LX/4hb;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p1, LX/4hb;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/6Gp;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/bdd;

    if-eqz v1, :cond_0

    iget v0, v1, LX/bdd;->A00:I

    if-eq v0, p2, :cond_0

    iget-object v0, p0, LX/6Gp;->A04:Ljava/util/SortedSet;

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p1, p2}, LX/6Gp;->A00(LX/4hb;I)V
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

.method public declared-synchronized toString()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v1, "KnowinglyFullyRestored"

    iget-boolean v0, p0, LX/6Gp;->A05:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "Trigger"

    iget-object v0, p0, LX/6Gp;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "RankedInterstitials"

    iget-object v0, p0, LX/6Gp;->A04:Ljava/util/SortedSet;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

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
