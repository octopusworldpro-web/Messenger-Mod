.class public final Lcom/facebook/messaging/montage/model/MontageBucketInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A06:Lcom/google/common/collect/ImmutableList;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Lcom/google/common/collect/ImmutableList;

.field public final A04:Ljava/util/Set;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/BqB;

    invoke-direct {v0, v1}, LX/BqB;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/6hz;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v1, p1, LX/6hz;->A02:Lcom/google/common/collect/ImmutableList;

    .line 268435460
    .line 268435461
    const-string v0, "cards"

    .line 268435462
    .line 268435463
    if-eqz v1, :cond_0

    .line 268435464
    .line 268435465
    iput-object v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    .line 268435466
    .line 268435467
    iget-boolean v0, p1, LX/6hz;->A05:Z

    .line 268435468
    .line 268435469
    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A05:Z

    .line 268435470
    .line 268435471
    iget-wide v0, p1, LX/6hz;->A01:J

    .line 268435472
    .line 268435473
    iput-wide v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    .line 268435474
    .line 268435475
    iget v0, p1, LX/6hz;->A00:I

    .line 268435476
    .line 268435477
    iput v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A00:I

    .line 268435478
    .line 268435479
    iget-object v0, p1, LX/6hz;->A03:Lcom/google/common/collect/ImmutableList;

    .line 268435480
    .line 268435481
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A03:Lcom/google/common/collect/ImmutableList;

    .line 268435482
    .line 268435483
    iget-object v0, p1, LX/6hz;->A04:Ljava/util/Set;

    .line 268435484
    .line 268435485
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v0

    .line 268435489
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A04:Ljava/util/Set;

    .line 268435490
    .line 268435491
    return-void

    .line 268435492
    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v0

    .line 268435496
    throw v0
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    invoke-static {p1, v4, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A05:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v2, :cond_2

    invoke-static {p1, v4, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A04:Ljava/util/Set;

    const-string/jumbo v0, "seenByUserList"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A03:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A06:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A06:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A06:Lcom/google/common/collect/ImmutableList;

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
    sget-object v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A06:Lcom/google/common/collect/ImmutableList;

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

    instance-of v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A05:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A00:I

    iget v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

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

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A03:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A04:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageUser;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_2

    :cond_3
    return-void
.end method
