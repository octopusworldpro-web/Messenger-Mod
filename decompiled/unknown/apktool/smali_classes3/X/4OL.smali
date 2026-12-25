.class public final LX/4OL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/4OM;

.field public final A02:Ljava/util/Map;

.field public volatile A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4OL;->A00:LX/13Y;

    new-instance v0, LX/4OM;

    invoke-direct {v0, p0}, LX/4OM;-><init>(LX/4OL;)V

    iput-object v0, p0, LX/4OL;->A01:LX/4OM;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/4OL;->A02:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/4OL;)V
    .locals 5

    iget-boolean v0, p0, LX/4OL;->A03:Z

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/4OL;->A03:Z

    if-nez v0, :cond_1

    sget-object v0, LX/1bf;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/1JJ;->A08(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-object v2, p0, LX/4OL;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/4OL;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4OL;->A03:Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_1
    monitor-exit p0

    :cond_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(Ljava/lang/String;Z)V
    .locals 7

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    invoke-virtual {v0, p1}, LX/1JJ;->A08(Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    iget-object v3, p0, LX/4OL;->A02:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/4OL;->A01:LX/4OM;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v5, LX/4OM;->A01:LX/4OL;

    iget-object v0, v0, LX/4OL;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    invoke-virtual {v0}, LX/1JJ;->A01()LX/1Aa;

    move-result-object v1

    const-string v0, "count/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v2}, LX/Vdf;->commit()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v5

    iget-object v0, p0, LX/4OL;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v4, p2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {p0}, LX/4OL;->A00(LX/4OL;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method
