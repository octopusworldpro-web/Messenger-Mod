.class public final LX/35c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qL;

.field public final A01:LX/2yx;

.field public final A02:LX/13X;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/ThreadLocal;

.field public final A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0qL;LX/2yx;LX/13X;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/35c;->A02:LX/13X;

    iput-object p4, p0, LX/35c;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/35c;->A01:LX/2yx;

    iput-object p1, p0, LX/35c;->A00:LX/0qL;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/35c;->A05:Ljava/util/Map;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/35c;->A04:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static A00(LX/35c;Ljava/lang/Integer;J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/35c;->A01:LX/2yx;

    iget-object v0, v1, LX/2yx;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/2yx;->A00(LX/2yx;)V

    :cond_0
    iget-object v2, v1, LX/2yx;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/35c;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fz;

    invoke-virtual {p0, p1}, LX/35c;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, LX/3Fz;->A05(Ljava/lang/String;J)V

    :cond_2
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
.method public declared-synchronized A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v3, "hit_time_ms"

    :goto_0
    iget-object v2, p0, LX/35c;->A05:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/35c;->A03:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_1
    const-string v3, "hits"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v3, "misses"

    goto :goto_0

    :pswitch_3
    const-string v3, "bytes"

    goto :goto_0

    :pswitch_4
    const-string v3, "entries"

    goto :goto_0

    :pswitch_5
    const-string v3, "eviction_on_cache_full_call"

    goto :goto_0

    :pswitch_6
    const-string v3, "eviction_on_cache_full_item"

    goto :goto_0

    :pswitch_7
    const-string v3, "eviction_on_cache_full_size"

    goto :goto_0

    :pswitch_8
    const-string v3, "eviction_on_stale_call"

    goto :goto_0

    :pswitch_9
    const-string v3, "eviction_on_stale_item"

    goto :goto_0

    :pswitch_a
    const-string v3, "eviction_on_stale_size"

    goto :goto_0

    :pswitch_b
    const-string v3, "eviction_on_user_forced_call"

    goto :goto_0

    :pswitch_c
    const-string v3, "eviction_on_user_forced_item"

    goto :goto_0

    :pswitch_d
    const-string v3, "eviction_on_user_forced_size"

    goto :goto_0

    :pswitch_e
    const-string v3, "eviction_on_cache_manager_trimmed_call"

    goto :goto_0

    :pswitch_f
    const-string v3, "eviction_on_cache_manager_trimmed_item"

    goto :goto_0

    :pswitch_10
    const-string v3, "eviction_on_cache_manager_trimmed_size"

    goto :goto_0

    :pswitch_11
    const-string/jumbo v3, "write_exceptions"

    goto :goto_0

    :pswitch_12
    const-string/jumbo v3, "read_exceptions"

    goto :goto_0

    :pswitch_13
    const-string/jumbo v3, "write_attempts"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
