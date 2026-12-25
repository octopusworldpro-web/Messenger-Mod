.class public final Lcom/facebook/rtc/interfaces/RtcCallStartParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A0T:Ljava/lang/Integer;

.field public static volatile A0U:Ljava/lang/String;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;

.field public final A03:Lcom/facebook/rtc/interfaces/RoomsJoinOptions;

.field public final A04:Lcom/google/common/collect/ImmutableList;

.field public final A05:Lcom/google/common/collect/ImmutableList;

.field public final A06:Lcom/google/common/collect/ImmutableList;

.field public final A07:Lcom/google/common/collect/ImmutableMap;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Long;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/util/Set;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/PoO;->A04(I)LX/PoO;

    move-result-object v0

    sput-object v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/PmU;)V
    .locals 6

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v1, p1, LX/PmU;->A04:Lcom/google/common/collect/ImmutableList;

    .line 268435460
    .line 268435461
    const-string v0, "allParticipants"

    .line 268435462
    .line 268435463
    if-eqz v1, :cond_3

    .line 268435464
    .line 268435465
    iput-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A04:Lcom/google/common/collect/ImmutableList;

    .line 268435466
    .line 268435467
    iget-object v0, p1, LX/PmU;->A07:Lcom/google/common/collect/ImmutableMap;

    .line 268435468
    .line 268435469
    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A07:Lcom/google/common/collect/ImmutableMap;

    .line 268435470
    .line 268435471
    iget-object v0, p1, LX/PmU;->A0B:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0B:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iget-object v0, p1, LX/PmU;->A02:Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;

    .line 268435476
    .line 268435477
    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A02:Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;

    .line 268435478
    .line 268435479
    iget-object v0, p1, LX/PmU;->A08:Ljava/lang/Integer;

    .line 268435480
    .line 268435481
    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A08:Ljava/lang/Integer;

    .line 268435482
    .line 268435483
    iget-object v0, p1, LX/PmU;->A0C:Ljava/lang/String;

    .line 268435484
    .line 268435485
    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0C:Ljava/lang/String;

    .line 268435486
    .line 268435487
    iget-object v1, p1, LX/PmU;->A05:Lcom/google/common/collect/ImmutableList;

    .line 268435488
    .line 268435489
    const-string v0, "dataMessages"

    .line 268435490
    .line 268435491
    if-eqz v1, :cond_3

    .line 268435492
    .line 268435493
    iput-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A05:Lcom/google/common/collect/ImmutableList;

    .line 268435494
    .line 268435495
    iget-object v0, p1, LX/PmU;->A09:Ljava/lang/Integer;

    .line 268435496
    .line 268435497
    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A09:Ljava/lang/Integer;

    .line 268435498
    .line 268435499
    iget-object v0, p1, LX/PmU;->A0D:Ljava/lang/String;

    .line 268435500
    .line 268435501
    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0D:Ljava/lang/String;

    .line 268435502
    .line 268435503
    iget-object v0, p1, LX/PmU;->A0E:Ljava/lang/String;

    .line 268435504
    .line 268435505
    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0E:Ljava/lang/String;

    .line 268435506
    .line 268435507
    iget-boolean v0, p1, LX/PmU;->A0K:Z

    .line 268435508
    .line 268435509
    iput-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0K:Z

    .line 268435510
    .line 268435511
    iget-boolean v0, p1, LX/PmU;->A0L:Z

    .line 268435512
    .line 268435513
    iput-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0L:Z

    .line 268435514
    .line 268435515
    iget-boolean v0, p1, LX/PmU;->A0M:Z

    .line 268435516
    .line 268435517
    iput-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0M:Z

    .line 268435518
    .line 268435519
    iget-boolean v0, p1, LX/PmU;->A0N:Z

    .line 268435520
    .line 268435521
    iput-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    .line 268435522
    .line 268435523
    iget-object v1, p1, LX/PmU;->A0F:Ljava/lang/String;

    .line 268435524
    .line 268435525
    const-string v0, "loggingTraceId"

    .line 268435526
    .line 268435527
    if-eqz v1, :cond_3

    .line 268435528
    .line 268435529
    iput-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    .line 268435530
    .line 268435531
    iget-object v0, p1, LX/PmU;->A0G:Ljava/lang/String;

    .line 268435532
    .line 268435533
    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0G:Ljava/lang/String;

    .line 268435534
    .line 268435535
    iget-object v1, p1, LX/PmU;->A06:Lcom/google/common/collect/ImmutableList;

    .line 268435536
    .line 268435537
    const-string v0, "participantsToRing"

    .line 268435538
    .line 268435539
    if-eqz v1, :cond_3

    .line 268435540
    .line 268435541
    iput-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A06:Lcom/google/common/collect/ImmutableList;

    .line 268435542
    .line 268435543
    iget-wide v0, p1, LX/PmU;->A00:J

    .line 268435544
    .line 268435545
    iput-wide v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00:J

    .line 268435546
    .line 268435547
    iget-object v0, p1, LX/PmU;->A03:Lcom/facebook/rtc/interfaces/RoomsJoinOptions;

    .line 268435548
    .line 268435549
    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A03:Lcom/facebook/rtc/interfaces/RoomsJoinOptions;

    .line 268435550
    .line 268435551
    iget-object v0, p1, LX/PmU;->A0H:Ljava/lang/String;

    .line 268435552
    .line 268435553
    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0H:Ljava/lang/String;

    .line 268435554
    .line 268435555
    iget-boolean v0, p1, LX/PmU;->A0O:Z

    .line 268435556
    .line 268435557
    iput-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0O:Z

    .line 268435558
    .line 268435559
    iget-boolean v0, p1, LX/PmU;->A0P:Z

    .line 268435560
    .line 268435561
    iput-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0P:Z

    .line 268435562
    .line 268435563
    iget-boolean v0, p1, LX/PmU;->A0Q:Z

    .line 268435564
    .line 268435565
    iput-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0Q:Z

    .line 268435566
    .line 268435567
    iget-boolean v0, p1, LX/PmU;->A0R:Z

    .line 268435568
    .line 268435569
    iput-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0R:Z

    .line 268435570
    .line 268435571
    iget-boolean v0, p1, LX/PmU;->A0S:Z

    .line 268435572
    .line 268435573
    iput-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0S:Z

    .line 268435574
    .line 268435575
    iget-object v0, p1, LX/PmU;->A0A:Ljava/lang/Long;

    .line 268435576
    .line 268435577
    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0A:Ljava/lang/Long;

    .line 268435578
    .line 268435579
    iget-object v0, p1, LX/PmU;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 268435580
    .line 268435581
    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 268435582
    .line 268435583
    iget-object v1, p1, LX/PmU;->A0I:Ljava/lang/String;

    .line 268435584
    .line 268435585
    const-string v0, "trigger"

    .line 268435586
    .line 268435587
    if-eqz v1, :cond_3

    .line 268435588
    .line 268435589
    iput-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    .line 268435590
    .line 268435591
    iget-object v0, p1, LX/PmU;->A0J:Ljava/util/Set;

    .line 268435592
    .line 268435593
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 268435594
    .line 268435595
    .line 268435596
    move-result-object v0

    .line 268435597
    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0J:Ljava/util/Set;

    .line 268435598
    .line 268435599
    iget-object v5, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    .line 268435600
    .line 268435601
    invoke-static {v5}, LX/5N9;->A06(Ljava/lang/String;)I

    .line 268435602
    .line 268435603
    .line 268435604
    move-result v0

    .line 268435605
    if-eqz v0, :cond_1

    .line 268435606
    .line 268435607
    iget-wide v3, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00:J

    .line 268435608
    .line 268435609
    const-wide/16 v1, 0x0

    .line 268435610
    .line 268435611
    cmp-long v0, v3, v1

    .line 268435612
    .line 268435613
    if-gtz v0, :cond_0

    .line 268435614
    .line 268435615
    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 268435616
    .line 268435617
    if-nez v0, :cond_0

    .line 268435618
    .line 268435619
    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0M:Z

    .line 268435620
    .line 268435621
    if-nez v0, :cond_0

    .line 268435622
    .line 268435623
    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0L:Z

    .line 268435624
    .line 268435625
    if-nez v0, :cond_0

    .line 268435626
    .line 268435627
    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0S:Z

    .line 268435628
    .line 268435629
    if-eqz v0, :cond_1

    .line 268435630
    .line 268435631
    :cond_0
    const/4 v2, 0x1

    .line 268435632
    :goto_0
    iget-wide v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00:J

    .line 268435633
    .line 268435634
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268435635
    .line 268435636
    .line 268435637
    move-result-object v0

    .line 268435638
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 268435639
    .line 268435640
    .line 268435641
    move-result-object v1

    .line 268435642
    const-string v0, "Start params not well formed [trigger: %s] [peerId: %s], or ThreadKey is null"

    .line 268435643
    .line 268435644
    if-eqz v2, :cond_2

    .line 268435645
    .line 268435646
    return-void

    .line 268435647
    :cond_1
    const/4 v2, 0x0

    .line 268435648
    goto :goto_0

    .line 268435649
    :cond_2
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268435650
    .line 268435651
    .line 268435652
    move-result-object v0

    .line 268435653
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435654
    .line 268435655
    .line 268435656
    move-result-object v0

    .line 268435657
    throw v0

    .line 268435658
    :cond_3
    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268435659
    .line 268435660
    .line 268435661
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435662
    .line 268435663
    .line 268435664
    move-result-object v0

    .line 268435665
    throw v0
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A07:Lcom/google/common/collect/ImmutableMap;

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0B:Ljava/lang/String;

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A02:Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A08:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0C:Ljava/lang/String;

    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v5, :cond_7

    invoke-static {p1, v2, v4, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_6

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0C:Ljava/lang/String;

    goto :goto_5

    :cond_2
    invoke-static {p1}, LX/PlN;->A0d(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A08:Ljava/lang/Integer;

    goto :goto_4

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;

    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A02:Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0B:Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v6, :cond_6

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_6
    invoke-static {v7}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A07:Lcom/google/common/collect/ImmutableMap;

    goto :goto_1

    :cond_7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_b

    iput-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A09:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a

    iput-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0D:Ljava/lang/String;

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0E:Ljava/lang/String;

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0K:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0L:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0M:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0G:Ljava/lang/String;

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v7, :cond_c

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0G:Ljava/lang/String;

    goto :goto_b

    :cond_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0E:Ljava/lang/String;

    goto :goto_a

    :cond_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0D:Ljava/lang/String;

    goto :goto_9

    :cond_b
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A09:Ljava/lang/Integer;

    goto :goto_8

    :cond_c
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_11

    iput-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A03:Lcom/facebook/rtc/interfaces/RoomsJoinOptions;

    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_10

    iput-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0H:Ljava/lang/String;

    :goto_e
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0O:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0P:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0Q:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0R:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eq v0, v6, :cond_d

    const/4 v6, 0x0

    :cond_d
    iput-boolean v6, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0S:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f

    iput-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0A:Ljava/lang/Long;

    :goto_f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_e
    iput-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_10
    if-ge v3, v1, :cond_12

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_f
    invoke-static {p1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0A:Ljava/lang/Long;

    goto :goto_f

    :cond_10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0H:Ljava/lang/String;

    goto :goto_e

    :cond_11
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;

    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A03:Lcom/facebook/rtc/interfaces/RoomsJoinOptions;

    goto :goto_d

    :cond_12
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0J:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0J:Ljava/util/Set;

    const-string v0, "callType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A08:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0T:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0T:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0T:Ljava/lang/Integer;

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
    sget-object v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0T:Ljava/lang/Integer;

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0J:Ljava/util/Set;

    const-string v0, "connectFunnelOrigin"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0C:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0U:Ljava/lang/String;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0U:Ljava/lang/String;

    if-nez v0, :cond_1

    const/16 v0, 0x3bf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0U:Ljava/lang/String;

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
    sget-object v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0U:Ljava/lang/String;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A07:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A07:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A02:Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A02:Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A09:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0K:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0L:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0M:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00:J

    iget-wide v1, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A03:Lcom/facebook/rtc/interfaces/RoomsJoinOptions;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A03:Lcom/facebook/rtc/interfaces/RoomsJoinOptions;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0O:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0P:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0Q:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0R:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0S:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0A:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0A:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A07:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A02:Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/PlO;->A04(Ljava/lang/Number;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A09:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0K:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0L:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0M:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A03:Lcom/facebook/rtc/interfaces/RoomsJoinOptions;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0O:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0P:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0Q:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0R:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0S:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0A:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A07:Lcom/google/common/collect/ImmutableMap;

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0B:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A02:Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A08:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0C:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v2}, LX/PlK;->A1R(Landroid/os/Parcel;Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/4NB;->A0k(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A09:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0D:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0E:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0K:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0M:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0N:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0G:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-wide v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A03:Lcom/facebook/rtc/interfaces/RoomsJoinOptions;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0H:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0O:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0P:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0Q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0R:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0S:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0A:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0J:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    return-void
.end method
