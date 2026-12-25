.class public final Lcom/facebook/messaging/model/attachment/Attachment;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:LX/2rL;

.field public final A05:Lcom/facebook/messaging/model/attachment/AudioData;

.field public final A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

.field public final A07:Lcom/facebook/messaging/model/attachment/ImageData;

.field public final A08:Lcom/facebook/messaging/model/attachment/VideoData;

.field public final A09:Lcom/google/common/collect/ImmutableMap;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Long;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/3DG;

    invoke-direct {v0, v1}, LX/3DG;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/attachment/Attachment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/2rJ;)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/2rJ;->A0U:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0L:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iget-object v0, p1, LX/2rJ;->A0V:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0N:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iget-object v0, p1, LX/2rJ;->A0H:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iget-object v0, p1, LX/2rJ;->A0L:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iget-object v0, p1, LX/2rJ;->A0I:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0J:Ljava/lang/String;

    .line 268435478
    .line 268435479
    iget v0, p1, LX/2rJ;->A00:I

    .line 268435480
    .line 268435481
    iput v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A00:I

    .line 268435482
    .line 268435483
    iget-object v0, p1, LX/2rJ;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    .line 268435484
    .line 268435485
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    .line 268435486
    .line 268435487
    iget-object v0, p1, LX/2rJ;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    .line 268435488
    .line 268435489
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    .line 268435490
    .line 268435491
    iget-object v0, p1, LX/2rJ;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    .line 268435492
    .line 268435493
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    .line 268435494
    .line 268435495
    iget-object v0, p1, LX/2rJ;->A0D:Ljava/lang/String;

    .line 268435496
    .line 268435497
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0E:Ljava/lang/String;

    .line 268435498
    .line 268435499
    iget-object v0, p1, LX/2rJ;->A0E:Ljava/lang/String;

    .line 268435500
    .line 268435501
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0F:Ljava/lang/String;

    .line 268435502
    .line 268435503
    iget-object v0, p1, LX/2rJ;->A0T:[B

    .line 268435504
    .line 268435505
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0V:[B

    .line 268435506
    .line 268435507
    iget-object v0, p1, LX/2rJ;->A0K:Ljava/lang/String;

    .line 268435508
    .line 268435509
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0M:Ljava/lang/String;

    .line 268435510
    .line 268435511
    iget-object v2, p1, LX/2rJ;->A0P:Ljava/util/Map;

    .line 268435512
    .line 268435513
    if-nez v2, :cond_0

    .line 268435514
    .line 268435515
    new-instance v2, Ljava/util/HashMap;

    .line 268435516
    .line 268435517
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 268435518
    .line 268435519
    .line 268435520
    :cond_0
    instance-of v0, v2, Lcom/google/common/collect/ImmutableMap;

    .line 268435521
    .line 268435522
    if-eqz v0, :cond_1

    .line 268435523
    .line 268435524
    instance-of v0, v2, Ljava/util/SortedMap;

    .line 268435525
    .line 268435526
    if-nez v0, :cond_1

    .line 268435527
    .line 268435528
    move-object v0, v2

    .line 268435529
    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    .line 268435530
    .line 268435531
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->isPartialView()Z

    .line 268435532
    .line 268435533
    .line 268435534
    move-result v1

    .line 268435535
    if-nez v1, :cond_1

    .line 268435536
    .line 268435537
    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A09:Lcom/google/common/collect/ImmutableMap;

    .line 268435538
    .line 268435539
    iget-wide v0, p1, LX/2rJ;->A02:J

    .line 268435540
    .line 268435541
    iput-wide v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A02:J

    .line 268435542
    .line 268435543
    iget-object v0, p1, LX/2rJ;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    .line 268435544
    .line 268435545
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    .line 268435546
    .line 268435547
    iget-object v0, p1, LX/2rJ;->A04:LX/2rL;

    .line 268435548
    .line 268435549
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    .line 268435550
    .line 268435551
    iget-wide v0, p1, LX/2rJ;->A01:J

    .line 268435552
    .line 268435553
    iput-wide v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A01:J

    .line 268435554
    .line 268435555
    iget-object v0, p1, LX/2rJ;->A0G:Ljava/lang/String;

    .line 268435556
    .line 268435557
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0H:Ljava/lang/String;

    .line 268435558
    .line 268435559
    iget-object v0, p1, LX/2rJ;->A0M:Ljava/lang/String;

    .line 268435560
    .line 268435561
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0P:Ljava/lang/String;

    .line 268435562
    .line 268435563
    iget-wide v0, p1, LX/2rJ;->A03:J

    .line 268435564
    .line 268435565
    iput-wide v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A03:J

    .line 268435566
    .line 268435567
    iget-object v0, p1, LX/2rJ;->A0N:Ljava/lang/String;

    .line 268435568
    .line 268435569
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0Q:Ljava/lang/String;

    .line 268435570
    .line 268435571
    iget-boolean v0, p1, LX/2rJ;->A0S:Z

    .line 268435572
    .line 268435573
    iput-boolean v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0U:Z

    .line 268435574
    .line 268435575
    iget-object v0, p1, LX/2rJ;->A0B:Ljava/lang/String;

    .line 268435576
    .line 268435577
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0C:Ljava/lang/String;

    .line 268435578
    .line 268435579
    iget-object v0, p1, LX/2rJ;->A0F:Ljava/lang/String;

    .line 268435580
    .line 268435581
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0G:Ljava/lang/String;

    .line 268435582
    .line 268435583
    iget-object v0, p1, LX/2rJ;->A0J:Ljava/lang/String;

    .line 268435584
    .line 268435585
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0K:Ljava/lang/String;

    .line 268435586
    .line 268435587
    iget-object v0, p1, LX/2rJ;->A09:Ljava/lang/Integer;

    .line 268435588
    .line 268435589
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0A:Ljava/lang/Integer;

    .line 268435590
    .line 268435591
    iget-boolean v0, p1, LX/2rJ;->A0R:Z

    .line 268435592
    .line 268435593
    iput-boolean v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0T:Z

    .line 268435594
    .line 268435595
    iget-object v0, p1, LX/2rJ;->A0C:Ljava/lang/String;

    .line 268435596
    .line 268435597
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0D:Ljava/lang/String;

    .line 268435598
    .line 268435599
    iget-boolean v0, p1, LX/2rJ;->A0Q:Z

    .line 268435600
    .line 268435601
    iput-boolean v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0S:Z

    .line 268435602
    .line 268435603
    iget-object v0, p1, LX/2rJ;->A0A:Ljava/lang/Long;

    .line 268435604
    .line 268435605
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0B:Ljava/lang/Long;

    .line 268435606
    .line 268435607
    iget-object v0, p1, LX/2rJ;->A0O:Ljava/lang/String;

    .line 268435608
    .line 268435609
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0R:Ljava/lang/String;

    .line 268435610
    .line 268435611
    return-void

    .line 268435612
    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 268435613
    .line 268435614
    .line 268435615
    move-result-object v2

    .line 268435616
    instance-of v0, v2, Ljava/util/Collection;

    .line 268435617
    .line 268435618
    if-eqz v0, :cond_2

    .line 268435619
    .line 268435620
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 268435621
    .line 268435622
    .line 268435623
    move-result v1

    .line 268435624
    :goto_1
    new-instance v0, Lcom/google/common/collect/ImmutableMap$Builder;

    .line 268435625
    .line 268435626
    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    .line 268435627
    .line 268435628
    .line 268435629
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 268435630
    .line 268435631
    .line 268435632
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    .line 268435633
    .line 268435634
    .line 268435635
    move-result-object v0

    .line 268435636
    goto :goto_0

    .line 268435637
    :cond_2
    const/4 v1, 0x4

    .line 268435638
    goto :goto_1
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0L:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0N:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0J:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A00:I

    const-class v0, Lcom/facebook/messaging/model/attachment/ImageData;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/ImageData;

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    const-class v0, Lcom/facebook/messaging/model/attachment/VideoData;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/VideoData;

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    const-class v0, Lcom/facebook/messaging/model/attachment/AudioData;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/AudioData;

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0E:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0V:[B

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0M:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A03(Landroid/os/Parcel;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A09:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A02:J

    const-class v0, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ltz v2, :cond_2

    sget-object v1, LX/2rL;->A00:[LX/2rL;

    array-length v0, v1

    if-ge v2, v0, :cond_2

    aget-object v0, v1, v2

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A01:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0H:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0P:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A03:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0Q:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0U:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0C:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0G:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A05(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0A:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0K:Ljava/lang/String;

    invoke-static {p1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0T:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0D:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0S:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0B:Ljava/lang/Long;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0R:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/2rL;->A09:LX/2rL;

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_12

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/model/attachment/Attachment;

    iget v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A00:I

    iget v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0N:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v5

    :cond_1
    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_3
    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_5
    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_7
    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_9
    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_b
    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_d
    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_f
    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0V:[B

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0V:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0M:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0P:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A03:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0Q:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0U:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0C:Ljava/lang/String;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0T:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0S:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0B:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0B:Ljava/lang/Long;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0R:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/Attachment;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_11
    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_12
    return v6
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0L:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0N:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0V:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A01:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A03:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0U:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0T:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0S:Z

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    :goto_13
    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    :cond_0
    add-int/2addr v1, v6

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_13

    :cond_2
    const/4 v0, 0x0

    goto :goto_12

    :cond_3
    const/4 v0, 0x0

    goto :goto_11

    :cond_4
    const/4 v0, 0x0

    goto :goto_10

    :cond_5
    const/4 v0, 0x0

    goto :goto_f

    :cond_6
    const/4 v0, 0x0

    goto :goto_e

    :cond_7
    const/4 v0, 0x0

    goto :goto_d

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0N:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0V:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0M:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A09:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    if-eqz v0, :cond_0

    iget v0, v0, LX/2rL;->value:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0P:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A03:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0U:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0A:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/4yN;->A0C(Landroid/os/Parcel;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0T:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0S:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0B:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/4yN;->A0D(Landroid/os/Parcel;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A0R:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
