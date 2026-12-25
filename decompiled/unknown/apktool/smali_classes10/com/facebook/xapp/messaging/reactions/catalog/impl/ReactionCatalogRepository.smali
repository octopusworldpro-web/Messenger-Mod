.class public final Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/NxK;

.field public A03:Z

.field public final A04:Lcom/facebook/common/time/RealtimeSinceBootClock;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:Ljava/lang/Object;

.field public final A09:LX/DxS;

.field public volatile A0A:LX/NxL;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c2e1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A05:LX/13Y;

    invoke-static {}, LX/MnD;->A0H()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A06:LX/13Y;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A09:LX/DxS;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A04:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A08:Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A06:LX/13Y;

    const/4 v1, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, p0, v1}, LX/1W9;->A03(LX/Jns;Z)V

    return-void
.end method

.method public static final A00(Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/4 v3, 0x3

    move-object/from16 v4, p1

    instance-of v0, v4, LX/PCx;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/PCx;

    iget v1, v0, LX/PCx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v0, :cond_a

    move-object v5, v4

    check-cast v5, LX/PCx;

    iget v2, v5, LX/PCx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/PCx;->A00:I

    :goto_0
    iget-object v0, v5, LX/PCx;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/PCx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_b

    iget-boolean v2, v5, LX/PCx;->A03:Z

    iget-object v1, v5, LX/PCx;->A01:Ljava/lang/Object;

    check-cast v1, LX/NxK;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    if-eqz v2, :cond_3

    iget-boolean v1, v1, LX/NxK;->A01:Z

    if-eqz v1, :cond_5

    :cond_3
    return-object v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_5
    iget-object v6, v13, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A08:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v13, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A03:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_6
    iget-object v0, v13, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A04:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v11

    iget-object v0, v13, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A0A:LX/NxL;

    if-nez v2, :cond_7

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/NxL;->A00:J

    sub-long v9, v11, v0

    const-wide/32 v7, 0x5265c00

    cmp-long v0, v9, v7

    if-gez v0, :cond_7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_7
    iget-object v1, v13, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A02:LX/NxK;

    if-nez v1, :cond_9

    iget-wide v0, v13, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A01:J

    cmp-long v7, v11, v0

    if-gez v7, :cond_8

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_8
    iget-wide v0, v13, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A00:J

    iget-object v8, v13, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A09:LX/DxS;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    const/4 v15, 0x2

    new-instance v12, LX/PFY;

    move/from16 p1, v2

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LX/PFY;-><init>(Ljava/lang/Object;LX/4I3;IJZ)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v7, v0, v12, v8}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    new-instance v1, LX/NxK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NxK;->A00:LX/8Oi;

    iput-boolean v2, v1, LX/NxK;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v13, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A02:LX/NxK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit v6

    iget-object v0, v1, LX/NxK;->A00:LX/8Oi;

    invoke-interface {v0}, LX/3F6;->start()Z

    iput-object v1, v5, LX/PCx;->A01:Ljava/lang/Object;

    iput-boolean v2, v5, LX/PCx;->A03:Z

    iput v3, v5, LX/PCx;->A00:I

    invoke-interface {v0, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_a
    new-instance v5, LX/PCx;

    invoke-direct {v5, v13, v4, v3}, LX/PCx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_1
    monitor-exit v6

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;LX/4I3;JZ)Ljava/lang/Object;
    .locals 10

    const/4 v5, 0x1

    instance-of v0, p1, LX/PBv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PBv;

    iget v1, v0, LX/PBv;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/PBv;

    iget v2, v6, LX/PBv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PBv;->A00:I

    :goto_0
    iget-object v0, v6, LX/PBv;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/PBv;->A00:I

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_3

    iget-wide p2, v6, LX/PBv;->A01:J

    iget-object v3, v6, LX/PBv;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v6, LX/PBv;

    invoke-direct {v6, p0, p1, v5}, LX/PBv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Dw1;->A0g(LX/3Ar;)LX/8Oj;

    move-result-object v3

    :try_start_0
    iget-object v2, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A08:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A03:Z

    if-nez v0, :cond_c

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A00:J

    cmp-long v8, v0, p2

    if-nez v8, :cond_c

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A02:LX/NxK;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/NxK;->A00:LX/8Oi;

    goto :goto_1

    :cond_5
    move-object v0, v4

    :goto_1
    if-ne v0, v3, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRemoteDataSource;

    iput-object v3, v6, LX/PBv;->A02:Ljava/lang/Object;

    iput-wide p2, v6, LX/PBv;->A01:J

    iput-boolean p4, v6, LX/PBv;->A04:Z

    iput v5, v6, LX/PBv;->A00:I

    invoke-virtual {v0, p4, v6}, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRemoteDataSource;->A00(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    :try_start_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/PcF;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v0}, LX/PcF;->E6H()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Phm;

    invoke-interface {v1}, LX/Phm;->D9l()LX/PcE;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/PcE;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-interface {v1}, LX/Phm;->DA1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v9, v7}, LX/OEO;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v1}, LX/Phm;->DA3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v9, v7}, LX/OEO;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_3

    :cond_8
    invoke-static {v9}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v7, LX/OEO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/OEO;->A00:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A08:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A03:Z

    if-nez v0, :cond_b

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A00:J

    cmp-long v6, v0, p2

    if-nez v6, :cond_b

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A02:LX/NxK;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/NxK;->A00:LX/8Oi;

    goto :goto_4

    :cond_9
    move-object v0, v4

    :goto_4
    if-ne v0, v3, :cond_b

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A04:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    new-instance v6, LX/NxL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/NxL;->A01:LX/OEO;

    iput-wide v0, v6, LX/NxL;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v6, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A0A:LX/NxL;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A01:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-enter v2

    :try_start_7
    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A02:LX/NxK;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/NxK;->A00:LX/8Oi;

    goto :goto_5

    :cond_a
    move-object v0, v4

    :goto_5
    if-ne v0, v3, :cond_12

    iput-object v4, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A02:LX/NxK;

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_b
    :try_start_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v2

    goto :goto_a
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v2

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catch_0
    move-exception v7

    goto :goto_7

    :cond_c
    :try_start_b
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    monitor-exit v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    monitor-enter v2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A02:LX/NxK;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/NxK;->A00:LX/8Oi;

    :goto_6
    if-ne v0, v3, :cond_12

    iput-object v4, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A02:LX/NxK;

    goto :goto_c

    :cond_d
    move-object v0, v4

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_d
    monitor-exit v2

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_d

    :catch_1
    move-exception v7

    :goto_7
    :try_start_e
    instance-of v0, v7, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_e

    instance-of v0, v7, LX/4ov;

    if-nez v0, :cond_e

    throw v7

    :cond_e
    iget-object v2, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A08:Ljava/lang/Object;

    monitor-enter v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A03:Z

    if-nez v0, :cond_10

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A00:J

    cmp-long v5, v0, p2

    if-nez v5, :cond_10

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A02:LX/NxK;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/NxK;->A00:LX/8Oi;

    goto :goto_8

    :cond_f
    move-object v0, v4

    :goto_8
    if-ne v0, v3, :cond_10

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A04:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v5

    const-wide/32 v0, 0x493e0

    add-long/2addr v5, v0

    iput-wide v5, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A01:J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_10
    :try_start_10
    monitor-exit v2

    const-string v1, "ReactionCatalogRepository"

    const-string v0, "Reaction catalog fetch failed"

    invoke-static {v1, v7, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    monitor-enter v2

    :try_start_11
    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A02:LX/NxK;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/NxK;->A00:LX/8Oi;

    goto :goto_9

    :cond_11
    move-object v0, v4

    :goto_9
    if-ne v0, v3, :cond_12

    iput-object v4, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A02:LX/NxK;

    goto :goto_c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :goto_a
    monitor-enter v2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A02:LX/NxK;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/NxK;->A00:LX/8Oi;

    :goto_b
    if-ne v0, v3, :cond_12

    iput-object v4, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A02:LX/NxK;

    :cond_12
    :goto_c
    monitor-exit v2

    return-object v1

    :cond_13
    move-object v0, v4

    goto :goto_b

    :catchall_3
    move-exception v0

    :try_start_12
    monitor-exit v2

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v1

    :goto_d
    iget-object v2, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_13
    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A02:LX/NxK;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/NxK;->A00:LX/8Oi;

    goto :goto_e

    :cond_14
    move-object v0, v4

    :goto_e
    if-ne v0, v3, :cond_15

    iput-object v4, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A02:LX/NxK;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :cond_15
    monitor-exit v2

    throw v1

    :catchall_5
    move-exception v1

    monitor-exit v2

    throw v1
.end method


# virtual methods
.method public Acv()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A08:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A03:Z

    iget-wide v2, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A00:J

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A0A:LX/NxL;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A01:J

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A02:LX/NxK;

    iput-object v2, p0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A02:LX/NxK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/NxK;->A00:LX/8Oi;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
