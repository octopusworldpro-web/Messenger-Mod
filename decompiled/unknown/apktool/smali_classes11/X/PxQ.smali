.class public final LX/PxQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# static fields
.field public static volatile A0A:Lorg/webrtc/RendererCommon$ScalingType;


# instance fields
.field public final A00:D

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/util/Set;

.field public final A04:Lorg/webrtc/RendererCommon$ScalingType;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/RFQ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/RFQ;->A05:Z

    iput-boolean v0, p0, LX/PxQ;->A05:Z

    iget-boolean v0, p1, LX/RFQ;->A06:Z

    iput-boolean v0, p0, LX/PxQ;->A06:Z

    iget-boolean v0, p1, LX/RFQ;->A07:Z

    iput-boolean v0, p0, LX/PxQ;->A07:Z

    iget-boolean v0, p1, LX/RFQ;->A08:Z

    iput-boolean v0, p0, LX/PxQ;->A08:Z

    iget v0, p1, LX/RFQ;->A01:I

    iput v0, p0, LX/PxQ;->A01:I

    iget v0, p1, LX/RFQ;->A02:I

    iput v0, p0, LX/PxQ;->A02:I

    iget-boolean v0, p1, LX/RFQ;->A09:Z

    iput-boolean v0, p0, LX/PxQ;->A09:Z

    iget-wide v0, p1, LX/RFQ;->A00:D

    iput-wide v0, p0, LX/PxQ;->A00:D

    iget-object v0, p1, LX/RFQ;->A04:Lorg/webrtc/RendererCommon$ScalingType;

    iput-object v0, p0, LX/PxQ;->A04:Lorg/webrtc/RendererCommon$ScalingType;

    iget-object v0, p1, LX/RFQ;->A03:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/PxQ;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()Lorg/webrtc/RendererCommon$ScalingType;
    .locals 2

    iget-object v1, p0, LX/PxQ;->A03:Ljava/util/Set;

    const-string v0, "surfaceViewScaleType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PxQ;->A04:Lorg/webrtc/RendererCommon$ScalingType;

    return-object v0

    :cond_0
    sget-object v0, LX/PxQ;->A0A:Lorg/webrtc/RendererCommon$ScalingType;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/PxQ;->A0A:Lorg/webrtc/RendererCommon$ScalingType;

    if-nez v0, :cond_1

    sget-object v0, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FILL:Lorg/webrtc/RendererCommon$ScalingType;

    sput-object v0, LX/PxQ;->A0A:Lorg/webrtc/RendererCommon$ScalingType;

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
    sget-object v0, LX/PxQ;->A0A:Lorg/webrtc/RendererCommon$ScalingType;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/PxQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/PxQ;

    iget-boolean v1, p0, LX/PxQ;->A05:Z

    iget-boolean v0, p1, LX/PxQ;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/PxQ;->A06:Z

    iget-boolean v0, p1, LX/PxQ;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/PxQ;->A07:Z

    iget-boolean v0, p1, LX/PxQ;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/PxQ;->A08:Z

    iget-boolean v0, p1, LX/PxQ;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/PxQ;->A01:I

    iget v0, p1, LX/PxQ;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/PxQ;->A02:I

    iget v0, p1, LX/PxQ;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/PxQ;->A09:Z

    iget-boolean v0, p1, LX/PxQ;->A09:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/PxQ;->A00:D

    iget-wide v1, p1, LX/PxQ;->A00:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/PxQ;->A00()Lorg/webrtc/RendererCommon$ScalingType;

    move-result-object v1

    invoke-virtual {p1}, LX/PxQ;->A00()Lorg/webrtc/RendererCommon$ScalingType;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/PxQ;->A05:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget-boolean v0, p0, LX/PxQ;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PxQ;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PxQ;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, LX/PxQ;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/PxQ;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/PxQ;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v2

    iget-wide v0, p0, LX/PxQ;->A00:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    invoke-virtual {p0}, LX/PxQ;->A00()Lorg/webrtc/RendererCommon$ScalingType;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "RemoteVideoParticipantViewState{isGridMode="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v0, p0, LX/PxQ;->A05:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPictureInPictureMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PxQ;->A06:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPictureInPictureModeChanged="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PxQ;->A07:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVideoPaused="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PxQ;->A08:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pictureInPictureHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/PxQ;->A01:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pictureInPictureWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/PxQ;->A02:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldRenderRemoteVideo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PxQ;->A09:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceViewScaleThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/PxQ;->A00:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceViewScaleType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/PxQ;->A00()Lorg/webrtc/RendererCommon$ScalingType;

    move-result-object v0

    invoke-static {v0, v2}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
