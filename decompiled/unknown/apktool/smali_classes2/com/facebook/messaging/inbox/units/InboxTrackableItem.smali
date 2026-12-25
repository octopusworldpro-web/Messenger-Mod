.class public final Lcom/facebook/messaging/inbox/units/InboxTrackableItem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/4EK;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public final A05:J

.field public final A06:Lcom/facebook/messaging/inbox/units/InboxItemType;

.field public final A07:Lcom/google/common/collect/ImmutableMap;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Landroid/os/Bundle;

.field public final A0F:Lcom/facebook/messaging/inbox/units/InboxLoggingExtra;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/3BO;

    invoke-direct {v0, v1}, LX/3BO;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/2UQ;)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, -0x1

    .line 268435460
    iput v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    .line 268435461
    .line 268435462
    iput v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A04:I

    .line 268435463
    .line 268435464
    iput v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A01:I

    .line 268435465
    .line 268435466
    iput v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A03:I

    .line 268435467
    .line 268435468
    iput v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A00:I

    .line 268435469
    .line 268435470
    iget-object v0, p1, LX/2UQ;->A05:Ljava/lang/Long;

    .line 268435471
    .line 268435472
    const-string v2, "Required value was null."

    .line 268435473
    .line 268435474
    if-eqz v0, :cond_6

    .line 268435475
    .line 268435476
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-wide v0

    .line 268435480
    iput-wide v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A05:J

    .line 268435481
    .line 268435482
    iget-object v0, p1, LX/2UQ;->A08:Ljava/lang/String;

    .line 268435483
    .line 268435484
    if-eqz v0, :cond_5

    .line 268435485
    .line 268435486
    iput-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0A:Ljava/lang/String;

    .line 268435487
    .line 268435488
    iget-object v0, p1, LX/2UQ;->A07:Ljava/lang/String;

    .line 268435489
    .line 268435490
    if-eqz v0, :cond_4

    .line 268435491
    .line 268435492
    iput-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A09:Ljava/lang/String;

    .line 268435493
    .line 268435494
    iget-object v0, p1, LX/2UQ;->A0A:Ljava/lang/String;

    .line 268435495
    .line 268435496
    if-eqz v0, :cond_3

    .line 268435497
    .line 268435498
    iput-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0C:Ljava/lang/String;

    .line 268435499
    .line 268435500
    iget-object v0, p1, LX/2UQ;->A01:Lcom/facebook/messaging/inbox/units/InboxItemType;

    .line 268435501
    .line 268435502
    if-eqz v0, :cond_2

    .line 268435503
    .line 268435504
    iput-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A06:Lcom/facebook/messaging/inbox/units/InboxItemType;

    .line 268435505
    .line 268435506
    iget-object v0, p1, LX/2UQ;->A09:Ljava/lang/String;

    .line 268435507
    .line 268435508
    iput-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0B:Ljava/lang/String;

    .line 268435509
    .line 268435510
    iget-object v0, p1, LX/2UQ;->A06:Ljava/lang/String;

    .line 268435511
    .line 268435512
    iput-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A08:Ljava/lang/String;

    .line 268435513
    .line 268435514
    iget-object v0, p1, LX/2UQ;->A03:Lcom/google/common/collect/ImmutableMap;

    .line 268435515
    .line 268435516
    if-nez v0, :cond_0

    .line 268435517
    .line 268435518
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    .line 268435519
    .line 268435520
    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A07:Lcom/google/common/collect/ImmutableMap;

    .line 268435521
    .line 268435522
    iget-object v0, p1, LX/2UQ;->A00:Landroid/os/Bundle;

    .line 268435523
    .line 268435524
    iput-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0E:Landroid/os/Bundle;

    .line 268435525
    .line 268435526
    iget-object v0, p1, LX/2UQ;->A04:Ljava/lang/Boolean;

    .line 268435527
    .line 268435528
    if-eqz v0, :cond_1

    .line 268435529
    .line 268435530
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268435531
    .line 268435532
    .line 268435533
    move-result v0

    .line 268435534
    iput-boolean v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0D:Z

    .line 268435535
    .line 268435536
    iget-object v0, p1, LX/2UQ;->A02:Lcom/facebook/messaging/inbox/units/InboxLoggingExtra;

    .line 268435537
    .line 268435538
    iput-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0F:Lcom/facebook/messaging/inbox/units/InboxLoggingExtra;

    .line 268435539
    .line 268435540
    return-void

    .line 268435541
    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435542
    .line 268435543
    .line 268435544
    move-result-object v0

    .line 268435545
    throw v0

    .line 268435546
    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435547
    .line 268435548
    .line 268435549
    move-result-object v0

    .line 268435550
    throw v0

    .line 268435551
    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435552
    .line 268435553
    .line 268435554
    move-result-object v0

    .line 268435555
    throw v0

    .line 268435556
    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435557
    .line 268435558
    .line 268435559
    move-result-object v0

    .line 268435560
    throw v0

    .line 268435561
    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435562
    .line 268435563
    .line 268435564
    move-result-object v0

    .line 268435565
    throw v0

    .line 268435566
    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435567
    .line 268435568
    .line 268435569
    move-result-object v0

    .line 268435570
    throw v0
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    iput v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A04:I

    iput v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A01:I

    iput v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A03:I

    iput v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A05:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A09:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0C:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxItemType;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A06:Lcom/facebook/messaging/inbox/units/InboxItemType;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0B:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A08:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A03(Landroid/os/Parcel;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A07:Lcom/google/common/collect/ImmutableMap;

    const-class v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0E:Landroid/os/Bundle;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0D:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A04:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A01:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A03:I

    const-class v0, Lcom/facebook/messaging/inbox/units/InboxLoggingExtra;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxLoggingExtra;

    iput-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0F:Lcom/facebook/messaging/inbox/units/InboxLoggingExtra;

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public CGl()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A05:J

    return-wide v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A05:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A06:Lcom/facebook/messaging/inbox/units/InboxItemType;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A07:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0E:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A0F:Lcom/facebook/messaging/inbox/units/InboxLoggingExtra;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
