.class public final Lcom/facebook/messaging/montage/model/MontageBucket;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public final A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

.field public final A02:Lcom/facebook/user/model/UserKey;

.field public final A03:Lcom/google/common/collect/ImmutableList;

.field public final A04:Lcom/google/common/collect/ImmutableSet;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2f

    new-instance v0, LX/PtJ;

    invoke-direct {v0, v1}, LX/PtJ;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/montage/model/MontageBucket;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/MontageBucketKey;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    if-ne p5, v1, :cond_2

    const/4 p5, 0x0

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :cond_3
    invoke-static {p5, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    :cond_4
    iput-object p1, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iput-object p2, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A02:Lcom/facebook/user/model/UserKey;

    iput-object p4, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A05:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x4

    new-instance v2, LX/1FV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v2, LX/3Ay;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v2, LX/3Ay;->A00:I

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    if-eq p5, v1, :cond_4

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A04:Lcom/google/common/collect/ImmutableSet;

    iput p5, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    iput-boolean p6, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A06:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;IZLjava/lang/String;Lcom/facebook/messaging/montage/model/MontageBucketKey;Lcom/facebook/user/model/UserKey;)V
    .locals 7

    .line 268435456
    move-object v1, p5

    .line 268435457
    if-eqz p5, :cond_0

    .line 268435458
    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v3, p1

    .line 268435461
    move v5, p2

    .line 268435462
    move v6, p3

    .line 268435463
    move-object v4, p4

    .line 268435464
    move-object v2, p6

    .line 268435465
    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/montage/model/MontageBucket;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketKey;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    const-string v0, "MontageBucketKey is required"

    .line 268435470
    .line 268435471
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    throw v0
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final A01(I)Lcom/facebook/messaging/montage/model/MontageBucket;
    .locals 7

    iget v0, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    move v2, p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v5, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-object v6, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A02:Lcom/facebook/user/model/UserKey;

    iget-object v4, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    iget-boolean v3, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A06:Z

    new-instance v0, Lcom/facebook/messaging/montage/model/MontageBucket;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/montage/model/MontageBucket;-><init>(Lcom/google/common/collect/ImmutableList;IZLjava/lang/String;Lcom/facebook/messaging/montage/model/MontageBucketKey;Lcom/facebook/user/model/UserKey;)V

    return-object v0
.end method

.method public final A02()Lcom/facebook/messaging/montage/model/MontageCard;
    .locals 4

    iget v3, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    iget-object v2, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-ltz v3, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final A03(I)Lcom/facebook/messaging/montage/model/MontageCard;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-static {v2, p1}, LX/Sfu;->A0d(Ljava/util/List;I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A03(I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05()Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/Sfu;->A0d(Ljava/util/List;I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A06()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/MontageBucket;->A00()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public describeContents()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/montage/model/MontageBucket;

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A06:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    iget v0, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A02:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A02:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, Lcom/facebook/messaging/montage/model/MontageCard;->A00(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-object v2, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A02:Lcom/facebook/user/model/UserKey;

    iget-object v3, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    iget v0, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v1, "threadKey"

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "userKey"

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A02:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "displayName"

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "cards"

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "currentCardIndex"

    iget v0, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "didLoadFail"

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A06:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "cardIds"

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A04:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A02:Lcom/facebook/user/model/UserKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageBucket;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
