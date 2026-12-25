.class public final LX/Bb6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;


# instance fields
.field public A00:LX/liu;

.field public final synthetic A01:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)V
    .locals 0

    iput-object p1, p0, LX/Bb6;->A01:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public sendCoordinationUpdate(IILjava/nio/ByteBuffer;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bb6;->A01:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1C:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->sendCoordinationUpdate(IILjava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public setOnCoordinationCallback(LX/liu;)V
    .locals 0

    iput-object p1, p0, LX/Bb6;->A00:LX/liu;

    return-void
.end method
