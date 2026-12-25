.class public final Lcom/facebook/messaging/model/threads/ThreadParticipant;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A0K:LX/2Tl;

.field public static volatile A0L:LX/29C;

.field public static volatile A0M:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public static volatile A0N:Ljava/lang/Integer;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

.field public final A06:LX/2Tl;

.field public final A07:LX/29C;

.field public final A08:Lcom/facebook/user/model/UserKey;

.field public final A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x18

    new-instance v0, LX/3BO;

    invoke-direct {v0, v1}, LX/3BO;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/2Tf;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/2Tf;->A06:LX/2Tl;

    .line 268435460
    .line 268435461
    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A06:LX/2Tl;

    .line 268435462
    .line 268435463
    iget-boolean v0, p1, LX/2Tf;->A0F:Z

    .line 268435464
    .line 268435465
    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0F:Z

    .line 268435466
    .line 268435467
    iget-object v0, p1, LX/2Tf;->A0A:Ljava/lang/Integer;

    .line 268435468
    .line 268435469
    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0A:Ljava/lang/Integer;

    .line 268435470
    .line 268435471
    iget-object v0, p1, LX/2Tf;->A0B:Ljava/lang/Integer;

    .line 268435472
    .line 268435473
    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0B:Ljava/lang/Integer;

    .line 268435474
    .line 268435475
    iget-object v0, p1, LX/2Tf;->A08:Lcom/facebook/user/model/UserKey;

    .line 268435476
    .line 268435477
    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A08:Lcom/facebook/user/model/UserKey;

    .line 268435478
    .line 268435479
    iget-boolean v0, p1, LX/2Tf;->A0G:Z

    .line 268435480
    .line 268435481
    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0G:Z

    .line 268435482
    .line 268435483
    iget-boolean v0, p1, LX/2Tf;->A0H:Z

    .line 268435484
    .line 268435485
    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0H:Z

    .line 268435486
    .line 268435487
    iget-boolean v0, p1, LX/2Tf;->A0I:Z

    .line 268435488
    .line 268435489
    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0I:Z

    .line 268435490
    .line 268435491
    iget-boolean v0, p1, LX/2Tf;->A0J:Z

    .line 268435492
    .line 268435493
    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0J:Z

    .line 268435494
    .line 268435495
    iget-object v0, p1, LX/2Tf;->A0C:Ljava/lang/String;

    .line 268435496
    .line 268435497
    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0C:Ljava/lang/String;

    .line 268435498
    .line 268435499
    iget-wide v0, p1, LX/2Tf;->A01:J

    .line 268435500
    .line 268435501
    iput-wide v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A01:J

    .line 268435502
    .line 268435503
    iget-wide v0, p1, LX/2Tf;->A02:J

    .line 268435504
    .line 268435505
    iput-wide v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A02:J

    .line 268435506
    .line 268435507
    iget-wide v0, p1, LX/2Tf;->A03:J

    .line 268435508
    .line 268435509
    iput-wide v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A03:J

    .line 268435510
    .line 268435511
    iget-object v0, p1, LX/2Tf;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    .line 268435512
    .line 268435513
    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    .line 268435514
    .line 268435515
    iget-wide v0, p1, LX/2Tf;->A04:J

    .line 268435516
    .line 268435517
    iput-wide v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A04:J

    .line 268435518
    .line 268435519
    iget-object v1, p1, LX/2Tf;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    .line 268435520
    .line 268435521
    const-string/jumbo v0, "participantInfo"

    .line 268435522
    .line 268435523
    .line 268435524
    if-eqz v1, :cond_0

    .line 268435525
    .line 268435526
    iput-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    .line 268435527
    .line 268435528
    iget-object v0, p1, LX/2Tf;->A07:LX/29C;

    .line 268435529
    .line 268435530
    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A07:LX/29C;

    .line 268435531
    .line 268435532
    iget v0, p1, LX/2Tf;->A00:I

    .line 268435533
    .line 268435534
    iput v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A00:I

    .line 268435535
    .line 268435536
    iget-object v0, p1, LX/2Tf;->A0D:Ljava/lang/String;

    .line 268435537
    .line 268435538
    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0D:Ljava/lang/String;

    .line 268435539
    .line 268435540
    iget-object v0, p1, LX/2Tf;->A0E:Ljava/util/Set;

    .line 268435541
    .line 268435542
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 268435543
    .line 268435544
    .line 268435545
    move-result-object v0

    .line 268435546
    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0E:Ljava/util/Set;

    .line 268435547
    .line 268435548
    return-void

    .line 268435549
    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 268435550
    .line 268435551
    .line 268435552
    move-result-object v0

    .line 268435553
    throw v0
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_8

    iput-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A06:LX/2Tl;

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0F:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_7

    iput-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0A:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6

    iput-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0B:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5

    iput-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A08:Lcom/facebook/user/model/UserKey;

    :goto_3
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0G:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0H:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0I:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eq v0, v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    iput-boolean v5, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0J:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4

    iput-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0C:Ljava/lang/String;

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A01:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A02:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A03:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A04:J

    sget-object v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    iput-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A07:LX/29C;

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0D:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_7
    if-ge v3, v0, :cond_9

    invoke-static {p1, v1, v3}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_7

    :cond_2
    invoke-static {}, LX/29C;->values()[LX/29C;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A07:LX/29C;

    goto :goto_6

    :cond_3
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    goto :goto_5

    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0C:Ljava/lang/String;

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A08:Lcom/facebook/user/model/UserKey;

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0B:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0A:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/2Tl;->values()[LX/2Tl;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A06:LX/2Tl;

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0E:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()LX/2Tl;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0E:Ljava/util/Set;

    const-string v0, "adminType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A06:LX/2Tl;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0K:LX/2Tl;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0K:LX/2Tl;

    if-nez v0, :cond_1

    sget-object v0, LX/2Tl;->A04:LX/2Tl;

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0K:LX/2Tl;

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
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0K:LX/2Tl;

    return-object v0
.end method

.method public A01()LX/29C;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0E:Ljava/util/Set;

    const-string/jumbo v0, "reachabilityStatusType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A07:LX/29C;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0L:LX/29C;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0L:LX/29C;

    if-nez v0, :cond_1

    sget-object v0, LX/29C;->A0Q:LX/29C;

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0L:LX/29C;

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
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0L:LX/29C;

    return-object v0
.end method

.method public A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0E:Ljava/util/Set;

    const-string/jumbo v0, "metadata"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0M:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0M:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0M:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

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
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0M:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0
.end method

.method public A03()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0E:Ljava/util/Set;

    const-string v0, "groupParticipantJoinState"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0B:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0N:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0N:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0N:Ljava/lang/Integer;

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
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 11

    move-object v10, p0

    const/4 v9, 0x1

    if-eq p0, p1, :cond_5

    instance-of v0, p1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    const/4 v8, 0x0

    if-eqz v0, :cond_24

    move-object v5, p1

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v6, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0E:Ljava/util/Set;

    const-string v2, "adminType"

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A06:LX/2Tl;

    :goto_0
    iget-object v4, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0E:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A06:LX/2Tl;

    :goto_1
    if-ne v1, v0, :cond_24

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0F:Z

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0F:Z

    if-ne v1, v0, :cond_24

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0A:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0A:Ljava/lang/Integer;

    if-nez v1, :cond_1d

    if-nez v0, :cond_24

    :cond_0
    const-string v2, "groupParticipantJoinState"

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0B:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0B:Ljava/lang/Integer;

    :goto_3
    if-ne v1, v0, :cond_24

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A08:Lcom/facebook/user/model/UserKey;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A08:Lcom/facebook/user/model/UserKey;

    if-nez v1, :cond_16

    if-nez v0, :cond_24

    :cond_1
    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0G:Z

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0G:Z

    if-ne v1, v0, :cond_24

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0H:Z

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0H:Z

    if-ne v1, v0, :cond_24

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0I:Z

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0I:Z

    if-ne v1, v0, :cond_24

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0J:Z

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0J:Z

    if-ne v1, v0, :cond_24

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0C:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0C:Ljava/lang/String;

    if-nez v1, :cond_15

    if-nez v0, :cond_24

    :cond_2
    iget-wide v2, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A01:J

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A01:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_24

    iget-wide v2, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A02:J

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A02:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_24

    iget-wide v2, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A03:J

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A03:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_24

    const-string/jumbo v2, "metadata"

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :goto_4
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :goto_5
    if-nez v1, :cond_e

    if-nez v0, :cond_24

    :cond_3
    iget-wide v2, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A04:J

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A04:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_24

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-nez v1, :cond_d

    if-nez v0, :cond_24

    :cond_4
    const-string/jumbo v2, "reachabilityStatusType"

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A07:LX/29C;

    :goto_6
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A07:LX/29C;

    :goto_7
    if-ne v1, v0, :cond_24

    iget v1, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A00:I

    iget v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A00:I

    if-ne v1, v0, :cond_24

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0D:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0D:Ljava/lang/String;

    if-nez v1, :cond_6

    if-nez v0, :cond_24

    :cond_5
    return v9

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v8

    :cond_7
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0L:LX/29C;

    if-nez v0, :cond_9

    monitor-enter p1

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0L:LX/29C;

    if-nez v0, :cond_8

    sget-object v0, LX/29C;->A0Q:LX/29C;

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0L:LX/29C;

    :cond_8
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0L:LX/29C;

    goto :goto_7

    :cond_a
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0L:LX/29C;

    if-nez v0, :cond_c

    monitor-enter v10

    :try_start_1
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0L:LX/29C;

    if-nez v0, :cond_b

    sget-object v0, LX/29C;->A0Q:LX/29C;

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0L:LX/29C;

    :cond_b
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    sget-object v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0L:LX/29C;

    goto :goto_6

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v8

    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v8

    :cond_f
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0M:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_11

    monitor-enter p1

    :try_start_2
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0M:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_10

    sget-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0M:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :cond_10
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_11
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0M:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    goto :goto_5

    :cond_12
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0M:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_14

    monitor-enter v10

    :try_start_3
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0M:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_13

    sget-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0M:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :cond_13
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_14
    sget-object v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0M:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v8

    :cond_16
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v8

    :cond_17
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0N:Ljava/lang/Integer;

    if-nez v0, :cond_19

    monitor-enter p1

    :try_start_4
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0N:Ljava/lang/Integer;

    if-nez v0, :cond_18

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0N:Ljava/lang/Integer;

    :cond_18
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_19
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1a
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0N:Ljava/lang/Integer;

    if-nez v0, :cond_1c

    monitor-enter v10

    :try_start_5
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0N:Ljava/lang/Integer;

    if-nez v0, :cond_1b

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0N:Ljava/lang/Integer;

    :cond_1b
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_1c
    sget-object v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v8

    :cond_1e
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0K:LX/2Tl;

    if-nez v0, :cond_20

    monitor-enter p1

    :try_start_6
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0K:LX/2Tl;

    if-nez v0, :cond_1f

    sget-object v0, LX/2Tl;->A04:LX/2Tl;

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0K:LX/2Tl;

    :cond_1f
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_20
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0K:LX/2Tl;

    goto/16 :goto_1

    :cond_21
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0K:LX/2Tl;

    if-nez v0, :cond_23

    monitor-enter v10

    :try_start_7
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0K:LX/2Tl;

    if-nez v0, :cond_22

    sget-object v0, LX/2Tl;->A04:LX/2Tl;

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0K:LX/2Tl;

    :cond_22
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :cond_23
    sget-object v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0K:LX/2Tl;

    goto/16 :goto_0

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

    :cond_24
    return v8
.end method

.method public hashCode()I
    .locals 10

    move-object v9, p0

    iget-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0E:Ljava/util/Set;

    const-string v0, "adminType"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A06:LX/2Tl;

    :goto_0
    const/4 v8, -0x1

    if-nez v0, :cond_16

    const/4 v0, -0x1

    :goto_1
    add-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0F:Z

    mul-int/lit8 v1, v0, 0x1f

    const/16 v0, 0x4d5

    if-eqz v3, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0A:Ljava/lang/Integer;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    const-string v0, "groupParticipantJoinState"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0B:Ljava/lang/Integer;

    :goto_3
    if-nez v0, :cond_11

    const/4 v0, -0x1

    :goto_4
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A08:Lcom/facebook/user/model/UserKey;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    iget-boolean v3, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0G:Z

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4d5

    if-eqz v3, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v1, v0

    iget-boolean v3, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0H:Z

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4d5

    if-eqz v3, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v1, v0

    iget-boolean v3, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0I:Z

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4d5

    if-eqz v3, :cond_3

    const/16 v0, 0x4cf

    :cond_3
    add-int/2addr v1, v0

    iget-boolean v3, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0J:Z

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4d5

    if-eqz v3, :cond_4

    const/16 v0, 0x4cf

    :cond_4
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0C:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    iget-wide v3, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A01:J

    mul-int/lit8 v7, v1, 0x1f

    const/16 v6, 0x20

    ushr-long v0, v3, v6

    xor-long/2addr v3, v0

    long-to-int v0, v3

    add-int/2addr v7, v0

    iget-wide v4, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A02:J

    mul-int/lit8 v3, v7, 0x1f

    ushr-long v0, v4, v6

    xor-long/2addr v4, v0

    long-to-int v0, v4

    add-int/2addr v3, v0

    iget-wide v4, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A03:J

    mul-int/lit8 v3, v3, 0x1f

    ushr-long v0, v4, v6

    xor-long/2addr v4, v0

    long-to-int v0, v4

    add-int/2addr v3, v0

    const-string/jumbo v0, "metadata"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :goto_7
    mul-int/lit8 v1, v3, 0x1f

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    iget-wide v4, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A04:J

    mul-int/lit8 v3, v1, 0x1f

    ushr-long v0, v4, v6

    xor-long/2addr v4, v0

    long-to-int v0, v4

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    mul-int/lit8 v1, v3, 0x1f

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    const-string/jumbo v0, "reachabilityStatusType"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A07:LX/29C;

    :goto_a
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    :cond_5
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v8

    iget v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0D:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    return v1

    :cond_6
    const/4 v0, 0x0

    goto :goto_b

    :cond_7
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0L:LX/29C;

    if-nez v0, :cond_9

    monitor-enter v9

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0L:LX/29C;

    if-nez v0, :cond_8

    sget-object v0, LX/29C;->A0Q:LX/29C;

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0L:LX/29C;

    :cond_8
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0L:LX/29C;

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0M:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_e

    monitor-enter v9

    :try_start_1
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0M:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_d

    sget-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0M:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :cond_d
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_e
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0M:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_4

    :cond_12
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0N:Ljava/lang/Integer;

    if-nez v0, :cond_14

    monitor-enter v9

    :try_start_2
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0N:Ljava/lang/Integer;

    if-nez v0, :cond_13

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0N:Ljava/lang/Integer;

    :cond_13
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_14
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_1

    :cond_17
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0K:LX/2Tl;

    if-nez v0, :cond_19

    monitor-enter v9

    :try_start_3
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0K:LX/2Tl;

    if-nez v0, :cond_18

    sget-object v0, LX/2Tl;->A04:LX/2Tl;

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0K:LX/2Tl;

    :cond_18
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_19
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0K:LX/2Tl;

    goto/16 :goto_0

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    :try_start_6
    move-exception v0

    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    :try_start_7
    move-exception v0

    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A06:LX/2Tl;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0A:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0B:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A08:Lcom/facebook/user/model/UserKey;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0J:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0C:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A03:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A04:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/model/messages/ParticipantInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A07:LX/29C;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0D:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0E:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
