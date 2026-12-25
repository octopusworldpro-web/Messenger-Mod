.class public final Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/4yw;

.field public final A01:LX/4yx;

.field public final A02:Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

.field public final A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

.field public final A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

.field public final A05:Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

.field public final A06:LX/4vx;

.field public final A07:Lcom/google/common/collect/ImmutableList;

.field public final A08:Lcom/google/common/collect/ImmutableList;

.field public final A09:Lcom/google/common/collect/ImmutableList;

.field public final A0A:Lcom/google/common/collect/ImmutableList;

.field public final A0B:Ljava/lang/Boolean;

.field public final A0C:Ljava/lang/Float;

.field public final A0D:Ljava/lang/Float;

.field public final A0E:Ljava/lang/Long;

.field public final A0F:Ljava/lang/Long;

.field public final A0G:Ljava/lang/Long;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/3DG;

    invoke-direct {v0, v1}, LX/3DG;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/dys;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/dys;->A00:LX/4yw;

    .line 268435460
    .line 268435461
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A00:LX/4yw;

    .line 268435462
    .line 268435463
    iget-object v0, p1, LX/dys;->A0C:Ljava/lang/Float;

    .line 268435464
    .line 268435465
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0C:Ljava/lang/Float;

    .line 268435466
    .line 268435467
    iget-boolean v0, p1, LX/dys;->A0O:Z

    .line 268435468
    .line 268435469
    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0O:Z

    .line 268435470
    .line 268435471
    iget-boolean v0, p1, LX/dys;->A0P:Z

    .line 268435472
    .line 268435473
    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0P:Z

    .line 268435474
    .line 268435475
    iget-boolean v0, p1, LX/dys;->A0Q:Z

    .line 268435476
    .line 268435477
    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0Q:Z

    .line 268435478
    .line 268435479
    iget-boolean v0, p1, LX/dys;->A0R:Z

    .line 268435480
    .line 268435481
    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0R:Z

    .line 268435482
    .line 268435483
    iget-object v0, p1, LX/dys;->A0H:Ljava/lang/String;

    .line 268435484
    .line 268435485
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0H:Ljava/lang/String;

    .line 268435486
    .line 268435487
    iget-object v0, p1, LX/dys;->A0I:Ljava/lang/String;

    .line 268435488
    .line 268435489
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0I:Ljava/lang/String;

    .line 268435490
    .line 268435491
    iget-boolean v0, p1, LX/dys;->A0S:Z

    .line 268435492
    .line 268435493
    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0S:Z

    .line 268435494
    .line 268435495
    iget-boolean v0, p1, LX/dys;->A0T:Z

    .line 268435496
    .line 268435497
    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0T:Z

    .line 268435498
    .line 268435499
    iget-object v0, p1, LX/dys;->A02:Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

    .line 268435500
    .line 268435501
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A02:Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

    .line 268435502
    .line 268435503
    iget-object v0, p1, LX/dys;->A0D:Ljava/lang/Float;

    .line 268435504
    .line 268435505
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0D:Ljava/lang/Float;

    .line 268435506
    .line 268435507
    iget-boolean v0, p1, LX/dys;->A0U:Z

    .line 268435508
    .line 268435509
    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0U:Z

    .line 268435510
    .line 268435511
    iget-boolean v0, p1, LX/dys;->A0V:Z

    .line 268435512
    .line 268435513
    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0V:Z

    .line 268435514
    .line 268435515
    iget-boolean v0, p1, LX/dys;->A0W:Z

    .line 268435516
    .line 268435517
    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0W:Z

    .line 268435518
    .line 268435519
    iget-object v0, p1, LX/dys;->A0E:Ljava/lang/Long;

    .line 268435520
    .line 268435521
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0E:Ljava/lang/Long;

    .line 268435522
    .line 268435523
    iget-object v0, p1, LX/dys;->A0J:Ljava/lang/String;

    .line 268435524
    .line 268435525
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0J:Ljava/lang/String;

    .line 268435526
    .line 268435527
    iget-object v0, p1, LX/dys;->A0B:Ljava/lang/Boolean;

    .line 268435528
    .line 268435529
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0B:Ljava/lang/Boolean;

    .line 268435530
    .line 268435531
    iget-object v0, p1, LX/dys;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    .line 268435532
    .line 268435533
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    .line 268435534
    .line 268435535
    iget-object v0, p1, LX/dys;->A0K:Ljava/lang/String;

    .line 268435536
    .line 268435537
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0K:Ljava/lang/String;

    .line 268435538
    .line 268435539
    iget-object v0, p1, LX/dys;->A06:LX/4vx;

    .line 268435540
    .line 268435541
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A06:LX/4vx;

    .line 268435542
    .line 268435543
    iget-object v0, p1, LX/dys;->A0L:Ljava/lang/String;

    .line 268435544
    .line 268435545
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0L:Ljava/lang/String;

    .line 268435546
    .line 268435547
    iget-object v0, p1, LX/dys;->A05:Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

    .line 268435548
    .line 268435549
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A05:Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

    .line 268435550
    .line 268435551
    iget-object v0, p1, LX/dys;->A0M:Ljava/lang/String;

    .line 268435552
    .line 268435553
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0M:Ljava/lang/String;

    .line 268435554
    .line 268435555
    iget-object v1, p1, LX/dys;->A07:Lcom/google/common/collect/ImmutableList;

    .line 268435556
    .line 268435557
    const-string/jumbo v0, "montageXRaySmartFeature"

    .line 268435558
    .line 268435559
    .line 268435560
    if-eqz v1, :cond_1

    .line 268435561
    .line 268435562
    iput-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A07:Lcom/google/common/collect/ImmutableList;

    .line 268435563
    .line 268435564
    iget-object v0, p1, LX/dys;->A0N:Ljava/lang/String;

    .line 268435565
    .line 268435566
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0N:Ljava/lang/String;

    .line 268435567
    .line 268435568
    iget-object v1, p1, LX/dys;->A08:Lcom/google/common/collect/ImmutableList;

    .line 268435569
    .line 268435570
    const-string/jumbo v0, "reshareIntents"

    .line 268435571
    .line 268435572
    .line 268435573
    if-eqz v1, :cond_0

    .line 268435574
    .line 268435575
    iput-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A08:Lcom/google/common/collect/ImmutableList;

    .line 268435576
    .line 268435577
    iget-object v0, p1, LX/dys;->A09:Lcom/google/common/collect/ImmutableList;

    .line 268435578
    .line 268435579
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A09:Lcom/google/common/collect/ImmutableList;

    .line 268435580
    .line 268435581
    iget-object v0, p1, LX/dys;->A0A:Lcom/google/common/collect/ImmutableList;

    .line 268435582
    .line 268435583
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0A:Lcom/google/common/collect/ImmutableList;

    .line 268435584
    .line 268435585
    iget-boolean v0, p1, LX/dys;->A0X:Z

    .line 268435586
    .line 268435587
    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0X:Z

    .line 268435588
    .line 268435589
    iget-object v0, p1, LX/dys;->A0F:Ljava/lang/Long;

    .line 268435590
    .line 268435591
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0F:Ljava/lang/Long;

    .line 268435592
    .line 268435593
    iget-object v0, p1, LX/dys;->A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    .line 268435594
    .line 268435595
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    .line 268435596
    .line 268435597
    iget-object v0, p1, LX/dys;->A01:LX/4yx;

    .line 268435598
    .line 268435599
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A01:LX/4yx;

    .line 268435600
    .line 268435601
    iget-object v0, p1, LX/dys;->A0G:Ljava/lang/Long;

    .line 268435602
    .line 268435603
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0G:Ljava/lang/Long;

    .line 268435604
    .line 268435605
    return-void

    .line 268435606
    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 268435607
    .line 268435608
    .line 268435609
    move-result-object v0

    .line 268435610
    throw v0

    .line 268435611
    :cond_1
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 268435612
    .line 268435613
    .line 268435614
    move-result-object v0

    .line 268435615
    throw v0
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_e

    iput-object v5, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A00:LX/4yw;

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_d

    iput-object v5, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0C:Ljava/lang/Float;

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0O:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0P:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0Q:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0R:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_c

    iput-object v5, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0H:Ljava/lang/String;

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_b

    iput-object v5, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0I:Ljava/lang/String;

    :goto_3
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0S:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0T:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a

    iput-object v5, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A02:Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9

    iput-object v5, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0D:Ljava/lang/Float;

    :goto_5
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0U:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0V:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0W:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_8

    iput-object v5, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0E:Ljava/lang/Long;

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_7

    iput-object v5, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0J:Ljava/lang/String;

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6

    iput-object v5, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0B:Ljava/lang/Boolean;

    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5

    iput-object v5, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4

    iput-object v5, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0K:Ljava/lang/String;

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3

    iput-object v5, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A06:LX/4vx;

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    iput-object v5, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0L:Ljava/lang/String;

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    iput-object v5, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A05:Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    iput-object v5, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0M:Ljava/lang/String;

    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_f
    if-ge v0, v3, :cond_f

    invoke-static {p1, v1, v2, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_f

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0M:Ljava/lang/String;

    goto :goto_e

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A05:Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

    goto :goto_d

    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0L:Ljava/lang/String;

    goto :goto_c

    :cond_3
    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4vx;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A06:LX/4vx;

    goto :goto_b

    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0K:Ljava/lang/String;

    goto :goto_a

    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    goto :goto_9

    :cond_6
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0B:Ljava/lang/Boolean;

    goto :goto_8

    :cond_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0J:Ljava/lang/String;

    goto/16 :goto_7

    :cond_8
    invoke-static {p1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0E:Ljava/lang/Long;

    goto/16 :goto_6

    :cond_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0D:Ljava/lang/Float;

    goto/16 :goto_5

    :cond_a
    sget-object v0, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A02:Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

    goto/16 :goto_4

    :cond_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0I:Ljava/lang/String;

    goto/16 :goto_3

    :cond_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0H:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0C:Ljava/lang/Float;

    goto/16 :goto_1

    :cond_e
    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yw;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A00:LX/4yw;

    goto/16 :goto_0

    :cond_f
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_10

    iput-object v5, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0N:Ljava/lang/String;

    :goto_10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_11
    if-ge v0, v2, :cond_11

    invoke-static {p1, v1, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_11

    :cond_10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0N:Ljava/lang/String;

    goto :goto_10

    :cond_11
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_18

    iput-object v5, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A09:Lcom/google/common/collect/ImmutableList;

    :goto_12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_17

    iput-object v5, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0A:Lcom/google/common/collect/ImmutableList;

    :goto_13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v6, :cond_12

    const/4 v7, 0x1

    :cond_12
    iput-boolean v7, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0X:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_16

    iput-object v5, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0F:Ljava/lang/Long;

    :goto_14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_15

    iput-object v5, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    :goto_15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_14

    iput-object v5, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A01:LX/4yx;

    :goto_16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v5

    :cond_13
    iput-object v5, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0G:Ljava/lang/Long;

    return-void

    :cond_14
    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yx;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A01:LX/4yx;

    goto :goto_16

    :cond_15
    sget-object v0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    goto :goto_15

    :cond_16
    invoke-static {p1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0F:Ljava/lang/Long;

    goto :goto_14

    :cond_17
    invoke-static {p1}, LX/avr;->A06(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0A:Lcom/google/common/collect/ImmutableList;

    goto :goto_13

    :cond_18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v4, :cond_19

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_19
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A09:Lcom/google/common/collect/ImmutableList;

    goto :goto_12
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)V
    .locals 3

    .line 537271663
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 537271664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 537271665
    iput-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A00:LX/4yw;

    .line 537271666
    iput-object p6, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0C:Ljava/lang/Float;

    .line 537271667
    iput-boolean p10, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0O:Z

    .line 537271668
    iput-boolean p11, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0P:Z

    .line 537271669
    iput-boolean p12, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0Q:Z

    .line 537271670
    move/from16 v2, p13

    iput-boolean v2, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0R:Z

    .line 537271671
    iput-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0H:Ljava/lang/String;

    .line 537271672
    iput-object p8, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0I:Ljava/lang/String;

    .line 537271673
    move/from16 v2, p14

    iput-boolean v2, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0S:Z

    .line 537271674
    move/from16 v2, p15

    iput-boolean v2, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0T:Z

    .line 537271675
    iput-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A02:Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

    .line 537271676
    iput-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0D:Ljava/lang/Float;

    .line 537271677
    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0U:Z

    .line 537271678
    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0V:Z

    .line 537271679
    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0W:Z

    .line 537271680
    iput-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0E:Ljava/lang/Long;

    .line 537271681
    iput-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0J:Ljava/lang/String;

    .line 537271682
    iput-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0B:Ljava/lang/Boolean;

    .line 537271683
    iput-object p2, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    .line 537271684
    iput-object p9, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0K:Ljava/lang/String;

    .line 537271685
    iput-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A06:LX/4vx;

    .line 537271686
    iput-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0L:Ljava/lang/String;

    .line 537271687
    iput-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A05:Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

    .line 537271688
    iput-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0M:Ljava/lang/String;

    .line 537271689
    iput-object p3, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A07:Lcom/google/common/collect/ImmutableList;

    .line 537271690
    iput-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0N:Ljava/lang/String;

    .line 537271691
    const-string/jumbo v0, "reshareIntents"

    .line 537271692
    if-eqz p4, :cond_0

    .line 537271693
    iput-object p4, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A08:Lcom/google/common/collect/ImmutableList;

    .line 537271694
    iput-object p5, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A09:Lcom/google/common/collect/ImmutableList;

    .line 537271695
    iput-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0A:Lcom/google/common/collect/ImmutableList;

    .line 537271696
    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0X:Z

    .line 537271697
    iput-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0F:Ljava/lang/Long;

    .line 537271698
    iput-object p1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    .line 537271699
    iput-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A01:LX/4yx;

    .line 537271700
    iput-object p7, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0G:Ljava/lang/Long;

    return-void

    .line 537271701
    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    .line 537271702
    throw v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A00:LX/4yw;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A00:LX/4yw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0C:Ljava/lang/Float;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0C:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0O:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0P:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0Q:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0R:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0S:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0T:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A02:Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A02:Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0D:Ljava/lang/Float;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0D:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0U:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0V:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0W:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0E:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0E:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0B:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0B:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A06:LX/4vx;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A06:LX/4vx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A05:Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A05:Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0M:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0N:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0X:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0F:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0F:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A01:LX/4yx;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A01:LX/4yx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0G:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0G:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A00:LX/4yw;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0C:Ljava/lang/Float;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0O:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0P:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0Q:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0R:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0S:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0T:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A02:Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0D:Ljava/lang/Float;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0U:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0V:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0W:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0E:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0B:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0K:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A06:LX/4vx;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0L:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A05:Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0M:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0N:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0X:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0F:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A01:LX/4yx;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0G:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A00:LX/4yw;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0C:Ljava/lang/Float;

    if-nez v0, :cond_3

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0O:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0P:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0Q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0R:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0H:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0I:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0S:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0T:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A02:Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;

    if-nez v0, :cond_2

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0D:Ljava/lang/Float;

    if-nez v0, :cond_1

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0U:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0V:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0W:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0E:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0J:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0B:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A04:Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0K:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A06:LX/4vx;

    if-nez v0, :cond_0

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0L:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A05:Lcom/facebook/messaging/montage/model/montagemetadata/MontageStoryLocationData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0M:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageXRaySmartFeature;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_5

    :cond_0
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/avr;->A08(Landroid/os/Parcel;LX/4aG;)V

    goto :goto_4

    :cond_1
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/montage/forked/viewer/model/InlineActivityInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/avr;->A08(Landroid/os/Parcel;LX/4aG;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0N:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A09:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_b

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0A:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_a

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_7
    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0X:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0F:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A03:Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    if-nez v0, :cond_9

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_8
    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A01:LX/4yx;

    if-nez v0, :cond_8

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_9
    iget-object v0, p0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0G:Ljava/lang/Long;

    if-nez v0, :cond_c

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_8
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/avr;->A08(Landroid/os/Parcel;LX/4aG;)V

    goto :goto_9

    :cond_9
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_a
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/avr;->A09(Landroid/os/Parcel;Ljava/util/List;)V

    goto :goto_7

    :cond_b
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_a

    :cond_c
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
