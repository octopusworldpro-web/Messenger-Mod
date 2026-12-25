.class public final LX/8wU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ct;

.field public final A01:LX/0Ct;

.field public final A02:LX/0Ct;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/0Ct;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10043

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8wU;->A04:LX/13X;

    const v1, 0x10044

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8wU;->A07:LX/13X;

    const v1, 0x10046

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8wU;->A06:LX/13X;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8wU;->A03:LX/13X;

    const v1, 0x10047

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8wU;->A08:LX/13X;

    new-instance v0, LX/0Ct;

    invoke-direct {v0}, LX/0Ct;-><init>()V

    iput-object v0, p0, LX/8wU;->A02:LX/0Ct;

    new-instance v0, LX/0Ct;

    invoke-direct {v0}, LX/0Ct;-><init>()V

    iput-object v0, p0, LX/8wU;->A05:LX/0Ct;

    new-instance v0, LX/0Ct;

    invoke-direct {v0}, LX/0Ct;-><init>()V

    iput-object v0, p0, LX/8wU;->A01:LX/0Ct;

    new-instance v0, LX/0Ct;

    invoke-direct {v0}, LX/0Ct;-><init>()V

    iput-object v0, p0, LX/8wU;->A00:LX/0Ct;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/8wU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static A00(LX/3Il;Ljava/lang/String;)I
    .locals 3

    const-string/jumbo v0, "ttrc_marker_id"

    invoke-virtual {p0, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    const v2, 0x3004d

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const v0, 0x1522baf

    if-ne v1, v0, :cond_0

    const-string v0, "cold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    invoke-static {p0}, LX/8wU;->A03(LX/3Il;)V

    return v2
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/3Il;LX/8wU;Ljava/lang/String;)LX/8wc;
    .locals 13

    const-string v0, "cold"

    move-object v1, p1

    invoke-static {p1, v0}, LX/8wU;->A00(LX/3Il;Ljava/lang/String;)I

    move-result v12

    move-object v4, p2

    iget-object v8, p2, LX/8wU;->A04:LX/13X;

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v12}, LX/8wd;->A01(I)LX/8wc;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v5, 0x101000c001f0055L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    const-string/jumbo v2, "ttrc_use_existing_open_trace"

    invoke-virtual {p1, v2}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_0
    move-object/from16 v2, p3

    if-eqz v3, :cond_1

    if-nez v9, :cond_1

    const-string v5, "TTRC_OVERRODE_BY"

    invoke-interface {v3, v5, v2}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "TTRC_OVERRODE_BY_PROPS"

    invoke-virtual {p1}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v6, v5}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v5, 0x3004d

    if-ne v12, v5, :cond_2

    iget-object v5, p2, LX/8wU;->A07:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8wg;

    iget-object v5, p2, LX/8wU;->A06:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BVA;

    invoke-virtual {v6, v5}, LX/8wg;->A00(LX/BVA;)V

    :cond_2
    iget-object v7, p2, LX/8wU;->A08:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/traffic/ttrc/TrafficTtrcEventListener;

    move-object v10, p0

    invoke-virtual {v5, p0, v12}, Lcom/facebook/traffic/ttrc/TrafficTtrcEventListener;->shouldAttachListener(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p2, LX/8wU;->A07:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8wg;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BVA;

    invoke-virtual {v6, v5}, LX/8wg;->A00(LX/BVA;)V

    :cond_3
    const-string/jumbo v7, "ttrc_qpl_join_id"

    invoke-virtual {p1, v7}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/util/UUID;

    if-eqz v5, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {p1, v7}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/util/UUID;

    if-nez v5, :cond_4

    const/4 v6, 0x0

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_0
    if-eqz v9, :cond_5

    if-eqz v3, :cond_5

    :goto_1
    monitor-enter v4

    goto :goto_2

    :cond_5
    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8wd;

    iget-object v3, v9, LX/8wd;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qL;

    invoke-interface {v3}, LX/0qL;->now()J

    move-result-wide p0

    const/4 p2, 0x1

    move/from16 p3, p2

    invoke-static/range {v9 .. v16}, LX/8wd;->A00(LX/8wd;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJZZ)LX/8wn;

    move-result-object v3

    goto :goto_1

    :cond_6
    const/4 v11, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v7, v4, LX/8wU;->A02:LX/0Ct;

    int-to-long v5, v12

    invoke-virtual {v7, v5, v6, v3}, LX/0Ct;->A0B(JLjava/lang/Object;)V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v5, "TTRC_CATEGORY"

    invoke-interface {v3, v5, v0}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "ttrc_custom_annotations"

    invoke-virtual {v1, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_7

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-interface {v3}, LX/5oF;->Dbu()J

    move-result-wide v10

    monitor-enter v4

    :try_start_1
    iget-object v9, v4, LX/8wU;->A01:LX/0Ct;

    invoke-interface {v3}, LX/5oF;->getMarkerId()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v9, v5, v6}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v5, v6, v0}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    const/4 v0, 0x1

    :goto_4
    monitor-exit v4

    if-nez v0, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-enter v4

    :try_start_2
    iget-object v1, v4, LX/8wU;->A00:LX/0Ct;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v5, v6, v0}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string/jumbo v0, "skipped_duplicate_init_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    return-object v3

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_9
    const-string/jumbo v0, "ttrc_custom_steps"

    invoke-virtual {v1, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/5oF;->AA6(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    const-string v0, "TTRC_STARTED_AT"

    invoke-interface {v3, v0, v2}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/8wU;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0B()J

    move-result-wide v1

    const-string/jumbo v0, "time_since_user_entered_app"

    invoke-interface {v3, v0, v1, v2}, LX/5oF;->Em6(Ljava/lang/String;J)V

    const-string v0, "UI_INITIAL_LOAD"

    invoke-interface {v3, v0}, LX/5oF;->AA6(Ljava/lang/String;)V

    return-object v3

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public static A02(LX/8wc;LX/3Il;LX/8wU;Z)V
    .locals 7

    if-nez p3, :cond_0

    iget-object v0, p2, LX/8wU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    invoke-virtual {p1}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/8wU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vv6;

    invoke-virtual {v5}, LX/Vv6;->A01()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    monitor-enter p0

    :try_start_0
    move-object v0, p0

    check-cast v0, LX/9ym;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LX/9ym;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-wide v1, v5, LX/Vv6;->A01:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v4, v0, v1, v2}, LX/5oF;->A9j(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    :cond_2
    monitor-exit p0

    if-eqz v3, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104a7004e408bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "skipped_duplicate_early_query_"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-wide v1, v5, LX/Vv6;->A01:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v4, v0, v1, v2}, LX/5oF;->A9j(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_4
    return-void
.end method

.method public static A03(LX/3Il;)V
    .locals 2

    const-string/jumbo v0, "ttrc_disabled"

    invoke-virtual {p0, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "DYNAMIC_TTRC"

    invoke-virtual {p0, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public declared-synchronized A04(I)LX/8wc;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/8wU;->A02:LX/0Ct;

    int-to-long v2, p1

    iget-object v1, v4, LX/0Ct;->A02:[J

    iget v0, v4, LX/0Ct;->A00:I

    invoke-static {v1, v0, v2, v3}, LX/0Qb;->A01([JIJ)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v4, LX/0Ct;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    sget-object v0, LX/0Bp;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    check-cast v1, LX/8wc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A05(LX/3Il;)LX/8wc;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "ttrc_disabled"

    invoke-virtual {p1, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    const-string v0, "cold"

    invoke-static {p1, v0}, LX/8wU;->A00(LX/3Il;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/8wU;->A04(I)LX/8wc;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public A06(LX/3Il;LX/Vv6;Ljava/lang/String;)V
    .locals 17

    const-string/jumbo v3, "skipped_duplicate_query_"

    const-string/jumbo v0, "ttrc_disabled"

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v0, "cold"

    invoke-static {v5, v0}, LX/8wU;->A00(LX/3Il;Ljava/lang/String;)I

    move-result v2

    move-object/from16 v6, p0

    invoke-virtual {v6, v2}, LX/8wU;->A04(I)LX/8wc;

    move-result-object v11

    const v9, 0x13e0003

    move-object/from16 v4, p2

    if-ne v2, v9, :cond_4

    if-eqz v11, :cond_2

    iget-object v0, v6, LX/8wU;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v2}, LX/8wd;->A01(I)LX/8wc;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    invoke-virtual {v5}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v6, LX/8wU;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v11, :cond_0

    const v1, 0x2f0016

    if-ne v2, v1, :cond_5

    iget-object v0, v6, LX/8wU;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v1}, LX/8wd;->A01(I)LX/8wc;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, LX/Vv6;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, LX/Vv6;->A01()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v6

    monitor-enter v10

    :try_start_0
    iget-object v5, v6, LX/8wU;->A00:LX/0Ct;

    invoke-interface {v11}, LX/5oF;->getMarkerId()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, LX/0Ct;->A06(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v11}, LX/5oF;->Dbu()J

    move-result-wide v5

    cmp-long v1, v7, v5

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    monitor-exit v10

    move-object/from16 v13, p3

    if-nez v0, :cond_a

    if-eq v2, v9, :cond_a

    const v0, 0x6002d

    if-ne v2, v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009000020e66L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    iget-wide v15, v4, LX/Vv6;->A01:J

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v11 .. v16}, LX/8wc;->A9k(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    return-void

    :cond_9
    const v0, 0x200033

    if-ne v2, v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010364001a32d8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_a
    monitor-enter v11

    :try_start_1
    move-object v0, v11

    check-cast v0, LX/9ym;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, LX/9ym;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :try_start_3
    iget-wide v15, v4, LX/Vv6;->A01:J

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v11 .. v16}, LX/8wc;->A9k(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    goto :goto_1

    :goto_0
    invoke-static {v3, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    :goto_1
    monitor-exit v11

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    :try_start_5
    move-exception v0

    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method
