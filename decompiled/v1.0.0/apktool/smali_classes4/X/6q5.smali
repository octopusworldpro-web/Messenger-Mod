.class public final LX/6q5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0I:LX/2Qs;

.field public static volatile A0J:LX/29C;

.field public static volatile A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public static volatile A0L:LX/1Bn;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/2Qs;

.field public final A04:LX/29C;

.field public final A05:Lcom/facebook/user/model/UserKey;

.field public final A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A07:LX/6q9;

.field public final A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A09:LX/1Bn;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/Set;

.field public final A0H:Z


# direct methods
.method public constructor <init>(LX/6q4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/6q4;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/6q5;->A0A:Ljava/lang/String;

    iget-object v1, p1, LX/6q4;->A0B:Ljava/lang/String;

    const-string v0, "authorId"

    if-eqz v1, :cond_2

    iput-object v1, p0, LX/6q5;->A0B:Ljava/lang/String;

    iget-object v1, p1, LX/6q4;->A0C:Ljava/lang/String;

    const-string v0, "authorName"

    if-eqz v1, :cond_1

    iput-object v1, p0, LX/6q5;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/6q4;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/6q5;->A0D:Ljava/lang/String;

    iget-object v1, p1, LX/6q4;->A0E:Ljava/lang/String;

    const-string v0, "authorProfPicUrl"

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/6q5;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/6q4;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/6q5;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/6q4;->A05:Lcom/facebook/user/model/UserKey;

    iput-object v0, p0, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/6q4;->A03:LX/2Qs;

    iput-object v0, p0, LX/6q5;->A03:LX/2Qs;

    iget-object v0, p1, LX/6q4;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p1, LX/6q4;->A07:LX/6q9;

    iput-object v0, p0, LX/6q5;->A07:LX/6q9;

    iget-boolean v0, p1, LX/6q4;->A0H:Z

    iput-boolean v0, p0, LX/6q5;->A0H:Z

    iget-wide v0, p1, LX/6q4;->A00:J

    iput-wide v0, p0, LX/6q5;->A00:J

    iget-wide v0, p1, LX/6q4;->A01:J

    iput-wide v0, p0, LX/6q5;->A01:J

    iget-wide v0, p1, LX/6q4;->A02:J

    iput-wide v0, p0, LX/6q5;->A02:J

    iget-object v0, p1, LX/6q4;->A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, p0, LX/6q5;->A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p1, LX/6q4;->A04:LX/29C;

    iput-object v0, p0, LX/6q5;->A04:LX/29C;

    iget-object v0, p1, LX/6q4;->A09:LX/1Bn;

    iput-object v0, p0, LX/6q5;->A09:LX/1Bn;

    iget-object v0, p1, LX/6q4;->A0G:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/6q5;->A0G:Ljava/util/Set;

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 6

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    const-string v4, ""

    .line 268435458
    .line 268435459
    const/4 v3, 0x0

    .line 268435460
    const-wide/16 v1, 0x0

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v5, p0, LX/6q5;->A0A:Ljava/lang/String;

    .line 268435466
    .line 268435467
    const-string v0, "authorId"

    .line 268435468
    .line 268435469
    if-eqz p1, :cond_1

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/6q5;->A0B:Ljava/lang/String;

    .line 268435472
    .line 268435473
    const-string v0, "authorName"

    .line 268435474
    .line 268435475
    if-eqz p2, :cond_0

    .line 268435476
    .line 268435477
    iput-object p2, p0, LX/6q5;->A0C:Ljava/lang/String;

    .line 268435478
    .line 268435479
    iput-object v5, p0, LX/6q5;->A0D:Ljava/lang/String;

    .line 268435480
    .line 268435481
    iput-object v4, p0, LX/6q5;->A0E:Ljava/lang/String;

    .line 268435482
    .line 268435483
    iput-object p3, p0, LX/6q5;->A0F:Ljava/lang/String;

    .line 268435484
    .line 268435485
    iput-object v5, p0, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    .line 268435486
    .line 268435487
    iput-object v5, p0, LX/6q5;->A03:LX/2Qs;

    .line 268435488
    .line 268435489
    iput-object v5, p0, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    .line 268435490
    .line 268435491
    iput-object v5, p0, LX/6q5;->A07:LX/6q9;

    .line 268435492
    .line 268435493
    iput-boolean v3, p0, LX/6q5;->A0H:Z

    .line 268435494
    .line 268435495
    iput-wide v1, p0, LX/6q5;->A00:J

    .line 268435496
    .line 268435497
    iput-wide v1, p0, LX/6q5;->A01:J

    .line 268435498
    .line 268435499
    iput-wide v1, p0, LX/6q5;->A02:J

    .line 268435500
    .line 268435501
    iput-object v5, p0, LX/6q5;->A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    .line 268435502
    .line 268435503
    iput-object v5, p0, LX/6q5;->A04:LX/29C;

    .line 268435504
    .line 268435505
    iput-object v5, p0, LX/6q5;->A09:LX/1Bn;

    .line 268435506
    .line 268435507
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v0

    .line 268435511
    iput-object v0, p0, LX/6q5;->A0G:Ljava/util/Set;

    .line 268435512
    .line 268435513
    return-void

    .line 268435514
    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 268435515
    .line 268435516
    .line 268435517
    move-result-object v0

    .line 268435518
    throw v0

    .line 268435519
    :cond_1
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 268435520
    .line 268435521
    .line 268435522
    move-result-object v0

    .line 268435523
    throw v0
.end method


# virtual methods
.method public A00()LX/2Qs;
    .locals 2

    iget-object v1, p0, LX/6q5;->A0G:Ljava/util/Set;

    const-string v0, "blockedByViewerStatus"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6q5;->A03:LX/2Qs;

    return-object v0

    :cond_0
    sget-object v0, LX/6q5;->A0I:LX/2Qs;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/6q5;->A0I:LX/2Qs;

    if-nez v0, :cond_1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    sput-object v0, LX/6q5;->A0I:LX/2Qs;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/6q5;->A0I:LX/2Qs;

    return-object v0
.end method

.method public A01()LX/29C;
    .locals 2

    iget-object v1, p0, LX/6q5;->A0G:Ljava/util/Set;

    const-string/jumbo v0, "reachabilityStatusType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6q5;->A04:LX/29C;

    return-object v0

    :cond_0
    sget-object v0, LX/6q5;->A0J:LX/29C;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/6q5;->A0J:LX/29C;

    if-nez v0, :cond_1

    sget-object v0, LX/29C;->A0Q:LX/29C;

    sput-object v0, LX/6q5;->A0J:LX/29C;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/6q5;->A0J:LX/29C;

    return-object v0
.end method

.method public A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 2

    iget-object v1, p0, LX/6q5;->A0G:Ljava/util/Set;

    const-string/jumbo v0, "metadata"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6q5;->A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0

    :cond_0
    sget-object v0, LX/6q5;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/6q5;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sput-object v0, LX/6q5;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/6q5;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0
.end method

.method public A03()LX/1Bn;
    .locals 2

    iget-object v1, p0, LX/6q5;->A0G:Ljava/util/Set;

    const-string/jumbo v0, "restrictionType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6q5;->A09:LX/1Bn;

    return-object v0

    :cond_0
    sget-object v0, LX/6q5;->A0L:LX/1Bn;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/6q5;->A0L:LX/1Bn;

    if-nez v0, :cond_1

    sget-object v0, LX/1Bn;->A05:LX/1Bn;

    sput-object v0, LX/6q5;->A0L:LX/1Bn;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/6q5;->A0L:LX/1Bn;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 11

    move-object v10, p0

    const/4 v9, 0x1

    if-eq p0, p1, :cond_2b

    instance-of v0, p1, LX/6q5;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    move-object v5, p1

    check-cast v5, LX/6q5;

    iget-object v1, p0, LX/6q5;->A0A:Ljava/lang/String;

    iget-object v0, v5, LX/6q5;->A0A:Ljava/lang/String;

    if-nez v1, :cond_2a

    if-nez v0, :cond_9

    :cond_0
    iget-object v1, p0, LX/6q5;->A0B:Ljava/lang/String;

    iget-object v0, v5, LX/6q5;->A0B:Ljava/lang/String;

    if-nez v1, :cond_29

    if-nez v0, :cond_9

    :cond_1
    iget-object v1, p0, LX/6q5;->A0C:Ljava/lang/String;

    iget-object v0, v5, LX/6q5;->A0C:Ljava/lang/String;

    if-nez v1, :cond_28

    if-nez v0, :cond_9

    :cond_2
    iget-object v1, p0, LX/6q5;->A0D:Ljava/lang/String;

    iget-object v0, v5, LX/6q5;->A0D:Ljava/lang/String;

    if-nez v1, :cond_27

    if-nez v0, :cond_9

    :cond_3
    iget-object v1, p0, LX/6q5;->A0E:Ljava/lang/String;

    iget-object v0, v5, LX/6q5;->A0E:Ljava/lang/String;

    if-nez v1, :cond_26

    if-nez v0, :cond_9

    :cond_4
    iget-object v1, p0, LX/6q5;->A0F:Ljava/lang/String;

    iget-object v0, v5, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v1, :cond_25

    if-nez v0, :cond_9

    :cond_5
    iget-object v1, p0, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    iget-object v0, v5, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    if-nez v1, :cond_24

    if-nez v0, :cond_9

    :cond_6
    iget-object v6, p0, LX/6q5;->A0G:Ljava/util/Set;

    const-string v2, "blockedByViewerStatus"

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, p0, LX/6q5;->A03:LX/2Qs;

    :goto_0
    iget-object v4, v5, LX/6q5;->A0G:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/6q5;->A03:LX/2Qs;

    :goto_1
    if-ne v1, v0, :cond_9

    iget-object v1, p0, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, v5, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-nez v1, :cond_1d

    if-nez v0, :cond_9

    :cond_7
    iget-object v1, p0, LX/6q5;->A07:LX/6q9;

    iget-object v0, v5, LX/6q5;->A07:LX/6q9;

    if-ne v1, v0, :cond_9

    iget-boolean v1, p0, LX/6q5;->A0H:Z

    iget-boolean v0, v5, LX/6q5;->A0H:Z

    if-ne v1, v0, :cond_9

    iget-wide v2, p0, LX/6q5;->A00:J

    iget-wide v0, v5, LX/6q5;->A00:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_9

    iget-wide v2, p0, LX/6q5;->A01:J

    iget-wide v0, v5, LX/6q5;->A01:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_9

    iget-wide v2, p0, LX/6q5;->A02:J

    iget-wide v0, v5, LX/6q5;->A02:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_9

    const-string/jumbo v2, "metadata"

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/6q5;->A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :goto_2
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/6q5;->A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :goto_3
    if-nez v1, :cond_16

    if-nez v0, :cond_9

    :cond_8
    const-string/jumbo v2, "reachabilityStatusType"

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/6q5;->A04:LX/29C;

    :goto_4
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/6q5;->A04:LX/29C;

    :goto_5
    if-ne v1, v0, :cond_9

    const-string/jumbo v2, "restrictionType"

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/6q5;->A09:LX/1Bn;

    :goto_6
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/6q5;->A09:LX/1Bn;

    :goto_7
    if-eq v1, v0, :cond_2b

    :cond_9
    return v8

    :cond_a
    sget-object v0, LX/6q5;->A0L:LX/1Bn;

    if-nez v0, :cond_c

    monitor-enter p1

    :try_start_0
    sget-object v0, LX/6q5;->A0L:LX/1Bn;

    if-nez v0, :cond_b

    sget-object v0, LX/1Bn;->A05:LX/1Bn;

    sput-object v0, LX/6q5;->A0L:LX/1Bn;

    :cond_b
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    sget-object v0, LX/6q5;->A0L:LX/1Bn;

    goto :goto_7

    :cond_d
    sget-object v0, LX/6q5;->A0L:LX/1Bn;

    if-nez v0, :cond_f

    monitor-enter v10

    :try_start_1
    sget-object v0, LX/6q5;->A0L:LX/1Bn;

    if-nez v0, :cond_e

    sget-object v0, LX/1Bn;->A05:LX/1Bn;

    sput-object v0, LX/6q5;->A0L:LX/1Bn;

    :cond_e
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_f
    sget-object v1, LX/6q5;->A0L:LX/1Bn;

    goto :goto_6

    :cond_10
    sget-object v0, LX/6q5;->A0J:LX/29C;

    if-nez v0, :cond_12

    monitor-enter p1

    :try_start_2
    sget-object v0, LX/6q5;->A0J:LX/29C;

    if-nez v0, :cond_11

    sget-object v0, LX/29C;->A0Q:LX/29C;

    sput-object v0, LX/6q5;->A0J:LX/29C;

    :cond_11
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_12
    sget-object v0, LX/6q5;->A0J:LX/29C;

    goto :goto_5

    :cond_13
    sget-object v0, LX/6q5;->A0J:LX/29C;

    if-nez v0, :cond_15

    monitor-enter v10

    :try_start_3
    sget-object v0, LX/6q5;->A0J:LX/29C;

    if-nez v0, :cond_14

    sget-object v0, LX/29C;->A0Q:LX/29C;

    sput-object v0, LX/6q5;->A0J:LX/29C;

    :cond_14
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_15
    sget-object v1, LX/6q5;->A0J:LX/29C;

    goto :goto_4

    :cond_16
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v8

    :cond_17
    sget-object v0, LX/6q5;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_19

    monitor-enter p1

    :try_start_4
    sget-object v0, LX/6q5;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_18

    sget-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sput-object v0, LX/6q5;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :cond_18
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_19
    sget-object v0, LX/6q5;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    goto/16 :goto_3

    :cond_1a
    sget-object v0, LX/6q5;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_1c

    monitor-enter v10

    :try_start_5
    sget-object v0, LX/6q5;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_1b

    sget-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sput-object v0, LX/6q5;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :cond_1b
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_1c
    sget-object v1, LX/6q5;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v8

    :cond_1e
    sget-object v0, LX/6q5;->A0I:LX/2Qs;

    if-nez v0, :cond_20

    monitor-enter p1

    :try_start_6
    sget-object v0, LX/6q5;->A0I:LX/2Qs;

    if-nez v0, :cond_1f

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    sput-object v0, LX/6q5;->A0I:LX/2Qs;

    :cond_1f
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_20
    sget-object v0, LX/6q5;->A0I:LX/2Qs;

    goto/16 :goto_1

    :cond_21
    sget-object v0, LX/6q5;->A0I:LX/2Qs;

    if-nez v0, :cond_23

    monitor-enter v10

    :try_start_7
    sget-object v0, LX/6q5;->A0I:LX/2Qs;

    if-nez v0, :cond_22

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    sput-object v0, LX/6q5;->A0I:LX/2Qs;

    :cond_22
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :cond_23
    sget-object v1, LX/6q5;->A0I:LX/2Qs;

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v8

    :cond_25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v8

    :cond_26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v8

    :cond_27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v8

    :cond_28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v8

    :cond_29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v8

    :cond_2a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v8

    :catchall_0
    :try_start_8
    move-exception v0

    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :catchall_1
    :try_start_9
    move-exception v0

    monitor-exit v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    :catchall_2
    :try_start_a
    move-exception v0

    monitor-exit p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0

    :catchall_3
    :try_start_b
    move-exception v0

    monitor-exit v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    :catchall_4
    :try_start_c
    move-exception v0

    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0

    :catchall_5
    :try_start_d
    move-exception v0

    monitor-exit v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v0

    :catchall_6
    :try_start_e
    move-exception v0

    monitor-exit p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    throw v0

    :catchall_7
    :try_start_f
    move-exception v0

    monitor-exit v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw v0

    :cond_2b
    return v9
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, LX/6q5;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/6q5;->A0B:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    iget-object v0, p0, LX/6q5;->A0C:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    iget-object v0, p0, LX/6q5;->A0D:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    iget-object v0, p0, LX/6q5;->A0E:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    iget-object v0, p0, LX/6q5;->A0F:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    iget-object v0, p0, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/6q5;->A00()LX/2Qs;

    move-result-object v0

    const/4 v6, -0x1

    if-nez v0, :cond_6

    const/4 v0, -0x1

    :goto_7
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    mul-int/lit8 v2, v1, 0x1f

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v2, v0

    iget-object v0, p0, LX/6q5;->A07:LX/6q9;

    if-nez v0, :cond_4

    const/4 v1, -0x1

    :goto_9
    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    iget-boolean v2, p0, LX/6q5;->A0H:Z

    mul-int/lit8 v1, v0, 0x1f

    const/16 v0, 0x4d5

    if-eqz v2, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v1, v0

    iget-wide v3, p0, LX/6q5;->A00:J

    mul-int/lit8 v2, v1, 0x1f

    const/16 v5, 0x20

    ushr-long v0, v3, v5

    xor-long/2addr v3, v0

    long-to-int v0, v3

    add-int/2addr v2, v0

    iget-wide v3, p0, LX/6q5;->A01:J

    mul-int/lit8 v2, v2, 0x1f

    ushr-long v0, v3, v5

    xor-long/2addr v3, v0

    long-to-int v0, v3

    add-int/2addr v2, v0

    iget-wide v3, p0, LX/6q5;->A02:J

    mul-int/lit8 v2, v2, 0x1f

    ushr-long v0, v3, v5

    xor-long/2addr v3, v0

    long-to-int v0, v3

    add-int/2addr v2, v0

    invoke-virtual {p0}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    mul-int/lit8 v1, v2, 0x1f

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/6q5;->A01()LX/29C;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    :goto_b
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/6q5;->A03()LX/1Bn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    :cond_1
    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v6

    return v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_b

    :cond_3
    const/4 v0, 0x0

    goto :goto_a

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_9

    :cond_5
    const/4 v0, 0x0

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
