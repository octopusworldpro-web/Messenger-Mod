.class public final Lcom/facebook/messaging/service/model/FetchThreadListParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/6Xw;

.field public final A03:Lcom/facebook/http/interfaces/RequestPriority;

.field public final A04:LX/24n;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/5s6;

.field public final A07:LX/1Cr;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xd

    new-instance v0, LX/7XC;

    invoke-direct {v0, v1}, LX/7XC;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/6Xw;Lcom/facebook/http/interfaces/RequestPriority;LX/24n;LX/1Cr;Ljava/lang/Integer;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A02:LX/6Xw;

    .line 268435462
    .line 268435463
    iput-object p4, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A07:LX/1Cr;

    .line 268435464
    .line 268435465
    iput-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 268435466
    .line 268435467
    iput-object p3, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A04:LX/24n;

    .line 268435468
    .line 268435469
    iput-object p5, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A08:Ljava/lang/Integer;

    .line 268435470
    .line 268435471
    iput p6, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A00:I

    .line 268435472
    .line 268435473
    iput-object p2, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    .line 268435474
    .line 268435475
    iput v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A01:I

    .line 268435476
    .line 268435477
    iput-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A09:Ljava/lang/String;

    .line 268435478
    .line 268435479
    iput-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A06:LX/5s6;

    .line 268435480
    .line 268435481
    if-nez p4, :cond_0

    .line 268435482
    .line 268435483
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    throw v0

    .line 268435488
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A02:LX/6Xw;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A07:LX/1Cr;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/24n;->valueOf(Ljava/lang/String;)LX/24n;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A04:LX/24n;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NONE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A08:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A00:I

    const-class v0, Lcom/facebook/http/interfaces/RequestPriority;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/facebook/http/interfaces/RequestPriority;

    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A01:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A09:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/5s6;->valueOf(Ljava/lang/String;)LX/5s6;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A06:LX/5s6;

    return-void

    :cond_1
    const-string v0, "STANDARD_GROUP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    invoke-static {v0}, LX/1Cr;->A00(Ljava/lang/String;)LX/1Cr;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/6Xw;->valueOf(Ljava/lang/String;)LX/6Xw;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    rsub-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    const-string p0, "NONE"

    return-object p0

    :cond_0
    const-string p0, "STANDARD_GROUP"

    return-object p0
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

    if-eq p0, p1, :cond_7

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/service/model/FetchThreadListParams;

    iget v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A00:I

    iget v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A02:LX/6Xw;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A02:LX/6Xw;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A07:LX/1Cr;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A07:LX/1Cr;

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A04:LX/24n;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A04:LX/24n;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A08:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A06:LX/5s6;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A06:LX/5s6;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A09:Ljava/lang/String;

    if-nez v1, :cond_5

    if-eqz v0, :cond_6

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A01:I

    iget v0, p1, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A01:I

    if-ne v1, v0, :cond_0

    :cond_7
    return v3
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A02:LX/6Xw;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A07:LX/1Cr;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A04:LX/24n;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v3, v1, 0x1f

    iget-object v2, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    add-int/2addr v3, v1

    mul-int/lit8 v1, v3, 0x1f

    iget v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A06:LX/5s6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_0
    add-int/2addr v1, v4

    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v1, "dataFreshnessParam"

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A02:LX/6Xw;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A07:LX/1Cr;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v1, v3

    :goto_0
    const-string/jumbo v0, "folder"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string/jumbo v0, "parentThreadKey"

    invoke-virtual {v2, v0, v3}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A04:LX/24n;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "filter"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A08:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "groupFilterType"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "maxToFetch"

    iget v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "requestPriority"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "minToFetch"

    iget v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A01:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "pageAssignedAdminId"

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "virtualFolderName"

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A06:LX/5s6;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A02:LX/6Xw;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A07:LX/1Cr;

    if-nez v0, :cond_2

    move-object v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_1

    move-object v0, v1

    :goto_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A04:LX/24n;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A08:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A06:LX/5s6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget-object v0, v0, LX/1Cr;->dbName:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
