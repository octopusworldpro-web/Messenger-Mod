.class public final LX/Yrx;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/Yrx;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/5la;

    const-string v5, "perfEventLatencyEnabled()Z"

    const-string v4, "perfEventLatencyEnabled"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/13Y;

    const-string v5, "get()Ljava/lang/Object;"

    const-string v4, "get"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/9UT;

    const-string v5, "onRecordingInterrupted()V"

    const-string v4, "onRecordingInterrupted"

    goto :goto_0

    :pswitch_2
    const-class v3, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    const-string v5, "getDebugStats()Ljava/lang/String;"

    const-string v4, "getDebugStats"

    goto :goto_0

    :pswitch_3
    const-class v3, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    const-string v5, "glassesLinkSnapshot()Lcom/meta/wearable/warp/host/devicestate/GlassesLinkSnapshot;"

    const-string v4, "glassesLinkSnapshot"

    goto :goto_0

    :pswitch_4
    const-class v3, Ljava/lang/ref/WeakReference;

    const-string v5, "get()Ljava/lang/Object;"

    const-string v4, "get"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/934;

    const-string v5, "isVideoUploadEnabled()Z"

    const-string v4, "isVideoUploadEnabled"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/934;

    const-string v5, "isMediaUploadEnabled()Z"

    const-string v4, "isMediaUploadEnabled"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/8zY;

    const-string v5, "createMediaEditorFragmentParams()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;"

    const-string v4, "createMediaEditorFragmentParams"

    goto :goto_0

    :pswitch_8
    const-class v3, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;

    const-string v5, "createCameraLauncher()Lcom/facebook/xapp/messaging/composer/launcher/interfaces/Launcher;"

    const-string v4, "createCameraLauncher"

    goto :goto_0

    :pswitch_9
    const-class v3, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;

    const-string v5, "onScanTimeWritten()V"

    const-string v4, "onScanTimeWritten"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/7HC;

    const-string v5, "foregroundSession()Lcom/facebook/auth/usersession/FbUserSession;"

    const-string v4, "foregroundSession"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Yrx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/934;

    invoke-static {v0}, LX/934;->A07(LX/934;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/5la;

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf015e38d7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/9UT;

    iget-object v0, v1, LX/9UT;->A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/9UT;->A0f:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/9UT;->A0Y:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0X(Ljava/lang/ref/Reference;)LX/76e;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/ZGX;

    invoke-direct {v0}, LX/ZGX;-><init>()V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v8, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A06:LX/8Ob;

    if-eqz v8, :cond_4

    check-cast v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v7, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A05:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/UUID;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03:LX/c98;

    invoke-interface {v0}, LX/c98;->CZp()LX/aCq;

    move-result-object v0

    iget-object v0, v0, LX/aCq;->A01:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/ZsO;

    sget-object v0, LX/ZsO;->A07:LX/ZsO;

    if-ne v1, v0, :cond_3

    iget-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/c7D;

    if-eqz v0, :cond_3

    const-string v2, "Connecting HIGH"

    :goto_1
    iget-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A09:LX/aWV;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/aWV;->A07:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07:LX/ajx;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/ajx;->A0E:Ljava/lang/String;

    :cond_1
    :goto_2
    const-string v0, " - "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v6, v3, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0h:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v0, v9, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/ZsO;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_4
    const-string v1, "Link not available"

    goto :goto_3

    :cond_5
    monitor-exit v7

    iget-object v3, v8, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0e:Ljava/lang/String;

    const-string v2, "\n"

    const/16 v1, 0xea

    new-instance v0, LX/iZn;

    invoke-direct {v0, v1}, LX/iZn;-><init>(I)V

    invoke-static {v2, v5, v0}, LX/Ypb;->A1k(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[ACDC] "

    invoke-static {v0, v3, v2, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1C:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->getDebugStats()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    const-string v3, "LinkMux not available"

    :cond_7
    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->getDebugStats()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    const-string v5, "WARP Host not available"

    :cond_9
    const-string v0, "Links: "

    const-string v2, "\n"

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v1, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0b:LX/5gj;

    iget-object v5, v1, LX/5gj;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v6, v1, LX/5gj;->A03:Ljava/lang/String;

    if-nez v6, :cond_a

    const-string v1, "unknown"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_4

    :cond_a
    iget-object v0, v1, LX/5gj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30C;

    iget-wide v2, v0, LX/30C;->A00:J

    iget-wide v0, v1, LX/5gj;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/30C;->A07(JJ)J

    move-result-wide v1

    new-instance v0, LX/30C;

    invoke-direct {v0, v1, v2}, LX/30C;-><init>(J)V

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    monitor-exit v5

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/30C;

    invoke-static {v4}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A01(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Q:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;->glassesRelayState(Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    iget-object v6, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    if-eqz v2, :cond_b

    iget-wide v0, v2, LX/30C;->A00:J

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v1

    :goto_5
    new-instance v0, LX/82k;

    invoke-direct/range {v0 .. v6}, LX/82k;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    return-object v0

    :cond_b
    const-wide/16 v1, -0x1

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/934;

    invoke-static {v0}, LX/934;->A09(LX/934;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/8zY;

    invoke-static {v0}, LX/8zY;->A01(LX/8zY;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;->A00(Lcom/facebook/messaging/msys/thread/camera/plugins/composerconfig/configuration/CameraComposerConfiguration;)LX/BUW;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;

    iget-object v0, v4, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v3, v0}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A01(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;Lkotlin/jvm/functions/Function0;JZ)V

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v0, LX/7HC;->A0K:Ljava/lang/String;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
