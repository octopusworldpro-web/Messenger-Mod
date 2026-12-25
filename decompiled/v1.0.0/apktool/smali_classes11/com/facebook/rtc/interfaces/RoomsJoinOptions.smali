.class public final Lcom/facebook/rtc/interfaces/RoomsJoinOptions;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A0G:Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/rtc/interfaces/LinkLogMetadata;

.field public A02:Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Set;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/PoO;->A04(I)LX/PoO;

    move-result-object v0

    sput-object v0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private A00()Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;
    .locals 3

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0B:Ljava/util/Set;

    const-string v0, "rtcCallVideoOptions"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A02:Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0G:Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0G:Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;

    if-nez v0, :cond_1

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;->A01:Z

    iput-boolean v0, v1, Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0G:Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0G:Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;

    return-object v0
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

    instance-of v0, p1, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A05:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A01:Lcom/facebook/rtc/interfaces/LinkLogMetadata;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A01:Lcom/facebook/rtc/interfaces/LinkLogMetadata;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A00:I

    iget v0, p1, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A00()Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;

    move-result-object v1

    invoke-direct {p1}, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A00()Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0F:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A06:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A06:Ljava/lang/Long;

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

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A05:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0E:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A01:Lcom/facebook/rtc/interfaces/LinkLogMetadata;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-direct {p0}, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A00()Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0F:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A06:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "RoomsJoinOptions{authorizedAppId="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callTrigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expectedParticipantCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A05:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expectedParticipantIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoJoinRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0C:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCallTransferRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0D:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFbFamilyApp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0E:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", joinMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A01:Lcom/facebook/rtc/interfaces/LinkLogMetadata;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", joinSurface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x141

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originalUserId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", participantsToRing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rtcCallVideoOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A00()Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldLaunchInVideoChatHead="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0F:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tTRCTraceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A06:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A08:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A05:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A03:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A01:Lcom/facebook/rtc/interfaces/LinkLogMetadata;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0A:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A04:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A02:Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A06:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/rtc/interfaces/RoomsJoinOptions;->A0B:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    return-void
.end method
