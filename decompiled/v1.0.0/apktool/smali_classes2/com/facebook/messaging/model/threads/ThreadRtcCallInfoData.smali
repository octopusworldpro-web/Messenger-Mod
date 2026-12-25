.class public final Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A05:Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v4, 0x1

    const-string v1, "UNKNOWN"

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A05:Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

    const/16 v1, 0x19

    new-instance v0, LX/3BO;

    invoke-direct {v0, v1}, LX/3BO;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A04:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A00:Ljava/lang/Long;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A01:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A02:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A04:Z

    iput-object p1, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A00:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V
    .locals 3

    .line 268435456
    const-string v2, "UNKNOWN"

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A01:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A03:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A02:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A04:Z

    .line 268435470
    .line 268435471
    iput-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A00:Ljava/lang/Long;

    .line 268435472
    .line 268435473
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

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A01:Ljava/lang/String;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A03:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_3

    :goto_1
    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A04:Z

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A00:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A00:Ljava/lang/Long;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x1f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v4, v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    mul-int/lit8 v4, v4, 0x1f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v4, v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    mul-int/lit8 v4, v4, 0x1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    :cond_2
    mul-int/lit8 v2, v4, 0x1f

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A04:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_3

    const/16 v0, 0x4cf

    :cond_3
    add-int/2addr v2, v0

    return v2

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v1, "callState"

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "serverInfo"

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "initiatorId"

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "willExpandToNewThread"

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A04:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "lastUpdateTimestamp"

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A00:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A00:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/4yN;->A0D(Landroid/os/Parcel;Ljava/lang/Long;)V

    return-void
.end method
