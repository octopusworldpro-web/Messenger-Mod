.class public final LX/4u0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/memorytimeline/MemoryTimeline;


# instance fields
.field public A00:J

.field public A01:LX/0qL;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:J

.field public final A06:I

.field public final A07:Landroid/os/Handler;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0B:Z

.field public final A0C:I

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/Set;

.field public volatile A0G:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0qL;Ljava/util/List;Ljava/util/Set;Z)V
    .locals 5

    const/16 v4, 0x1388

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, LX/4u0;->A0F:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/4u0;->A08:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/4u0;->A09:Ljava/util/Set;

    iput-boolean v3, p0, LX/4u0;->A0G:Z

    iput-boolean v3, p0, LX/4u0;->A02:Z

    iput-boolean v3, p0, LX/4u0;->A04:Z

    iput-boolean v3, p0, LX/4u0;->A03:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/4u0;->A00:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/4u0;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/4u1;

    invoke-direct {v0, p0}, LX/4u1;-><init>(LX/4u0;)V

    iput-object v0, p0, LX/4u0;->A0D:Ljava/lang/Runnable;

    iput-object p2, p0, LX/4u0;->A01:LX/0qL;

    iput-object p1, p0, LX/4u0;->A07:Landroid/os/Handler;

    invoke-virtual {v2, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object p3, p0, LX/4u0;->A0E:Ljava/util/List;

    const/16 v0, 0xc8

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/4u0;->A06:I

    invoke-static {v3, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/4u0;->A0C:I

    iput-boolean p5, p0, LX/4u0;->A0B:Z

    return-void
.end method

.method public static A00(LX/0O1;LX/4u0;IZZ)LX/0Is;
    .locals 14

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, LX/4u0;->A0E:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget v2, p1, LX/4u0;->A06:I

    const/16 v0, 0x7d0

    if-eq v2, v0, :cond_0

    const-string v1, "sample_period_ms"

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5KN;

    invoke-interface {v0}, LX/5KN;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/5KN;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, LX/4u0;->A0F:Ljava/util/Set;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    move-object v13, v6

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JD;

    move/from16 v0, p2

    invoke-interface {v1, v0, p0}, LX/0JD;->shouldCollectMetrics(ILX/0O1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/4u0;->A01:LX/0qL;

    invoke-interface {v2}, LX/0qL;->now()J

    move-result-wide v4

    invoke-interface {v1}, LX/0JD;->supportsIndexedDataPoints()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0JD;->getIndexedDataPoints()Ljava/util/Map;

    move-result-object v0

    if-nez v13, :cond_4

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    :goto_2
    invoke-interface {v2}, LX/0qL;->now()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz p4, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Q;

    iget-object v0, v0, LX/14Q;->A00:LX/0IL;

    invoke-virtual {v0}, LX/0IL;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":elapsed_time_ms"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {v1}, LX/0JD;->getDataPoints()Ljava/util/Collection;

    move-result-object v1

    goto :goto_2

    :cond_6
    const-string v0, "Metric source supports indexed data points but has none: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, LX/4u0;->A08:Ljava/util/Set;

    monitor-enter v1

    :try_start_2
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v8, LX/0Is;

    invoke-direct {v8, v9, v7, v6}, LX/0Is;-><init>(Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Jq;

    check-cast v10, LX/7IN;

    iget-object v0, v10, LX/7IN;->A0J:LX/0qL;

    if-eqz p3, :cond_8

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v8, v10, v0, v1}, LX/7IN;->A00(LX/0Is;LX/7IN;J)LX/0Is;

    move-result-object v11

    :goto_4
    iget-object v0, v11, LX/0Is;->A01:Ljava/util/Map;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v11, LX/0Is;->A00:Ljava/util/Collection;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    iget-object v12, v10, LX/7IN;->A0P:LX/7VO;

    if-eqz v12, :cond_a

    iget-object v0, v10, LX/7IN;->A0L:LX/7IM;

    invoke-virtual {v0}, LX/7IM;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v12, LX/7VO;->A01:LX/0JR;

    new-instance v11, LX/0JR;

    invoke-direct {v11, v0}, LX/0JR;-><init>(LX/0JR;)V

    iget-wide v2, v12, LX/7VO;->A00:J

    iget-object p0, v12, LX/7VO;->A02:LX/0JG;

    if-eqz p0, :cond_9

    iget-wide v0, p0, LX/0JG;->A04:J

    cmp-long p1, v4, v0

    if-lez p1, :cond_9

    invoke-virtual {p0}, LX/0JG;->A00()LX/0JG;

    move-result-object v0

    iput-wide v4, v0, LX/0JG;->A04:J

    invoke-static {v11, p0, v0}, LX/7IN;->A05(LX/0JR;LX/0JG;LX/0JG;)V

    iget-wide v0, p0, LX/0JG;->A04:J

    sub-long p0, v4, v0

    add-long/2addr v2, p0

    :cond_9
    iget-boolean v1, v12, LX/7VO;->A04:Z

    iget-boolean v0, v12, LX/7VO;->A03:Z

    invoke-static {v11, v2, v3, v1, v0}, LX/7IN;->A02(LX/0JR;JZZ)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v11, LX/0Is;

    invoke-direct {v11, v0, v6, v6}, LX/0Is;-><init>(Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)V

    :goto_5
    iget-object v0, v8, LX/0Is;->A01:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v8, LX/0Is;->A00:Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0Is;

    invoke-direct {v0, v1, v2, v6}, LX/0Is;-><init>(Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v2, v10, LX/7IN;->A0K:Lcom/facebook/memorytimeline/MemoryTimeline;

    new-instance v3, LX/9wU;

    invoke-direct {v3, v0, v10, v4, v5}, LX/9wU;-><init>(LX/0Is;LX/7IN;J)V

    const-wide/16 v0, 0x0

    check-cast v2, LX/4u0;

    iget-object v2, v2, LX/4u0;->A07:Landroid/os/Handler;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_a
    sget-object v11, LX/0Is;->A03:LX/0Is;

    goto :goto_5

    :cond_b
    new-instance v0, LX/0Is;

    invoke-direct {v0, v9, v7, v13}, LX/0Is;-><init>(Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public static declared-synchronized A01(LX/4u0;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0}, LX/4u0;->A02(LX/4u0;Z)V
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

.method public static declared-synchronized A02(LX/4u0;Z)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/4u0;->A0F:Ljava/util/Set;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, p0, LX/4u0;->A09:Ljava/util/Set;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    monitor-exit v1

    const/4 v7, 0x1

    if-eqz v0, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, p0, LX/4u0;->A08:Ljava/util/Set;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_0
    :goto_0
    :try_start_6
    iget-boolean v0, p0, LX/4u0;->A0G:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    const/4 v2, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iput-boolean v2, p0, LX/4u0;->A04:Z

    iget-boolean v1, p0, LX/4u0;->A03:Z

    if-nez v1, :cond_3

    iget v0, p0, LX/4u0;->A0C:I

    if-nez v0, :cond_3

    iput-boolean v6, p0, LX/4u0;->A04:Z

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    if-nez p1, :cond_5

    if-eqz v1, :cond_6

    iget v0, p0, LX/4u0;->A06:I

    goto :goto_2

    :cond_4
    :goto_1
    if-eqz p1, :cond_9

    :cond_5
    iget v0, p0, LX/4u0;->A06:I

    goto :goto_2

    :cond_6
    iget v0, p0, LX/4u0;->A0C:I

    :goto_2
    iget-wide v2, p0, LX/4u0;->A00:J

    int-to-long v0, v0

    add-long/2addr v2, v0

    iget-boolean v0, p0, LX/4u0;->A02:Z

    if-eqz v0, :cond_7

    iget-wide v4, p0, LX/4u0;->A05:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_9

    iget-object v1, p0, LX/4u0;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/4u0;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v6, p0, LX/4u0;->A02:Z

    :cond_7
    iput-boolean v7, p0, LX/4u0;->A02:Z

    iput-wide v2, p0, LX/4u0;->A05:J

    iget-object v0, p0, LX/4u0;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    cmp-long v0, v2, v4

    iget-object v1, p0, LX/4u0;->A07:Landroid/os/Handler;

    if-gtz v0, :cond_8

    :try_start_7
    iget-object v0, p0, LX/4u0;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/4u0;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_9
    :goto_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v1

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_4
    :try_start_a
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0
.end method


# virtual methods
.method public AAB(LX/14U;)V
    .locals 2

    iget-object v1, p0, LX/4u0;->A09:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/4u0;->A01(LX/4u0;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public CIq()LX/0Is;
    .locals 1

    iget-object v0, p0, LX/4u0;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Is;

    return-object v0
.end method

.method public G6b(LX/14U;)V
    .locals 2

    iget-object v1, p0, LX/4u0;->A09:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/4u0;->A01(LX/4u0;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
