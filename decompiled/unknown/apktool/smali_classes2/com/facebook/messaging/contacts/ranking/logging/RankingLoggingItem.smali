.class public final Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/3DG;

    invoke-direct {v0, v1}, LX/3DG;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/3fh;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    iput-object v1, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object v1, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object v1, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A05:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iget-object v0, p1, LX/3fh;->A00:Lcom/google/common/collect/ImmutableList;

    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A02:Lcom/google/common/collect/ImmutableList;

    .line 268435469
    .line 268435470
    iput-object v1, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A06:Ljava/lang/String;

    .line 268435471
    .line 268435472
    const/4 v0, 0x0

    .line 268435473
    iput v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A00:F

    .line 268435474
    .line 268435475
    iput v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iput-object v3, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A04:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A05:Ljava/lang/String;

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v2, :cond_3

    invoke-static {p1, v4, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    iput-object v3, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A06:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A00:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A05:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A00:F

    iput p3, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A04:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A05:Ljava/lang/String;

    const-string/jumbo v0, "rawScoreItems"

    if-nez p1, :cond_0

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A06:Ljava/lang/String;

    iput p6, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A00:F

    iput p7, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    return-void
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

    if-eq p0, p1, :cond_b

    instance-of v0, p1, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iget-object v1, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A03:Ljava/lang/String;

    if-nez v1, :cond_a

    if-nez v0, :cond_5

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A04:Ljava/lang/String;

    if-nez v1, :cond_9

    if-nez v0, :cond_5

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A05:Ljava/lang/String;

    if-nez v1, :cond_8

    if-nez v0, :cond_5

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A02:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_7

    if-nez v0, :cond_5

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A06:Ljava/lang/String;

    if-nez v1, :cond_6

    if-nez v0, :cond_5

    :cond_4
    iget v1, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A00:F

    iget v0, p1, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A00:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_5

    iget v1, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    iget v0, p1, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_b

    :cond_5
    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_b
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A00:F

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/contacts/ranking/logging/ScoreLoggingItem;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A06:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
