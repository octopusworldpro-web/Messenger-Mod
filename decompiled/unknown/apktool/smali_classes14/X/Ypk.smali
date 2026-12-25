.class public final LX/Ypk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Ypk;->$t:I

    iput-object p1, p0, LX/Ypk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/Ypk;)Ljava/lang/Object;
    .locals 9

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpMessengerPluginImpl"

    const-string v0, "Lazily initializing toggleButton"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v1, v2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Q:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A13:LX/DxS;

    const/4 v3, 0x0

    new-instance v2, LX/6Mh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/6Mh;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/6Mh;->A0D:LX/DxS;

    new-instance v0, LX/6Mi;

    invoke-direct {v0}, LX/6Mi;-><init>()V

    iput-object v0, v2, LX/6Mh;->A06:LX/6Mi;

    sget-object v0, LX/6Ms;->A00:LX/6Ms;

    iput-object v0, v2, LX/6Mh;->A07:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    const/16 v0, 0x2e3

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v2, LX/6Mh;->A0C:Lkotlin/jvm/functions/Function0;

    const v0, 0xc299

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/6Mh;->A03:LX/13Y;

    const v0, 0x3022c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/6Mh;->A05:LX/13Y;

    const v0, 0x10190

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/6Mh;->A04:LX/13Y;

    sget-object v0, LX/5bK;->A00:LX/5bK;

    iput-object v0, v2, LX/6Mh;->A0A:LX/aaa;

    const/4 v1, 0x7

    new-instance v0, LX/Ype;

    invoke-direct {v0, v1}, LX/Ype;-><init>(I)V

    iput-object v0, v2, LX/6Mh;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    new-instance v5, LX/PKx;

    invoke-direct {v5, v2, v0}, LX/PKx;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v8, LX/byp;

    invoke-direct {v8, v2, v0}, LX/byp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v6, LX/PKx;

    invoke-direct {v6, v2, v0}, LX/PKx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v7, LX/PKx;

    invoke-direct {v7, v2, v0}, LX/PKx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x193

    new-instance p0, LX/Mnf;

    invoke-direct {p0, v0}, LX/Mnf;-><init>(I)V

    new-instance v4, LX/5bX;

    invoke-direct/range {v4 .. v9}, LX/5bX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v2, LX/6Mh;->A08:LX/5bX;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->deviceIsReadyToConnect:Ljava/lang/Boolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A01(LX/Ypk;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    instance-of v0, v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;->getEngineOrNull()Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;->getCurrentCallId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/intf/Camera;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/wearable/common/comms/hera/shared/intf/Camera;->deviceId:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1D:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "host"

    :cond_0
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "activateCamera: callId="

    const-string v0, ", target="

    invoke-static {v1, v4, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WarpMessengerPluginImpl"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/facebook/wearable/common/comms/hera/shared/engine/IHeraHostCallEngine;->getCameraApi()Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v3, v5, v5}, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraApi;->activateCamera(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Z:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    const-string v0, "GLASSES_CAMERA_TOGGLED_FROM_PHONE"

    invoke-interface {v1, v4, v0, v5}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->handleUserActionEventMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "No wearable camera registered, skipping toggle: callId="

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WarpMessengerPluginImpl"

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpMessengerPluginImpl"

    const-string v0, "Engine is null when trying to toggle camera"

    :goto_1
    invoke-virtual {v2, v1, v0, v5}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/Ypk;)Ljava/lang/Object;
    .locals 7

    const-string v6, "All"

    iget-object v5, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v5, LX/AJL;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/h3w;

    invoke-direct {v3, v5}, LX/h3w;-><init>(LX/AJL;)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    sget-object v0, LX/AJL;->A0Y:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v0, v5, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8be

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h3K;

    new-instance v1, LX/ggr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ggr;->A00:LX/h3K;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/Ypk;)Ljava/lang/Object;
    .locals 15

    iget-object v10, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v10, LX/5XX;

    iget-object v0, v10, LX/5XX;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_6

    iget-object v3, v10, LX/5XX;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aHe;

    iget-object v1, v2, LX/aHe;->A0B:Ljava/util/List;

    sget-object v0, LX/7HT;->A02:LX/7HT;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/aHe;->A0A:Ljava/lang/String;

    invoke-static {v0, v4, v7, v6}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Number;

    invoke-static {v0}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/aHe;

    invoke-virtual {v3, v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v10}, LX/5XX;->A07(LX/5XX;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/ZrF;->A03:LX/ZrF;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "BugReporterFunnelLogger"

    if-eqz v1, :cond_3

    const-string v0, "session_ended flow end failed"

    invoke-static {v2, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v10, LX/5XX;->A0E:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :try_start_1
    iget-object v1, v9, LX/aHe;->A06:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v0, LX/5XX;->A0S:Ljava/util/Map;

    sget-object v7, LX/5Xf;->A03:LX/5Xf;

    invoke-static {v7, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Xh;

    invoke-virtual {v9, v0}, LX/aHe;->A02(LX/5Xh;)LX/0M8;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v1

    iget-object v1, v9, LX/aHe;->A0B:Ljava/util/List;

    sget-object v0, LX/7HT;->A09:LX/7HT;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v9, LX/aHe;->A04:LX/8Sl;

    if-eqz v1, :cond_5

    iget-object v5, v9, LX/aHe;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    :cond_4
    iget-object v4, v1, LX/8Sl;->A04:Ljava/io/File;

    if-eqz v4, :cond_5

    const/16 v0, 0x16

    new-instance v1, LX/Skq;

    invoke-direct {v1, v0}, LX/Skq;-><init>(I)V

    new-instance v0, LX/8Sq;

    invoke-direct {v0, v4, v1}, LX/8Sq;-><init>(Ljava/io/File;LX/j4H;)V

    invoke-virtual {v0, v5}, LX/8Sq;->A06(Ljava/lang/String;)Z

    invoke-virtual {v0, v5}, LX/8Sq;->A04(Ljava/lang/String;)V

    :cond_5
    sget-object v12, LX/5Xe;->A0C:LX/5Xe;

    sget-object v0, LX/ZrF;->A03:LX/ZrF;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v9, v0, v7, v1, v6}, LX/5XX;->A03(LX/aHe;LX/aqK;LX/5Xf;Ljava/lang/String;LX/0M8;)LX/aqK;

    move-result-object v11

    sget-object v13, LX/ZsP;->A09:LX/ZsP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-static/range {v9 .. v15}, LX/5XX;->A0D(LX/aHe;LX/5XX;LX/aqK;LX/5Xe;LX/ZsP;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "session_ended close failed"

    invoke-static {v2, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/Ypk;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, LX/76d;

    iget-object v6, v0, LX/76d;->composerContext:LX/76e;

    if-nez v6, :cond_0

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v0, LX/76d;->composerSurface:LX/3Ap;

    if-nez v5, :cond_1

    const-string v0, "composerSurface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/76d;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object p0, v0, LX/76d;->composerHooks:LX/DtX;

    if-nez p0, :cond_3

    const-string v0, "composerHooks"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/76d;->hasComposerState:LX/8BO;

    if-nez v1, :cond_4

    const-string v0, "hasComposerState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v7, v0, LX/76d;->hasCurrentThread:LX/8A5;

    if-nez v7, :cond_5

    const-string v0, "hasCurrentThread"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v6, v5, v2, p0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/91S;->A00:LX/91T;

    sget-object v0, LX/91T;->A01:LX/91T;

    new-instance v4, LX/91U;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/91U;->A02:LX/76e;

    iput-object v2, v4, LX/91U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/bHJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/bHJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v3, LX/bHJ;->A09:LX/DtX;

    iput-object v1, v3, LX/bHJ;->A07:LX/8BO;

    iput-object v7, v3, LX/bHJ;->A08:LX/8A5;

    iget-object v2, v6, LX/76e;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/bHJ;->A00:Landroid/content/Context;

    const v0, 0x100aa

    invoke-static {v2, v0}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/bHJ;->A03:LX/13Y;

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/bHJ;->A04:LX/13Y;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/bHJ;->A02:LX/13Y;

    const v0, 0x100a5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/bHJ;->A06:LX/13Y;

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/bHJ;->A0D:LX/13X;

    new-instance v0, LX/95x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/bHJ;->A0F:LX/c3g;

    new-instance v1, LX/bH6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/bH6;->A01:LX/DtX;

    const/16 v0, 0x460d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/bH6;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/bHJ;->A0A:LX/bH6;

    new-instance v1, LX/a7I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/a7I;->A00:LX/DtX;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/bHJ;->A0B:LX/a7I;

    new-instance v1, LX/Uyf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Uyf;->A00:LX/8A5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/bHJ;->A0C:LX/Uyf;

    const v0, 0x14295

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/bHJ;->A05:LX/13Y;

    sget-object v0, LX/77Q;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, v3, LX/bHJ;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v1, 0x9

    new-instance v0, LX/YYR;

    invoke-direct {v0, v6, v5, v1}, LX/YYR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/bHJ;->A0G:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/91U;->A01(LX/BVU;)V

    invoke-virtual {v4, v2}, LX/91U;->A00(Landroid/content/Context;)LX/Arz;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/Ypk;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;

    iget-object v0, v2, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object p0

    iget-object v0, v2, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1et;

    iget-object v0, v2, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zm;

    iget-object v0, v2, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    new-instance v5, LX/Dwe;

    invoke-direct {v5, v1, v0}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v4, LX/Sg3;

    invoke-direct {v4, v2, v0}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v3, 0x0

    new-instance v2, LX/6eE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/6eE;->A05:Ljava/util/concurrent/Executor;

    iput-object v7, v2, LX/6eE;->A03:LX/1et;

    iput-object v5, v2, LX/6eE;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/6eE;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/6eE;->A01:Landroid/net/ConnectivityManager;

    new-instance v1, LX/6eF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/6eF;->A00:LX/0zm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/6eE;->A02:LX/6eF;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/6eE;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/6eE;->A04:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A06(LX/Ypk;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, LX/XpU;

    iget-object v0, v0, LX/XpU;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Dx;

    iget-object p0, v0, LX/7Dx;->A02:Ljava/util/Set;

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gq8;

    iget-object v0, v0, LX/Gq8;->A00:LX/4M5;

    invoke-interface {v0}, LX/4M5;->AmZ()V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/7Dx;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/7Dx;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "an fa_events database file survived the wipe"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static A07(LX/Ypk;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, LX/7HE;

    iget-object p0, v0, LX/7HE;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v6, v0, LX/7HE;->A0E:LX/1Aa;

    iget-object v0, v0, LX/7HE;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8Ss;

    sget-object v1, LX/7HE;->A0S:LX/7HF;

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v3, LX/YpS;

    invoke-direct {v3, v0}, LX/YpS;-><init>(I)V

    const/4 v0, 0x3

    new-instance v2, LX/YpS;

    invoke-direct {v2, v0}, LX/YpS;-><init>(I)V

    const/4 v1, 0x4

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    new-instance v1, LX/8Su;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/8Su;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v6, v1, LX/8Su;->A02:LX/1Aa;

    iput-object v5, v1, LX/8Su;->A00:LX/8Ss;

    iput-object v4, v1, LX/8Su;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/8Su;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/8Su;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/8Su;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v1, LX/8Su;->A03:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A08(LX/Ypk;I)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {v2}, LX/Ypk;->A02(LX/Ypk;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v2}, LX/Ypk;->A01(LX/Ypk;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v2}, LX/Ypk;->A00(LX/Ypk;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    :try_start_0
    iget-object v1, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v1, v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0P:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CU;->A02(Landroid/content/Context;Ljava/lang/String;)LX/04X;

    move-result-object v1

    invoke-static {v1}, LX/096;->A02(LX/04X;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/096;->A0t:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    goto :goto_0
    :try_end_0
    .catch LX/157; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "isReleaseBuild: failed to check debug build status"

    const-string v0, "WarpMessengerPluginImpl"

    invoke-virtual {v2, v0, v1, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;->getStateBlocking()Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;

    invoke-static {v0}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;->access$requestNewSocket(Lcom/meta/wearable/warp/core/api/transport/socket/SocketClientTransport;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v2, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A03:LX/5fX;

    iget-boolean v1, v2, LX/5fX;->A07:Z

    sget-object v0, LX/5si;->A00:LX/5si;

    iput-boolean v1, v0, LX/Yqx;->A01:Z

    iget-object v2, v2, LX/5fX;->A01:Landroid/content/Context;

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Yse;

    iget-object v0, v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A03:LX/5fX;

    iget-boolean v1, v0, LX/5fX;->A08:Z

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v3, LX/aQd;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget-object v2, LX/aQd;->A00:LX/Ysj;

    if-nez v2, :cond_2

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v7, LX/aCN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/aCN;->A00:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v5}, LX/5sM;->A01(Landroid/content/Context;)LX/5sM;

    move-result-object v12

    new-instance v11, LX/af0;

    invoke-direct {v11}, LX/af0;-><init>()V

    sget-object v0, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00:Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;

    invoke-static {v0}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00(Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;)LX/3F1;

    move-result-object v15

    invoke-static {v0}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00(Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;)LX/3F1;

    move-result-object p0

    const/16 v0, 0xe1

    new-instance v14, LX/GWK;

    invoke-direct {v14, v0}, LX/GWK;-><init>(I)V

    new-instance v9, LX/5sL;

    invoke-direct {v9, v5, v1}, LX/5sL;-><init>(Landroid/content/Context;Z)V

    new-instance v6, LX/aN8;

    invoke-direct {v6}, LX/aN8;-><init>()V

    new-instance v10, LX/aUN;

    invoke-direct {v10}, LX/aUN;-><init>()V

    new-instance v13, LX/adX;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/adX;->A00:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v4, LX/Ysk;

    move/from16 p1, v1

    invoke-direct/range {v4 .. v17}, LX/Ysk;-><init>(Landroid/content/Context;LX/aN8;LX/aCN;LX/Yse;LX/c8C;LX/aUN;LX/af0;LX/5sM;LX/adX;Lkotlin/jvm/functions/Function1;LX/3F1;LX/3F1;Z)V

    new-instance v2, LX/Ysj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Ysj;->A00:LX/c8j;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Ysj;->A04:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Ysj;->A03:Ljava/util/Map;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/Ysj;->A02:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/Ysj;->A01:Ljava/lang/Object;

    sput-object v2, LX/a6s;->A00:LX/Ysj;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    sput-object v2, LX/aQd;->A00:LX/Ysj;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    monitor-exit v3

    return-object v2

    :pswitch_8
    iget-object v0, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v0, "bluetooth"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/bluetooth/BluetoothManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/bluetooth/BluetoothManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2

    :pswitch_9
    iget-object v0, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, LX/5sX;

    sget-object v3, LX/5sX;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v2, v0, LX/5sX;->A00:Landroid/content/SharedPreferences;

    const/16 v0, 0x4f9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v0, LX/Zfp;

    invoke-direct {v0}, LX/Zfp;-><init>()V

    iget-object v1, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->A07(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_2
    :try_end_6
    .catch LX/Zf8; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    move-exception v4

    :try_start_7
    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v1, "DeviceRecordStore"

    const-string v0, "Failed to parse device UUID map from SharedPreferences"

    invoke-virtual {v2, v1, v0, v4}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v3

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_a
    iget-object v1, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;

    sget-object v0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A0B:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/16 v1, 0x488e

    iget-object v0, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v0, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, LX/c8Y;

    invoke-interface {v0}, LX/c8Y;->BmB()LX/B3W;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v2, LX/76e;

    const-string v1, "timer"

    new-instance v0, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v2, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v2, LX/76e;

    const-string v1, "close"

    new-instance v0, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v0}, LX/8Oq;->A0X(Ljava/lang/ref/Reference;)LX/76e;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyClearPillsEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v5, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v5, LX/9Ey;

    iget v4, v5, LX/9Ey;->A07:I

    iget v3, v5, LX/9Ey;->A08:I

    const/16 v0, 0x2f

    new-instance v2, LX/SgA;

    invoke-direct {v2, v5, v4, v0}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    const/16 v1, 0x30

    new-instance v0, LX/SgA;

    invoke-direct {v0, v5, v4, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LX/6mn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/6mn;->A02:I

    iput-object v2, v1, LX/6mn;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/6mn;->A04:Lkotlin/jvm/functions/Function1;

    iput v3, v1, LX/6mn;->A00:I

    goto/16 :goto_3

    :pswitch_11
    iget-object v2, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Ey;

    iget-boolean v0, v2, LX/9Ey;->A0O:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/9Ey;->A09:LX/VmJ;

    return-object v0

    :cond_7
    iget-object v1, v2, LX/9Ey;->A09:LX/VmJ;

    iget-object v0, v2, LX/9Ey;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmJ;

    filled-new-array {v1, v0}, [LX/VmJ;

    move-result-object v0

    new-instance v1, LX/6mo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/6mo;->A00:[LX/VmJ;

    goto/16 :goto_3

    :pswitch_12
    iget-object v1, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, LX/9OJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9OJ;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v3, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;->A2M()LX/anF;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v0, v0, LX/anF;->A01:LX/aWo;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/aWo;->A01:LX/2Zw;

    const/16 v0, 0x49

    invoke-static {v1, v0, v2}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    :cond_8
    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/XappRecordingControlsDialogFragment;->A2Q()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, LX/8uG;

    iget-object v0, v0, LX/8uG;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "BillingScope is closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, LX/5bJ;

    iget-object v0, v0, LX/5bJ;->A01:LX/aaa;

    instance-of v0, v0, LX/Bb5;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v4, v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0P:Landroid/content/Context;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8305e000220419L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8305e00023041aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8305e00029041dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8305e000380420L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8305e0001a0418L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8305e0002d041eL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8305e0002e041fL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8305e000460421L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8105e000452bfbL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v10, 0x0

    :cond_9
    new-instance v1, LX/5sC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/5sC;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/5sC;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/5sC;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/5sC;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/5sC;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/5sC;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/5sC;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/5sC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/5sD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/5sD;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/5sD;->A01:LX/5sC;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1d

    new-instance v0, LX/Mql;

    invoke-direct {v0, v3, v1}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/5sD;->A02:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_18
    iget-object v1, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A03:Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux;

    if-nez v0, :cond_a

    const-string v0, "rtcMux"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    return-object v0

    :pswitch_19
    iget-object v1, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A03:Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux;

    if-nez v0, :cond_b

    const-string v0, "rtcMux"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    return-object v0

    :pswitch_1a
    iget-object v0, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0K:Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraProviderProxy;

    return-object v0

    :pswitch_1b
    iget-object v0, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0M:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

    return-object v0

    :pswitch_1c
    iget-object v0, v2, LX/Ypk;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1d
    iget-object v1, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A13:LX/DxS;

    return-object v0

    :pswitch_1e
    iget-object v1, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Z:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    return-object v0

    :pswitch_1f
    iget-object v0, v2, LX/Ypk;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_20
    iget-object v0, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A01(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)Lcom/facebook/wearable/common/comms/hera/host/mwarelay/MwaRelayConnection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_21
    iget-object v0, v2, LX/Ypk;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_22
    iget-object v5, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v4, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A13:LX/DxS;

    iget-object v3, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A14:LX/4N8;

    iget-object v1, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x3c

    new-instance v2, LX/Dwe;

    invoke-direct {v2, v1, v0}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/Skj;

    invoke-direct {v0, v5, v1}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/6Nk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/6Nk;->A06:LX/DxS;

    iput-object v3, v1, LX/6Nk;->A07:LX/DsM;

    iput-object v2, v1, LX/6Nk;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/6Nk;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/6Nk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/6Nk;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/6Nk;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/6Nk;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_3

    :pswitch_23
    const-string v1, "prepareCodecAvatar: holding until the call reaches the manager"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Ar7;->A00(ILjava/lang/String;)V

    iget-object v1, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;

    if-eqz v1, :cond_c

    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSPECIFIED:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    invoke-virtual {v1, v0}, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;->refuse(Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v0, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, LX/6kP;

    iget-object v2, v0, LX/6kP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/a9p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/a9p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/a9p;->A02:Ljava/util/List;

    const v0, 0x1416c

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/a9p;->A01:LX/13Y;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_25
    iget-object v1, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, LX/Al8;

    sget-object v0, LX/Al8;->A0G:Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x2

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v6, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    sget-object v7, LX/bnh;->A00:LX/bnh;

    new-instance v8, LX/bnZ;

    invoke-direct {v8, v1}, LX/bnZ;-><init>(LX/Al8;)V

    const/4 v1, 0x1

    const-wide/16 v3, 0xa

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    move v2, v1

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v0

    :pswitch_26
    iget-object v0, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, LX/8hI;

    iget-object v0, v0, LX/8hI;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00773e2bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;

    iget-object v0, v0, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yd;

    const/16 v0, 0x48a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/2yd;->A01(Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :pswitch_28
    new-instance v3, LX/8w3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v2, LX/934;

    sget-object v0, LX/934;->A0a:Ljava/util/Set;

    iget-object v1, v2, LX/934;->A05:Landroid/content/Context;

    iget-object v0, v2, LX/934;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v3, v1, v0}, LX/8w3;->A01(Landroid/content/Context;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, v2, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, LX/934;

    sget-object v0, LX/934;->A0a:Ljava/util/Set;

    iget-object v0, v1, LX/934;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/RS7;->A00(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1e
        :pswitch_29
        :pswitch_28
        :pswitch_1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_1e
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/Ypk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/Ypk;->A08(LX/Ypk;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v0, v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A03:LX/5fX;

    iget-object v0, v0, LX/5fX;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, LX/63o;

    sget-object v0, LX/63o;->A03:Ljava/util/Set;

    :try_start_0
    iget-object v0, v1, LX/63o;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0CU;->A03(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v2, LX/63o;->A03:Ljava/util/Set;

    iget-object v1, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, LX/63o;

    iget-object v0, v1, LX/63o;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/63o;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, LX/9ja;

    iget-object v0, v1, LX/9ja;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fNd;

    iget-boolean v1, v1, LX/9ja;->A07:Z

    new-instance v0, LX/9jl;

    invoke-direct {v0, v2, v1}, LX/9jl;-><init>(LX/fNd;Z)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, LX/BaQ;

    check-cast v0, LX/9io;

    iget-object v1, v0, LX/9io;->A0B:LX/BaP;

    new-instance v0, LX/9jk;

    invoke-direct {v0, v1}, LX/9jk;-><init>(LX/SZ8;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, LX/c8Y;

    invoke-interface {v0}, LX/c8Y;->BmD()LX/BRM;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, LX/94O;

    iget-object v0, v0, LX/94O;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, LX/9VS;

    iget-object v1, v0, LX/9VS;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    new-instance v0, LX/9Wp;

    invoke-direct {v0, v1}, LX/9Wp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, LX/9VS;

    new-instance v0, LX/9Wo;

    invoke-direct {v0, v1}, LX/9Wo;-><init>(LX/9VS;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, LX/8uG;

    invoke-static {v0}, LX/8uG;->A03(LX/8uG;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Q:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/Yse;

    invoke-direct {v0, v2, v1}, LX/Yse;-><init>(LX/0bk;Ljava/util/UUID;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    iget-object v1, v0, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A02:Landroid/content/Context;

    new-instance v0, LX/Bax;

    invoke-direct {v0, v1}, LX/Bax;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, LX/934;

    sget-object v0, LX/934;->A0a:Ljava/util/Set;

    iget-object v2, v1, LX/934;->A05:Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {v2, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f142b81

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/PlL;->A1T(LX/78i;Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/Ypk;->A00:Ljava/lang/Object;

    const/16 v1, 0x2e

    new-instance v0, LX/Sg3;

    invoke-direct {v0, v2, v1}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/Sg3;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, LX/934;

    sget-object v0, LX/934;->A0a:Ljava/util/Set;

    iget-object v0, v1, LX/934;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v1}, LX/934;->A01(LX/934;)LX/c2p;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/VRr;

    invoke-direct {v1, v2, v3, v0}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/apx;

    invoke-direct {v0, v1}, LX/apx;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, LX/934;

    sget-object v0, LX/934;->A0a:Ljava/util/Set;

    iget-object v0, v1, LX/934;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, LX/94o;

    iget-object v0, v0, LX/94o;->A05:LX/BU6;

    invoke-interface {v0}, LX/BU6;->Adx()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v3, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v3, LX/91b;

    iget-object v2, v3, LX/91b;->A09:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bq1;

    sget-object v0, LX/4sA;->A02:LX/4sA;

    invoke-interface {v1, v0}, LX/Bq1;->BUm(LX/4sA;)I

    move-result v11

    const/4 v5, 0x0

    sget-object v0, LX/23N;->A01:LX/1mA;

    invoke-virtual {v3}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0U()Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v14, 0x0

    new-instance v4, LX/23N;

    invoke-direct {v4, v0}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0U()Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v0

    iget v13, v0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A02:I

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bq1;

    invoke-interface {v0}, LX/Bq1;->BUn()I

    move-result v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v3, LX/91v;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v14}, LX/91v;-><init>(LX/SgL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZ)V

    return-object v3

    :pswitch_13
    iget-object v1, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, LX/933;

    sget-object v0, LX/933;->A0V:[Ljava/lang/String;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    move-result-object v3

    iget-object v2, v1, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/21c;->A14(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b049c

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v4, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v4, LX/9ge;

    sget-object v0, LX/9ge;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v4, LX/9ge;->A01:Landroid/content/Context;

    const v0, 0x28003

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    new-instance v1, LX/bCu;

    invoke-direct {v1, v4, v3}, LX/bCu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x337

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    iget-object v0, v4, LX/9ge;->A02:Landroid/os/Handler;

    invoke-virtual {v2, v0}, LX/1FK;->A04(Landroid/os/Handler;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, LX/97J;

    iget-object v0, v0, LX/97J;->A03:LX/91c;

    iget-object v0, v0, LX/91c;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Wb;

    iget-object v0, v0, LX/9Wb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810a3c00154522L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v4

    const-wide v0, 0x820a3c001619eeL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, LX/9Wf;

    invoke-direct {v0, v4, v1}, LX/9Wf;-><init>(ZI)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Do;

    invoke-interface {v0}, LX/8Do;->BtM()LX/dS7;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v1, "Sony"

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "SEMC"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, LX/9u5;

    iget-object v0, v0, LX/9u5;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageManager;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "com.sonymobile.home.resourceprovider"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v1, v0, 0x81

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;

    iget-object v0, v1, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1et;

    iget-object v0, v1, Lcom/facebook/common/security/attestation/zca/receipt/AttestationReceiptAppJob;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    new-instance v0, LX/Yqk;

    invoke-direct {v0, v1, v2}, LX/Yqk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/6eA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/6eA;->A00:LX/1et;

    iput-object v3, v1, LX/6eA;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, v1, LX/6eA;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/6eA;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/6eA;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1f
    iget-object v0, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, LX/AYy;

    iget-object v1, v0, LX/AYy;->A06:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, LX/AYy;

    iget-object v1, v0, LX/AYy;->A06:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v0, LX/5XX;

    iget-object v0, v0, LX/5XX;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const/4 v0, 0x0

    if-nez v1, :cond_9

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    return-object v0

    :cond_9
    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/Ypk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T4;

    sget-object v0, LX/7HC;->A0K:Ljava/lang/String;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/Ypk;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/Ypk;->A03(LX/Ypk;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LX/Ypk;->A04(LX/Ypk;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/Ypk;->A05(LX/Ypk;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/Ypk;->A06(LX/Ypk;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LX/Ypk;->A07(LX/Ypk;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x810a1700904434L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_28
        :pswitch_21
        :pswitch_24
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_26
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_29
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_25
        :pswitch_15
        :pswitch_27
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
