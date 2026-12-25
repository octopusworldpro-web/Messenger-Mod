.class public final Lcom/facebook/messaging/model/mms/MmsData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A04:Lcom/facebook/messaging/model/mms/MmsData;

.field public static final A05:Lcom/google/common/collect/ImmutableList;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sput-object v1, Lcom/facebook/messaging/model/mms/MmsData;->A05:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Lcom/facebook/messaging/model/mms/MmsData;

    invoke-direct {v0, v1, v1}, Lcom/facebook/messaging/model/mms/MmsData;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    sput-object v0, Lcom/facebook/messaging/model/mms/MmsData;->A04:Lcom/facebook/messaging/model/mms/MmsData;

    const/4 v1, 0x6

    new-instance v0, LX/BqB;

    invoke-direct {v0, v1}, LX/BqB;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/mms/MmsData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-wide v0

    .line 268435463
    iput-wide v0, p0, Lcom/facebook/messaging/model/mms/MmsData;->A00:J

    .line 268435464
    .line 268435465
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-wide v0

    .line 268435469
    iput-wide v0, p0, Lcom/facebook/messaging/model/mms/MmsData;->A01:J

    .line 268435470
    .line 268435471
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v1

    .line 268435475
    const-class v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    .line 268435476
    .line 268435477
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    invoke-virtual {p1, v1, v0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 268435482
    .line 268435483
    .line 268435484
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    iput-object v0, p0, Lcom/facebook/messaging/model/mms/MmsData;->A02:Lcom/google/common/collect/ImmutableList;

    .line 268435489
    .line 268435490
    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 268435491
    .line 268435492
    invoke-static {p1, v0}, LX/4yN;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Lcom/google/common/collect/ImmutableList;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v0

    .line 268435496
    iput-object v0, p0, Lcom/facebook/messaging/model/mms/MmsData;->A03:Lcom/google/common/collect/ImmutableList;

    .line 268435497
    .line 268435498
    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lcom/facebook/messaging/model/mms/MmsData;->A00:J

    iput-wide v0, p0, Lcom/facebook/messaging/model/mms/MmsData;->A01:J

    iput-object p1, p0, Lcom/facebook/messaging/model/mms/MmsData;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, Lcom/facebook/messaging/model/mms/MmsData;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/mms/MmsData;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/mms/MmsData;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/model/mms/MmsData;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/mms/MmsData;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/4yN;->A08(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
