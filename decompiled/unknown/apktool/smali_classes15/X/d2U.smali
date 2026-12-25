.class public final LX/d2U;
.super LX/7t6;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/util/PriorityQueue;

.field public final A02:LX/7Qs;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/7Qs;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/d2U;->A00:I

    const/4 v2, 0x0

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2, v1}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v0, p0, LX/d2U;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, LX/d2U;->A01:Ljava/util/PriorityQueue;

    iput-object p1, p0, LX/d2U;->A02:LX/7Qs;

    return-void
.end method

.method private A00(Ljava/lang/Long;)LX/lh9;
    .locals 4

    iget-object v1, p0, LX/d2U;->A01:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/d2U;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lh9;

    iget-object v0, v1, LX/lh9;->A02:Ljava/lang/Long;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    return-object v3
.end method

.method private A01()V
    .locals 6

    iget-object v5, p0, LX/d2U;->A03:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v4, p0, LX/d2U;->A01:Ljava/util/PriorityQueue;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, p0, LX/d2U;->A02:LX/7Qs;

    const-string/jumbo v2, "reset priority"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, LX/7Qs;->A03(Ljava/lang/String;J)V

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    sget-object v1, LX/A8K;->A01:LX/A8K;

    new-instance v0, LX/lh9;

    invoke-direct {v0, v1, v2}, LX/lh9;-><init>(LX/A8K;Ljava/lang/Long;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A02(LX/A8K;LX/8P3;LX/7Qs;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p1, p4}, LX/8P3;->G3A(Z)V

    const-string/jumbo v0, "removed player priority: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez p0, :cond_0

    const-string/jumbo p0, "null"

    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " evicted: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " reason: "

    invoke-static {v0, p3, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    iget-wide v0, p1, LX/8P3;->A2g:J

    invoke-virtual {p2, p0, v0, v1}, LX/7Qs;->A03(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public declared-synchronized A03()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/d2U;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A04()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/d2U;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A05(Ljava/lang/Long;)LX/8P3;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/d2U;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8P3;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, LX/d2U;->A00(Ljava/lang/Long;)LX/lh9;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/d2U;->A01:Ljava/util/PriorityQueue;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/lh9;->A01:LX/A8K;

    new-instance v0, LX/lh9;

    invoke-direct {v0, v1, p1}, LX/lh9;-><init>(LX/A8K;Ljava/lang/Long;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public declared-synchronized A06()Ljava/util/Map;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/d2U;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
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

.method public A07()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/7t6;->A09(I)V

    return-void
.end method

.method public A08(I)V
    .locals 4

    const-string v1, "Pool resize with maxSize: "

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/d2U;->A00:I

    if-gtz v0, :cond_0

    iget-object v3, p0, LX/d2U;->A02:LX/7Qs;

    invoke-static {v1, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, LX/7Qs;->A03(Ljava/lang/String;J)V

    :cond_0
    iput p1, p0, LX/d2U;->A00:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, LX/7t6;->A09(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A09(I)V
    .locals 7

    const-wide/16 v2, -0x1

    if-gez p1, :cond_0

    iget-object v1, p0, LX/d2U;->A02:LX/7Qs;

    const-string v0, "Pool trimToSize with invalid maxSize: "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/7Qs;->A03(Ljava/lang/String;J)V

    return-void

    :cond_0
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/d2U;->A03:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/d2U;->A02:LX/7Qs;

    const-string v0, "TrimToSize on empty cache"

    invoke-virtual {v1, v0, v2, v3}, LX/7Qs;->A03(Ljava/lang/String;J)V

    :cond_1
    monitor-exit p0

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, p1, :cond_1

    iget-object v4, p0, LX/d2U;->A01:Ljava/util/PriorityQueue;

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lh9;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/lh9;->A02:Ljava/lang/Long;

    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8P3;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    monitor-exit p0

    if-eqz v6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p0, LX/d2U;->A02:LX/7Qs;

    iget-object v4, v1, LX/lh9;->A01:LX/A8K;

    const-string/jumbo v0, "trim to size "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v6, v5, v1, v0}, LX/d2U;->A02(LX/A8K;LX/8P3;LX/7Qs;Ljava/lang/String;Z)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0A(LX/A8K;LX/8P3;Ljava/lang/Long;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/d2U;->A01()V

    iget-object v0, p0, LX/d2U;->A03:Ljava/util/Map;

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8P3;

    iget-object v5, p0, LX/d2U;->A02:LX/7Qs;

    const-string v1, "added with priority: "

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p2, LX/8P3;->A2g:J

    invoke-virtual {v5, v0, v1, v2}, LX/7Qs;->A03(Ljava/lang/String;J)V

    invoke-direct {p0, p3}, LX/d2U;->A00(Ljava/lang/Long;)LX/lh9;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/d2U;->A01:Ljava/util/PriorityQueue;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    new-instance v3, LX/lh9;

    invoke-direct {v3, p1, p3}, LX/lh9;-><init>(LX/A8K;Ljava/lang/Long;)V

    iget-object v0, p0, LX/d2U;->A01:Ljava/util/PriorityQueue;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    if-eqz v6, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v3, v6, LX/8P3;->A2g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    if-nez v7, :cond_2

    const/4 v2, 0x0

    :goto_0
    const-string/jumbo v1, "new player with same key added"

    const/4 v0, 0x0

    invoke-static {v2, v6, v5, v1, v0}, LX/d2U;->A02(LX/A8K;LX/8P3;LX/7Qs;Ljava/lang/String;Z)V

    :cond_1
    iget v0, p0, LX/d2U;->A00:I

    invoke-virtual {p0, v0}, LX/7t6;->A09(I)V

    return-void

    :cond_2
    iget-object v2, v7, LX/lh9;->A01:LX/A8K;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A0B(LX/A8K;Ljava/lang/Long;)V
    .locals 5

    const-string/jumbo v4, "updatedPlayerPriority to "

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/d2U;->A01()V

    invoke-direct {p0, p2}, LX/d2U;->A00(Ljava/lang/Long;)LX/lh9;

    move-result-object v2

    iget-object v0, p0, LX/d2U;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/d2U;->A01:Ljava/util/PriorityQueue;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    new-instance v0, LX/lh9;

    invoke-direct {v0, p1, p2}, LX/lh9;-><init>(LX/A8K;Ljava/lang/Long;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/d2U;->A02:LX/7Qs;

    invoke-static {v4, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/7Qs;->A03(Ljava/lang/String;J)V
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

.method public A0C(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/d2U;->A01()V

    iget-object v0, p0, LX/d2U;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8P3;

    invoke-direct {p0, p1}, LX/d2U;->A00(Ljava/lang/Long;)LX/lh9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/d2U;->A01:Ljava/util/PriorityQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit p0

    if-eqz v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/d2U;->A02:LX/7Qs;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v3, v2, p2, v0}, LX/d2U;->A02(LX/A8K;LX/8P3;LX/7Qs;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v1, LX/lh9;->A01:LX/A8K;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized toString()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "HeroPlayerPoolPriorityCache contains %d players, max capacity %d "

    iget-object v0, p0, LX/d2U;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/d2U;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
