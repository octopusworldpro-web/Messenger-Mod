.class public final Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final bitrateBps:I

.field public final height:I

.field public final width:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->width:I

    iput p2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->height:I

    iput p3, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->bitrateBps:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;IIIILjava/lang/Object;)Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->width:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->height:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->bitrateBps:I

    :cond_2
    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;-><init>(III)V

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->width:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->height:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->bitrateBps:I

    return v0
.end method

.method public final copy(III)Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;
    .locals 1

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;-><init>(III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;

    iget v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->width:I

    iget v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->width:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->height:I

    iget v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->height:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->bitrateBps:I

    iget v0, p1, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->bitrateBps:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getBitrateBps()I
    .locals 1

    iget v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->bitrateBps:I

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->width:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/config/ClientCameraStreamConfig;->bitrateBps:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
