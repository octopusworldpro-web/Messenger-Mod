.class public final LX/6Fb;
.super Lcom/meta/wearable/comms/calling/hera/engine/device/FeatureDeviceProxy;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;)V
    .locals 0

    iput-object p1, p0, LX/6Fb;->A00:Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDevice()Lcom/meta/hera/engine/device/Device;
    .locals 1

    iget-object v0, p0, LX/6Fb;->A00:Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    invoke-static {v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A00(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;)Lcom/meta/hera/engine/device/Device;

    move-result-object v0

    return-object v0
.end method
