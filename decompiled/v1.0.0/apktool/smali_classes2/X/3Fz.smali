.class public abstract LX/3Fz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentMap;

.field public final A01:LX/35I;


# direct methods
.method public constructor <init>(LX/35I;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/3Fz;->A00:Ljava/util/concurrent/ConcurrentMap;

    iput-object p1, p0, LX/3Fz;->A01:LX/35I;

    return-void
.end method

.method private declared-synchronized A00()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/3Fz;->A01:LX/35I;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/3Fz;->A02()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v3, LX/35I;->A00:LX/0qM;

    invoke-interface {v7}, LX/0qM;->now()J

    move-result-wide v10

    iget-object v9, v3, LX/35I;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v6, v3, LX/35I;->A02:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    iget-object v5, v3, LX/35I;->A03:Ljava/lang/String;

    invoke-static {v5, v8}, LX/835;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/16 v0, 0x76

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v9, v1}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v1

    sub-long/2addr v10, v1

    iget-object v1, v3, LX/35I;->A04:LX/0cF;

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v10, v2

    if-lez v1, :cond_0

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v5, v8}, LX/835;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v4, "data"

    invoke-static {v1, v4}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-interface {v9, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/3Fz;->A01()LX/2L7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v5, v8}, LX/835;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v1, v2, v4, v3}, LX/3Au;->A09(LX/3Au;LX/Vdf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v5, v8}, LX/835;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    invoke-virtual {p0}, LX/3Fz;->A03()V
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
.method public A01()LX/2L7;
    .locals 8

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v7

    iget-object v0, p0, LX/3Fz;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    return-object v7
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "image_cache_stats_counter"

    return-object v0
.end method

.method public declared-synchronized A03()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/3Fz;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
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

.method public declared-synchronized A04(LX/2PA;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/3Fz;->A01()LX/2L7;

    move-result-object v1

    iget-object v0, v1, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/3Fz;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/3Fz;->A03()V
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

.method public A05(Ljava/lang/String;J)V
    .locals 4

    :cond_0
    iget-object v3, p0, LX/3Fz;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-nez v2, :cond_1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    invoke-direct {p0}, LX/3Fz;->A00()V

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, p1, v2, v0}, Ljava/util/concurrent/ConcurrentMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public A06(Ljava/lang/String;J)V
    .locals 3

    :cond_0
    iget-object v2, p0, LX/3Fz;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-nez v1, :cond_1

    invoke-interface {v2, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    invoke-direct {p0}, LX/3Fz;->A00()V

    return-void

    :cond_1
    invoke-interface {v2, p1, v1, v0}, Ljava/util/concurrent/ConcurrentMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
