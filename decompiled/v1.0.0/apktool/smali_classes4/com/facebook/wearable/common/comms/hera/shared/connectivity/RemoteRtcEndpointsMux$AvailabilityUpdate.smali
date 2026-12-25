.class public final Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux$AvailabilityUpdate;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final available:Z

.field public final callback:LX/8Cb;

.field public final metadata:LX/aeB;

.field public final remoteNodeId:I


# direct methods
.method public constructor <init>(IZLX/aeB;LX/8Cb;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux$AvailabilityUpdate;->remoteNodeId:I

    iput-boolean p2, p0, Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux$AvailabilityUpdate;->available:Z

    iput-object p3, p0, Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux$AvailabilityUpdate;->metadata:LX/aeB;

    iput-object p4, p0, Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux$AvailabilityUpdate;->callback:LX/8Cb;

    return-void
.end method


# virtual methods
.method public final getAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux$AvailabilityUpdate;->available:Z

    return v0
.end method

.method public final getCallback()LX/8Cb;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux$AvailabilityUpdate;->callback:LX/8Cb;

    return-object v0
.end method

.method public final getMetadata()LX/aeB;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux$AvailabilityUpdate;->metadata:LX/aeB;

    return-object v0
.end method

.method public final getRemoteNodeId()I
    .locals 1

    iget v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux$AvailabilityUpdate;->remoteNodeId:I

    return v0
.end method
