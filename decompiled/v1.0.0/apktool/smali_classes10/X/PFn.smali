.class public final LX/PFn;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Ny5;Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;Ljava/util/List;Ljava/util/Set;LX/4I3;JJJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/PFn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/PFn;->A08:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/PFn;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/PFn;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/PFn;->A07:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-wide p6, p0, LX/PFn;->A03:J

    .line 268435468
    .line 268435469
    iput-wide p8, p0, LX/PFn;->A01:J

    .line 268435470
    .line 268435471
    iput-wide p10, p0, LX/PFn;->A02:J

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(LX/drL;LX/em9;LX/Uav;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/PFn;->$t:I

    iput-object p2, p0, LX/PFn;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/PFn;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/PFn;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 15

    iget v0, p0, LX/PFn;->$t:I

    move-object/from16 v8, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/PFn;->A08:Ljava/lang/Object;

    check-cast v2, LX/em9;

    iget-object v1, p0, LX/PFn;->A06:Ljava/lang/Object;

    check-cast v1, LX/drL;

    iget-object v0, p0, LX/PFn;->A07:Ljava/lang/Object;

    check-cast v0, LX/Uav;

    new-instance v3, LX/PFn;

    invoke-direct {v3, v1, v2, v0, v8}, LX/PFn;-><init>(LX/drL;LX/em9;LX/Uav;LX/4I3;)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/PFn;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    iget-object v4, p0, LX/PFn;->A05:Ljava/lang/Object;

    check-cast v4, LX/Ny5;

    iget-object v6, p0, LX/PFn;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, LX/PFn;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-wide v9, p0, LX/PFn;->A03:J

    iget-wide v11, p0, LX/PFn;->A01:J

    iget-wide v13, p0, LX/PFn;->A02:J

    new-instance v3, LX/PFn;

    invoke-direct/range {v3 .. v14}, LX/PFn;-><init>(LX/Ny5;Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;Ljava/util/List;Ljava/util/Set;LX/4I3;JJJ)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PFn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PFn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/PFn;->$t:I

    if-eqz v1, :cond_6

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PFn;->A00:I

    const/4 v13, 0x1

    if-eqz v1, :cond_0

    iget-wide v8, v0, LX/PFn;->A02:J

    iget-wide v6, v0, LX/PFn;->A01:J

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    goto :goto_1

    :goto_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v4, v0, LX/PFn;->A08:Ljava/lang/Object;

    check-cast v4, LX/em9;

    iget-object v10, v0, LX/PFn;->A06:Ljava/lang/Object;

    check-cast v10, LX/drL;

    iget-object v3, v0, LX/PFn;->A07:Ljava/lang/Object;

    check-cast v3, LX/Uav;

    monitor-enter v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v4, LX/em9;->A03:LX/drL;

    if-ne v1, v10, :cond_3

    iget-object v1, v10, LX/drL;->A0K:LX/Uav;

    if-ne v1, v3, :cond_3

    iget-object v1, v10, LX/drL;->A0Q:LX/1Ls;

    invoke-virtual {v1}, LX/1Ls;->A0V()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-nez v2, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v10, LX/drL;->A0g:Z

    iget-boolean v1, v10, LX/drL;->A0Z:Z

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/Uav;->A08()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v4

    goto :goto_2

    :cond_3
    monitor-exit v4

    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v2}, LX/Uav;->A0A([B)V

    array-length v1, v2

    int-to-long v1, v1

    add-long/2addr v8, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v3, v8

    const-wide/32 v1, 0xbb80

    div-long/2addr v3, v1

    const-wide/16 v10, 0x1f4

    sub-long v1, v3, v10

    const-wide/16 v10, 0x2

    div-long/2addr v1, v10

    add-long/2addr v1, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long v10, v1, v14

    const/4 v12, 0x0

    iput-object v12, v0, LX/PFn;->A05:Ljava/lang/Object;

    iput-wide v6, v0, LX/PFn;->A01:J

    iput-wide v8, v0, LX/PFn;->A02:J

    iput-wide v3, v0, LX/PFn;->A03:J

    iput-wide v1, v0, LX/PFn;->A04:J

    iput v13, v0, LX/PFn;->A00:I

    invoke-static {v0, v10, v11}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1

    goto :goto_4

    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :goto_4
    return-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "replay failed"

    const/16 v1, 0xa9

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v0, LX/PFn;->A08:Ljava/lang/Object;

    check-cast v4, LX/em9;

    iget-object v3, v0, LX/PFn;->A06:Ljava/lang/Object;

    check-cast v3, LX/drL;

    iget-object v1, v0, LX/PFn;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-object v0, v4, LX/em9;->A03:LX/drL;

    if-ne v0, v3, :cond_5

    iget-object v0, v3, LX/drL;->A0K:LX/Uav;

    if-ne v0, v1, :cond_5

    sget-object v2, LX/dB8;->A05:LX/dB8;

    const-string v1, "replay_failure"

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/em9;->A0H(LX/drL;LX/em9;LX/dB8;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    monitor-exit v4

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_6
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PFn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    :try_start_7
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :cond_7
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v8, v0, LX/PFn;->A08:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A04:Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;

    iget-object v7, v0, LX/PFn;->A05:Ljava/lang/Object;

    check-cast v7, LX/Ny5;

    iget-object v9, v0, LX/PFn;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, LX/PFn;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    const/4 v11, 0x0

    new-instance v6, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;

    invoke-direct/range {v6 .. v13}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore$ensure$owned$1$work$1$patches$1;-><init>(LX/Ny5;Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;Ljava/util/List;Ljava/util/Set;LX/4I3;J)V

    iput-wide v12, v0, LX/PFn;->A04:J

    iput v2, v0, LX/PFn;->A00:I

    invoke-virtual {v1, v7, v0, v6}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailNetworkGate;->A02(LX/Ny5;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    return-object v5

    :cond_8
    :goto_5
    if-eqz v3, :cond_17

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_9

    const/16 v2, 0x10

    :cond_9
    invoke-static {v2}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OGW;

    iget-object v1, v1, LX/OGW;->A04:Ljava/lang/String;

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    iget-object v11, v0, LX/PFn;->A08:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    iget-wide v3, v0, LX/PFn;->A03:J

    iget-object v8, v0, LX/PFn;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-wide v12, v0, LX/PFn;->A01:J

    iget-object v5, v0, LX/PFn;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-wide v14, v0, LX/PFn;->A02:J

    monitor-enter v11
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    iget-wide v1, v11, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A02:J

    cmp-long v7, v3, v1

    if-nez v7, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    iget-object v1, v11, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A09:Ljava/util/Set;

    invoke-static {v2, v3, v7, v1}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_7

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OGW;

    iget-object v1, v11, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_c

    new-instance v3, LX/OGC;

    invoke-direct {v3}, LX/OGC;-><init>()V

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v3, LX/OGC;

    iget-wide v1, v11, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A01:J

    cmp-long v7, v12, v1

    if-nez v7, :cond_f

    if-eqz v4, :cond_d

    iget-object v1, v4, LX/OGW;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-nez v1, :cond_e

    :cond_d
    iget-object v1, v3, LX/OGC;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    :cond_e
    iput-object v1, v3, LX/OGC;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    :cond_f
    const-string v1, "Incomplete archive detail"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v2, LX/Nam;

    invoke-direct {v2, v1}, LX/Nam;-><init>(Ljava/lang/Throwable;)V

    iget-object v10, v3, LX/OGC;->A02:LX/OGk;

    if-eqz v4, :cond_15

    iget-object v9, v4, LX/OGW;->A01:LX/NuB;

    :cond_10
    :goto_9
    invoke-static/range {v9 .. v15}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A04(LX/NuB;LX/OGk;Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;JJ)V

    iget-object v10, v3, LX/OGC;->A01:LX/OGk;

    if-eqz v4, :cond_14

    iget-object v9, v4, LX/OGW;->A00:LX/NuB;

    :cond_11
    :goto_a
    invoke-static/range {v9 .. v15}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A04(LX/NuB;LX/OGk;Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;JJ)V

    iget-object v3, v3, LX/OGC;->A03:LX/OGk;

    if-eqz v4, :cond_13

    iget-object v2, v4, LX/OGW;->A02:LX/NuB;

    :cond_12
    :goto_b
    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-wide/from16 v19, v12

    move-wide/from16 v21, v14

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v22}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A04(LX/NuB;LX/OGk;Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;JJ)V

    goto :goto_8

    :cond_13
    sget-object v1, LX/NnK;->A04:LX/NnK;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v2, LX/Nan;->A00:LX/Nan;

    goto :goto_b

    :cond_14
    sget-object v1, LX/NnK;->A02:LX/NnK;

    move-object v9, v2

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v9, LX/Nan;->A00:LX/Nan;

    goto :goto_a

    :cond_15
    sget-object v1, LX/NnK;->A03:LX/NnK;

    move-object v9, v2

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v9, LX/Nan;->A00:LX/Nan;

    goto :goto_9

    :cond_16
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    monitor-exit v11

    return-object v5

    :cond_17
    const-string v1, "Archive detail request timed out"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_c

    :catchall_2
    move-exception v1

    monitor-exit v11

    :goto_c
    throw v1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v6

    iget-object v9, v0, LX/PFn;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v0, LX/PFn;->A03:J

    iget-object v7, v0, LX/PFn;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v0, LX/PFn;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-wide v10, v0, LX/PFn;->A01:J

    iget-wide v12, v0, LX/PFn;->A02:J

    monitor-enter v9

    :try_start_b
    iget-wide v4, v9, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A02:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A09:Ljava/util/Set;

    invoke-static {v2, v3, v5, v0}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_d

    :cond_18
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_19

    new-instance v2, LX/OGC;

    invoke-direct {v2}, LX/OGC;-><init>()V

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    check-cast v2, LX/OGC;

    new-instance v14, LX/Nam;

    invoke-direct {v14, v6}, LX/Nam;-><init>(Ljava/lang/Throwable;)V

    iget-object v8, v2, LX/OGC;->A02:LX/OGk;

    sget-object v0, LX/NnK;->A03:LX/NnK;

    move-object v7, v14

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v7, LX/Nan;->A00:LX/Nan;

    :cond_1a
    invoke-static/range {v7 .. v13}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A04(LX/NuB;LX/OGk;Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;JJ)V

    iget-object v8, v2, LX/OGC;->A01:LX/OGk;

    sget-object v0, LX/NnK;->A02:LX/NnK;

    move-object v7, v14

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v7, LX/Nan;->A00:LX/Nan;

    :cond_1b
    invoke-static/range {v7 .. v13}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A04(LX/NuB;LX/OGk;Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;JJ)V

    iget-object v15, v2, LX/OGC;->A03:LX/OGk;

    sget-object v0, LX/NnK;->A04:LX/NnK;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v14, LX/Nan;->A00:LX/Nan;

    :cond_1c
    move-object/from16 v16, v9

    move-wide/from16 v17, v10

    move-wide/from16 v19, v12

    invoke-static/range {v14 .. v20}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A04(LX/NuB;LX/OGk;Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;JJ)V

    goto :goto_e

    :cond_1d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    monitor-exit v9

    return-object v5

    :catchall_3
    move-exception v0

    monitor-exit v9

    throw v0

    :catch_3
    move-exception v0

    throw v0
.end method
