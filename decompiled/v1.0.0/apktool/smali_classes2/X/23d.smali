.class public final LX/23d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2K7;

.field public A01:Ljava/util/Set;

.field public final A02:LX/1Wj;

.field public final A03:LX/1Wk;

.field public final A04:LX/1WU;

.field public final A05:LX/1Wm;

.field public final A06:LX/1Wm;

.field public final A07:LX/23f;

.field public final A08:LX/4Kv;

.field public volatile A09:LX/2j0;

.field public volatile A0A:Ljava/util/ArrayList;

.field public volatile A0B:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0, v0}, LX/23d;-><init>(LX/23d;LX/4Kv;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(LX/1Wj;LX/1Wk;LX/1WU;LX/1Wm;LX/1Wm;LX/23f;LX/4Kv;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/23d;->A06:LX/1Wm;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/23d;->A05:LX/1Wm;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/23d;->A07:LX/23f;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/23d;->A04:LX/1WU;

    .line 268435466
    .line 268435467
    iput-object p7, p0, LX/23d;->A08:LX/4Kv;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/23d;->A03:LX/1Wk;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/23d;->A02:LX/1Wj;

    .line 268435472
    .line 268435473
    iget-object v1, p4, LX/1Wm;->A00:LX/1Wf;

    .line 268435474
    .line 268435475
    iget-object v0, p5, LX/1Wm;->A00:LX/1Wf;

    .line 268435476
    .line 268435477
    if-eq v1, v0, :cond_0

    .line 268435478
    .line 268435479
    sget-object v0, LX/fav;->A00:LX/fav;

    .line 268435480
    .line 268435481
    iput-object v0, p0, LX/23d;->A01:Ljava/util/Set;

    .line 268435482
    .line 268435483
    sget-object v0, LX/fay;->A00:LX/fay;

    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/23d;->A0B:Ljava/util/List;

    .line 268435486
    .line 268435487
    return-void

    .line 268435488
    :cond_0
    const-string v0, "The same InitialState cannot be used for both resolve and layout states"

    .line 268435489
    .line 268435490
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v0

    .line 268435494
    throw v0
.end method

.method public constructor <init>(LX/23d;LX/4Kv;)V
    .locals 7

    const/4 v1, 0x0

    if-eqz p1, :cond_f

    iget-object v0, p1, LX/23d;->A06:LX/1Wm;

    :goto_0
    new-instance v6, LX/1Wm;

    invoke-direct {v6, v0}, LX/1Wm;-><init>(LX/1Wm;)V

    if-eqz p1, :cond_e

    iget-object v0, p1, LX/23d;->A05:LX/1Wm;

    :goto_1
    new-instance v5, LX/1Wm;

    invoke-direct {v5, v0}, LX/1Wm;-><init>(LX/1Wm;)V

    if-eqz p1, :cond_0

    iget-object v4, p1, LX/23d;->A07:LX/23f;

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, LX/23f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    :cond_1
    iget-object v1, p1, LX/23d;->A04:LX/1WU;

    :cond_2
    new-instance v3, LX/1WU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_d

    iget v0, v1, LX/1WU;->A00:I

    :goto_2
    iput v0, v3, LX/1WU;->A00:I

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/1WU;->A01:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :cond_3
    iput-object v2, v3, LX/1WU;->A01:Ljava/util/Map;

    if-nez p2, :cond_5

    if-eqz p1, :cond_4

    iget-object p2, p1, LX/23d;->A08:LX/4Kv;

    if-nez p2, :cond_6

    :cond_4
    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0n:Z

    if-eqz v0, :cond_c

    new-instance p2, LX/1WL;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :cond_5
    :goto_3
    if-eqz p1, :cond_7

    :cond_6
    iget-object v1, p1, LX/23d;->A03:LX/1Wk;

    if-nez v1, :cond_8

    :cond_7
    new-instance v1, LX/1Wk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_9

    :cond_8
    iget-object v0, p1, LX/23d;->A02:LX/1Wj;

    if-nez v0, :cond_a

    :cond_9
    new-instance v0, LX/1Wj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/23d;->A06:LX/1Wm;

    iput-object v5, p0, LX/23d;->A05:LX/1Wm;

    iput-object v4, p0, LX/23d;->A07:LX/23f;

    iput-object v3, p0, LX/23d;->A04:LX/1WU;

    iput-object p2, p0, LX/23d;->A08:LX/4Kv;

    iput-object v1, p0, LX/23d;->A03:LX/1Wk;

    iput-object v0, p0, LX/23d;->A02:LX/1Wj;

    iget-object v1, v6, LX/1Wm;->A00:LX/1Wf;

    iget-object v0, v5, LX/1Wm;->A00:LX/1Wf;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/23d;->A01:Ljava/util/Set;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/23d;->A0B:Ljava/util/List;

    if-eqz p1, :cond_b

    iget-object v0, p1, LX/23d;->A0B:Ljava/util/List;

    iput-object v0, p0, LX/23d;->A0B:Ljava/util/List;

    :cond_b
    return-void

    :cond_c
    new-instance p2, LX/1WJ;

    invoke-direct {p2}, LX/1WJ;-><init>()V

    goto :goto_3

    :cond_d
    const/4 v0, -0x1

    goto :goto_2

    :cond_e
    move-object v0, v1

    goto/16 :goto_1

    :cond_f
    move-object v0, v1

    goto/16 :goto_0

    :cond_10
    const-string v0, "The same InitialState cannot be used for both resolve and layout states"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/23d;LX/23d;)LX/23d;
    .locals 9

    sget-boolean v1, LX/04Z;->layoutOnlyPassUsesResolveRenderState:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    new-instance v1, LX/23d;

    invoke-direct {v1, p0, v0}, LX/23d;-><init>(LX/23d;LX/4Kv;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/23d;->A06:LX/1Wm;

    new-instance v5, LX/1Wm;

    invoke-direct {v5, v0}, LX/1Wm;-><init>(LX/1Wm;)V

    iget-object v0, p0, LX/23d;->A05:LX/1Wm;

    new-instance v6, LX/1Wm;

    invoke-direct {v6, v0}, LX/1Wm;-><init>(LX/1Wm;)V

    iget-object v7, p0, LX/23d;->A07:LX/23f;

    iget-object v1, p1, LX/23d;->A04:LX/1WU;

    new-instance v4, LX/1WU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v0, v1, LX/1WU;->A00:I

    iput v0, v4, LX/1WU;->A00:I

    const/4 v2, 0x0

    iget-object v1, v1, LX/1WU;->A01:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :cond_1
    iput-object v2, v4, LX/1WU;->A01:Ljava/util/Map;

    iget-object v8, p0, LX/23d;->A08:LX/4Kv;

    iget-object v3, p0, LX/23d;->A03:LX/1Wk;

    iget-object v2, p0, LX/23d;->A02:LX/1Wj;

    new-instance v1, LX/23d;

    invoke-direct/range {v1 .. v8}, LX/23d;-><init>(LX/1Wj;LX/1Wk;LX/1WU;LX/1Wm;LX/1Wm;LX/23f;LX/4Kv;)V

    return-object v1
.end method

.method public static final A01(LX/1Wm;LX/1Wm;)Ljava/util/Map;
    .locals 6

    iget-object v2, p0, LX/1Wm;->A06:Ljava/util/Map;

    invoke-virtual {p0}, LX/1Wm;->A04()Ljava/util/Set;

    move-result-object v1

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :cond_0
    const/16 p0, 0x8

    new-instance v3, LX/1Cu;

    invoke-direct {v3, p0}, LX/1Cu;-><init>(I)V

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, LX/1Cu;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/1Cu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v1

    monitor-enter p1

    :try_start_0
    invoke-virtual {v1}, LX/1Cu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_3

    :cond_4
    iget-object v5, p1, LX/1Wm;->A06:Ljava/util/Map;

    if-nez v5, :cond_5

    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_3

    :cond_5
    new-instance v4, LX/1Cu;

    invoke-direct {v4, p0}, LX/1Cu;-><init>(I)V

    invoke-virtual {v1}, LX/1Cu;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Yf;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A02()V
    .locals 6

    iget-object v0, p0, LX/23d;->A0A:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/23d;->A0A:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, LX/23d;->A0A:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ya;

    iget-object v4, v0, LX/3Ya;->A01:LX/3bf;

    iget-object v3, v4, LX/3bf;->A01:LX/2j0;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/3Ya;->A00:LX/23c;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/23c;->A06:LX/4IM;

    invoke-interface {v0}, LX/4IM;->EOe()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/2j0;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v3, LX/2j0;->A00:Z

    if-nez v0, :cond_1

    iget v1, v4, LX/3bf;->A00:I

    iget v0, v3, LX/2j0;->A0L:I

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/3bf;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/2j0;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    goto :goto_0

    :cond_2
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A03(LX/1X4;I)LX/1XG;
    .locals 2

    iget-object v1, p0, LX/23d;->A03:LX/1Wk;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1, p2}, LX/1Wk;->A00(LX/1X4;I)LX/1XG;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A04(Ljava/lang/Object;)LX/1XG;
    .locals 2

    iget-object v1, p0, LX/23d;->A03:LX/1Wk;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1Wk;->A00:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XG;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A05(LX/39f;LX/1Yf;Z)LX/39f;
    .locals 3

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/23d;->A05:LX/1Wm;

    :goto_0
    monitor-enter v2

    goto :goto_1

    :cond_0
    iget-object v2, p0, LX/23d;->A06:LX/1Wm;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/1Wm;->A02:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_2

    :cond_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v2

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/39f;->A00()LX/39f;

    move-result-object p1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2rH;

    invoke-virtual {p1, v0}, LX/39f;->A01(LX/2rH;)V

    goto :goto_3

    :cond_2
    return-object p1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A06(LX/501;Z)LX/2Zu;
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/23d;->A05:LX/1Wm;

    :goto_0
    iget-object v0, v0, LX/1Wm;->A05:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Zu;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/23d;->A06:LX/1Wm;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07(LX/2KZ;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    if-eqz p3, :cond_0

    iget-object v2, v0, LX/23d;->A05:LX/1Wm;

    :goto_0
    monitor-enter v2

    goto :goto_1

    :cond_0
    iget-object v2, v0, LX/23d;->A06:LX/1Wm;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/1Wm;->A08:Ljava/util/Map;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Kh;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/2Kh;->A01:Ljava/lang/Object;

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v3, LX/2Kh;->A00:I

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_7

    const-string v11, "Litho.DebugInfo"

    sget-object v7, LX/2lz;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/1Td;->A03:LX/1Td;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, LX/1SW;->A00()LX/1Td;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_6

    sget-object v1, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v3, v8

    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/3B4;

    iget-object v1, v0, LX/3B4;->A00:[Ljava/lang/String;

    invoke-static {v11, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "*"

    invoke-static {v0, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "name"

    const-string v0, "StateHandler:MutableTypeUsedAsCachedValueDep"

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "description"

    const-string v0, "Unexpected mutable value used as CachedValue dep"

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "source"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v9, LX/4OR;

    invoke-direct/range {v9 .. v15}, LX/4OR;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3B4;

    invoke-virtual {v0, v9}, LX/3B4;->A04(LX/2lz;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v2

    return-object v8

    :cond_7
    :try_start_1
    iget-object v0, v3, LX/2Kh;->A02:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_8
    monitor-exit v2

    return-object v8

    :cond_9
    monitor-exit v2

    return-object v8

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A08(LX/23d;)Ljava/util/Map;
    .locals 5

    iget-object v1, p1, LX/23d;->A06:LX/1Wm;

    iget-object v0, p0, LX/23d;->A06:LX/1Wm;

    invoke-static {v1, v0}, LX/23d;->A01(LX/1Wm;LX/1Wm;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, LX/23d;->A05:LX/1Wm;

    iget-object v0, p0, LX/23d;->A05:LX/1Wm;

    invoke-static {v1, v0}, LX/23d;->A01(LX/1Wm;LX/1Wm;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    new-instance v4, LX/1Cu;

    invoke-direct {v4}, LX/1Cu;-><init>()V

    invoke-virtual {v4, v2}, LX/1Cu;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v4, v2}, LX/1Cu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method

.method public final A09()V
    .locals 2

    iget-object v1, p0, LX/23d;->A03:LX/1Wk;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/1Wk;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v1, p0, LX/23d;->A02:LX/1Wj;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v1, LX/1Wj;->A00:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0A(LX/1HM;LX/1Wa;LX/1Ui;Z)V
    .locals 11

    const/4 v5, 0x0

    if-eqz p4, :cond_0

    iget-object v3, p0, LX/23d;->A05:LX/1Wm;

    :goto_0
    monitor-enter v3

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/23d;->A06:LX/1Wm;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/1Wm;->A04:Ljava/util/Map;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Yf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v3, LX/1Wm;->A05:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/1Yf;->A01:LX/2KZ;

    iget-object v8, v0, LX/2KZ;->A00:LX/501;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Zu;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, v3, LX/1Wm;->A00:LX/1Wf;

    iget-object v0, v6, LX/1Yf;->A01:LX/2KZ;

    iget-object v8, v0, LX/2KZ;->A00:LX/501;

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/1Wf;->A00(LX/501;LX/1Wf;)LX/2Zr;

    move-result-object v0

    iget-object v2, v0, LX/2Zr;->A01:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v1, LX/1Wf;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Zu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    if-nez v1, :cond_3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    goto/16 :goto_5

    :cond_3
    iget-object v0, v1, LX/2Zu;->A01:LX/39f;

    invoke-virtual {v0}, LX/39f;->A00()LX/39f;

    move-result-object v2

    iget-object v4, v3, LX/1Wm;->A05:Ljava/util/Map;

    if-nez v4, :cond_4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v3, LX/1Wm;->A05:Ljava/util/Map;

    :cond_4
    iget-object v1, v1, LX/2Zu;->A00:LX/1HR;

    new-instance v0, LX/2Zu;

    invoke-direct {v0, v1, v2}, LX/2Zu;-><init>(LX/1HR;LX/39f;)V

    invoke-interface {v4, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v3, LX/1Wm;->A04:Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    goto :goto_3

    :cond_5
    move-object v7, v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    monitor-exit v3

    if-eqz v7, :cond_1

    instance-of v0, v2, LX/8Zg;

    if-eqz v0, :cond_6

    move-object v9, v2

    check-cast v9, LX/8Zg;

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2rH;

    if-eqz v9, :cond_9

    invoke-interface {v9, v0}, LX/8Zg;->AD6(LX/2rH;)LX/1XH;

    move-result-object v0

    if-eqz v0, :cond_7

    if-nez v4, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    invoke-static {v0, v8}, LX/2mq;->A01(LX/1XH;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v2, v0}, LX/39f;->A01(LX/2rH;)V

    goto :goto_4

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, LX/2Fl;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    monitor-enter v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, v3, LX/1Wm;->A02:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v3, LX/1Wm;->A01:Ljava/util/Map;

    if-nez v1, :cond_c

    const/4 v0, 0x4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, v3, LX/1Wm;->A01:Ljava/util/Map;

    :cond_c
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, LX/1Wm;->A03:Ljava/util/Map;

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/1Wm;->A03:Ljava/util/Map;

    :cond_d
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_e
    :try_start_7
    monitor-exit v3

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v3

    :goto_5
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    move-exception v4

    :try_start_8
    iget-object v0, v6, LX/1Yf;->A01:LX/2KZ;

    iget-object v2, v0, LX/2KZ;->A00:LX/501;

    iget-boolean v1, p2, LX/1Wa;->A08:Z

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p2, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/23c;->A03:LX/4KZ;

    invoke-interface {v0, v2, v1}, LX/4KZ;->G6J(LX/501;Z)V

    :cond_f
    if-eqz p3, :cond_10

    sget-object v0, LX/1Wm;->A0C:LX/23e;

    invoke-static {p3, v0, v6, v4}, LX/23e;->A00(LX/1Ui;LX/23e;LX/1Yf;Ljava/lang/Exception;)V

    goto/16 :goto_2

    :cond_10
    invoke-static {p1, p2, v4}, LX/1XA;->A01(LX/1HM;LX/1Wa;Ljava/lang/Exception;)V

    goto/16 :goto_2

    :cond_11
    iput-object v9, v3, LX/1Wm;->A04:Ljava/util/Map;

    :cond_12
    iget-object v7, v3, LX/1Wm;->A09:Ljava/util/Map;

    if-eqz v7, :cond_18

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, LX/1Wm;->A05:Ljava/util/Map;

    if-eqz v0, :cond_13

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2Zu;

    if-eqz v5, :cond_13

    iget-object v4, v5, LX/2Zu;->A01:LX/39f;

    check-cast v4, LX/1S8;

    if-eqz v4, :cond_13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5SI;

    iget-object v0, v0, LX/5SI;->A00:LX/4Lk;

    invoke-interface {v0, v4}, LX/4Lk;->Dou(LX/1S8;)LX/1S8;

    move-result-object v4

    goto :goto_7

    :cond_14
    iget-object v2, v3, LX/1Wm;->A05:Ljava/util/Map;

    if-nez v2, :cond_15

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v3, LX/1Wm;->A05:Ljava/util/Map;

    :cond_15
    iget-object v1, v5, LX/2Zu;->A00:LX/1HR;

    new-instance v0, LX/2Zu;

    invoke-direct {v0, v1, v4}, LX/2Zu;-><init>(LX/1HR;LX/39f;)V

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_16
    iget-object v0, v3, LX/1Wm;->A07:Ljava/util/Map;

    if-nez v0, :cond_17

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/1Wm;->A07:Ljava/util/Map;

    :cond_17
    invoke-interface {v0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object v1, v3, LX/1Wm;->A09:Ljava/util/Map;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_18
    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

.method public final A0B(LX/501;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/23d;->A05:LX/1Wm;

    :goto_0
    monitor-enter v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/23d;->A06:LX/1Wm;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/1Wm;->A0A:Ljava/util/Set;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/1Wm;->A0A:Ljava/util/Set;

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0C(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 3

    if-eqz p4, :cond_0

    iget-object v2, p0, LX/23d;->A05:LX/1Wm;

    :goto_0
    monitor-enter v2

    iget-object v0, v2, LX/1Wm;->A08:Ljava/util/Map;

    if-nez p3, :cond_1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    iget-object v2, p0, LX/23d;->A06:LX/1Wm;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/1Wm;->A08:Ljava/util/Map;

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v1, LX/2Kh;

    invoke-direct {v1, p2, v0, p3}, LX/2Kh;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v2, LX/1Wm;->A08:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0D(LX/4Lk;LX/1Yf;Z)V
    .locals 4

    if-eqz p3, :cond_0

    iget-object v3, p0, LX/23d;->A05:LX/1Wm;

    :goto_0
    monitor-enter v3

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/23d;->A06:LX/1Wm;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v3, LX/1Wm;->A09:Ljava/util/Map;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v3, LX/1Wm;->A09:Ljava/util/Map;

    :cond_1
    iget-object v0, p2, LX/1Yf;->A01:LX/2KZ;

    iget-object v0, v0, LX/2KZ;->A00:LX/501;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v0, LX/5SI;

    invoke-direct {v0, p1, p2}, LX/5SI;-><init>(LX/4Lk;LX/1Yf;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0E(LX/1US;)V
    .locals 7

    iget-object v6, p0, LX/23d;->A04:LX/1WU;

    iget-object v1, p1, LX/1US;->A0A:LX/2bK;

    iget v0, v1, LX/2bK;->A01:I

    iput v0, v6, LX/1WU;->A00:I

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v1, LX/2bK;->A0I:LX/2MP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2MP;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4J0;

    invoke-interface {v3}, LX/4J0;->C9w()LX/4qI;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/1WU;->A01:Ljava/util/Map;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v6, LX/1WU;->A01:Ljava/util/Map;

    :cond_2
    invoke-interface {v3}, LX/4J0;->G1S()LX/4Bq;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/4qI;->A00:LX/501;

    const-string v0, "Cannot record render data for KComponent, found another Component with the same key: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public final A0F(LX/2rH;LX/1Yf;ZZ)V
    .locals 4

    if-eqz p4, :cond_0

    iget-object v3, p0, LX/23d;->A05:LX/1Wm;

    :goto_0
    monitor-enter v3

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/23d;->A06:LX/1Wm;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v3, LX/1Wm;->A04:Ljava/util/Map;

    if-nez v2, :cond_1

    const/4 v0, 0x4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, v3, LX/1Wm;->A04:Ljava/util/Map;

    :cond_1
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    const/4 v0, 0x4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_5

    iget-object v2, v3, LX/1Wm;->A02:Ljava/util/Map;

    if-nez v2, :cond_3

    const/4 v0, 0x4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, v3, LX/1Wm;->A02:Ljava/util/Map;

    :cond_3
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    const/4 v0, 0x4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0G(LX/23d;IZ)V
    .locals 7

    iget-object v4, p0, LX/23d;->A05:LX/1Wm;

    iget-object v5, p1, LX/23d;->A05:LX/1Wm;

    invoke-virtual {v4, v5}, LX/1Wm;->A07(LX/1Wm;)V

    const/high16 v0, -0x80000000

    if-eq p2, v0, :cond_5

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v2, p0, LX/23d;->A0B:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5TM;

    iget v0, v0, LX/5TM;->A00:I

    if-gt v0, p2, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/5TM;

    iget v0, v0, LX/5TM;->A00:I

    if-le v0, p2, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v3, p0, LX/23d;->A0B:Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_1
    monitor-exit v6

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {v5}, LX/1Wm;->A04()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v1}, LX/1Wm;->A09(Ljava/util/Set;)V

    :cond_6
    iget-object v0, p1, LX/23d;->A0A:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-direct {p1}, LX/23d;->A02()V

    :cond_7
    iget-object v1, p0, LX/23d;->A09:LX/2j0;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, LX/23d;->A09:LX/2j0;

    invoke-static {v1, p0}, LX/2j0;->A0D(LX/2j0;LX/23d;)V

    :cond_8
    iget-object v0, p1, LX/23d;->A00:LX/2K7;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/2K7;->close()V

    :cond_9
    return-void
.end method

.method public final A0H(LX/23d;IZ)V
    .locals 4

    iget-object v1, p0, LX/23d;->A06:LX/1Wm;

    iget-object v0, p1, LX/23d;->A06:LX/1Wm;

    invoke-virtual {v1, v0}, LX/1Wm;->A07(LX/1Wm;)V

    if-eqz p3, :cond_0

    invoke-virtual {v0}, LX/1Wm;->A04()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/1Wm;->A09(Ljava/util/Set;)V

    const/high16 v0, -0x80000000

    if-eq p2, v0, :cond_0

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/23d;->A0B:Ljava/util/List;

    new-instance v0, LX/5TM;

    invoke-direct {v0, v3, p2}, LX/5TM;-><init>(Ljava/util/Set;I)V

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/23d;->A0B:Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    iget-object v0, p1, LX/23d;->A0A:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-direct {p1}, LX/23d;->A02()V

    :cond_1
    iget-object v1, p0, LX/23d;->A09:LX/2j0;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/23d;->A09:LX/2j0;

    invoke-static {v1, p0}, LX/2j0;->A0D(LX/2j0;LX/23d;)V

    :cond_2
    iget-object v0, p1, LX/23d;->A00:LX/2K7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/2K7;->close()V

    :cond_3
    return-void
.end method

.method public final A0I(Ljava/util/List;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v4, v0, LX/1Xn;->A08:LX/1Wa;

    iget-object v3, v4, LX/1Wa;->A02:LX/501;

    iget-object v1, v4, LX/1Wa;->A01:LX/1HM;

    instance-of v0, v1, LX/1U5;

    if-eqz v0, :cond_1

    check-cast v1, LX/1U5;

    iget-object v0, p0, LX/23d;->A03:LX/1Wk;

    invoke-virtual {v1, v4, v0}, LX/1U5;->A15(LX/1Wa;LX/1Wk;)V

    :cond_1
    if-eqz v3, :cond_5

    iget-object v0, p0, LX/23d;->A06:LX/1Wm;

    iget-object v0, v0, LX/1Wm;->A05:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Zu;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/2Zu;->A00:LX/1HR;

    if-nez v2, :cond_3

    :cond_2
    iget-object v0, p0, LX/23d;->A05:LX/1Wm;

    iget-object v0, v0, LX/1Wm;->A05:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Zu;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/2Zu;->A00:LX/1HR;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iput-object v4, v2, LX/1HR;->A00:LX/1Wa;

    iget-object v1, v4, LX/1Wa;->A01:LX/1HM;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.HasEventDispatcher"

    if-nez v1, :cond_4

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v1, LX/4E3;

    iput-object v1, v2, LX/1HR;->A01:LX/4E3;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public final A0J(Ljava/util/Set;)V
    .locals 2

    iget-object v0, p0, LX/23d;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/23d;->A01:Ljava/util/Set;

    if-eqz v1, :cond_1

    move-object p1, v0

    :cond_0
    :goto_0
    iput-object p1, p0, LX/23d;->A01:Ljava/util/Set;

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p1

    goto :goto_0
.end method

.method public final A0K(Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/23d;->A05:LX/1Wm;

    :goto_0
    monitor-enter v3

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/23d;->A06:LX/1Wm;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v3, LX/1Wm;->A05:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/1Wm;->A0A:Ljava/util/Set;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v3, LX/1Wm;->A0A:Ljava/util/Set;

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0L()Z
    .locals 3

    iget-object v2, p0, LX/23d;->A06:LX/1Wm;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/1Wm;->A04:Ljava/util/Map;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/1Wm;->A09:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/1Wm;->A07:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v2

    if-nez v1, :cond_6

    iget-object v2, p0, LX/23d;->A05:LX/1Wm;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/1Wm;->A04:Ljava/util/Map;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/1Wm;->A09:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/1Wm;->A07:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v2

    if-nez v1, :cond_6

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_6
    const/4 v0, 0x1

    return v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A0M(LX/1Yf;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz p3, :cond_3

    iget-object v5, p0, LX/23d;->A05:LX/1Wm;

    :goto_0
    iget-object v4, p1, LX/1Yf;->A01:LX/2KZ;

    iget-object v3, v4, LX/2KZ;->A00:LX/501;

    if-nez v3, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/1Wm;->A05:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/1Wm;->A05:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Zu;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/2Zu;->A01:LX/39f;

    if-eqz v2, :cond_7

    iget-object v0, v5, LX/1Wm;->A09:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    check-cast v2, LX/1S8;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5SI;

    iget-object v0, v0, LX/5SI;->A00:LX/4Lk;

    invoke-interface {v0, v2}, LX/4Lk;->Dou(LX/1S8;)LX/1S8;

    move-result-object v2

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_8

    iget-object v1, v4, LX/2KZ;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.HookKey"

    if-nez v1, :cond_4

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v5, p0, LX/23d;->A06:LX/1Wm;

    goto :goto_0

    :cond_4
    check-cast v1, LX/1Ro;

    invoke-virtual {v2, v1}, LX/1S8;->A02(LX/1Ro;)LX/1SG;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1SG;->A01:Ljava/lang/Object;

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-nez v0, :cond_8

    :cond_5
    return v6

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    monitor-exit v5

    :cond_8
    return v7
.end method
