.class public final LX/ZFS;
.super Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoFrameCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/7qz;

.field public final synthetic A01:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

.field public final synthetic A02:LX/5fl;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/7qz;Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;LX/5fl;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/ZFS;->A01:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iput-object p4, p0, LX/ZFS;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/ZFS;->A00:LX/7qz;

    iput-object p3, p0, LX/ZFS;->A02:LX/5fl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/ZFS;->A01:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v6, p0, LX/ZFS;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/ZFS;->A00:LX/7qz;

    iget-object v5, v2, LX/7qz;->A01:Ljava/lang/Object;

    invoke-static {v7, v5, v6}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0L(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v7, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0c:Ljava/lang/Object;

    iget-object v1, p0, LX/ZFS;->A02:LX/5fl;

    monitor-enter v4

    :try_start_0
    invoke-static {v7, v5, v6}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0L(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/7qz;->A00:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0, v3}, LX/ZFT;->A01(Lcom/facebook/rsys/rtc/RSVideoFrame;Ljava/lang/Object;I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v7, v5, v6}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0L(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/6O8;

    iget-object v0, v7, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A00:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6, v1}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0C(Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, v2, LX/7qz;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v7, v6, v2, v0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A09(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/String;Ljava/lang/String;Z)LX/PLh;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    invoke-static {v7, v5, v6}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0L(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/PLh;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    return-void
.end method
