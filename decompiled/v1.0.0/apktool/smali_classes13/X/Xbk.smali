.class public final LX/Xbk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/util/HashSet;

.field public A05:Ljava/util/HashSet;

.field public A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/Xbk;)Ljava/util/Map;
    .locals 5

    iget-object v4, p0, LX/Xbk;->A05:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v1, p0, LX/Xbk;->A04:Ljava/util/HashSet;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pending_count"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "window_size"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/Xbk;)V
    .locals 6

    iget-boolean v0, p0, LX/Xbk;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Xbk;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xbk;->A04:Ljava/util/HashSet;

    iget-object v2, p0, LX/Xbk;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Xbk;->A02(LX/Xbk;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/Xbk;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/24K;

    if-eqz v1, :cond_1

    if-eqz v5, :cond_0

    const-string v1, "all_recycled"

    invoke-static {p0}, LX/Xbk;->A00(LX/Xbk;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/24K;->A03(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v5, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v3, v5, LX/24K;->A00:LX/VZX;

    if-eqz v3, :cond_0

    iget-boolean v0, v5, LX/24K;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/24K;->A05:Z

    if-nez v0, :cond_0

    new-instance v2, LX/XsS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/XsS;->A00:I

    const/16 v0, 0x19

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/XsS;->A02:Ljava/util/Map;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/XsS;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/VZX;->Fyb(LX/VcQ;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/24K;->A06:Z

    return-void
.end method

.method public static final A02(LX/Xbk;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xbk;->A09:Z

    iget-object v1, p0, LX/Xbk;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Xbk;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xbk;->A03:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A03(LX/Xbk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/Xbk;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Xbk;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xbk;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Xbk;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xbk;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Xbk;->A01(LX/Xbk;)V

    :cond_0
    return-void
.end method
