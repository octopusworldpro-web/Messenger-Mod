.class public final Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData$Serializer;
.end annotation


# static fields
.field public static volatile A06:Ljava/lang/String;

.field public static volatile A07:Ljava/lang/String;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A05:Ljava/util/Set;

    iput p5, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A00:I

    iput-object p1, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A03:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A02:Ljava/lang/String;

    iput p6, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A01:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A05:Ljava/util/Set;

    const/16 v0, 0x49d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "UNKNOWN"

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A06:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A06:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A05:Ljava/util/Set;

    const/16 v0, 0x49e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A04:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A07:Ljava/lang/String;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "UNKNOWN"

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A07:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A07:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A00:I

    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;

    iget v0, p1, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A01:I

    iget v0, p1, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A00:I

    add-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v1, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A00:I

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A01()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A02:Ljava/lang/String;

    iget v2, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A01:I

    const-string v0, "ThreadRtcRoomInfoData{roomExpirationTimestampSec="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", roomState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", roomThreadUseCase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", roomUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showCtaUntilTimestampSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadRtcRoomInfoData;->A05:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
