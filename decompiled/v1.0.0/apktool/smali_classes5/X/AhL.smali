.class public final LX/AhL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUk;


# instance fields
.field public A00:LX/AkI;

.field public A01:LX/B44;

.field public A02:Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/rsys/appinfo/gen/AppInfo;

.field public final A06:Lcom/facebook/rsys/execution/gen/TaskExecutor;

.field public final A07:Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/0T4;

.field public final A0B:Landroid/content/Context;

.field public final A0C:Landroid/os/Handler;

.field public final A0D:Lcom/facebook/webrtc/config/WebrtcConfigInterface;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;Lcom/facebook/webrtc/config/WebrtcConfigInterface;)V
    .locals 36

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v4, LX/AhL;->A0B:Landroid/content/Context;

    move-object/from16 v3, p5

    iput-object v3, v4, LX/AhL;->A0D:Lcom/facebook/webrtc/config/WebrtcConfigInterface;

    move-object/from16 v5, p2

    iput-object v5, v4, LX/AhL;->A0C:Landroid/os/Handler;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/AhL;->A07:Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;

    move-object/from16 v0, p3

    iput-object v0, v4, LX/AhL;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, LX/AhL;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, LX/AhL;->A09:Ljava/util/Map;

    const/16 v0, 0x10

    new-instance v1, LX/cIG;

    invoke-direct {v1, v0}, LX/cIG;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/AhL;->A0A:LX/0T4;

    const v1, 0x10212

    new-instance v0, LX/2wR;

    invoke-direct {v0, v2, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, v4, LX/AhL;->A04:LX/13Y;

    invoke-interface {v3}, Lcom/facebook/webrtc/config/WebrtcConfigInterface;->getAppId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Lcom/facebook/webrtc/config/WebrtcConfigInterface;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/rsys/appinfo/gen/AppInfo;

    invoke-direct {v0, v2, v1}, Lcom/facebook/rsys/appinfo/gen/AppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, LX/AhL;->A05:Lcom/facebook/rsys/appinfo/gen/AppInfo;

    new-instance v0, LX/AhN;

    invoke-direct {v0, v5}, LX/AhN;-><init>(Landroid/os/Handler;)V

    iput-object v0, v4, LX/AhL;->A06:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    sget-object v0, LX/AhO;->A00:LX/AhO;

    invoke-virtual {v0}, LX/AhO;->A01()V

    invoke-interface {v3}, Lcom/facebook/webrtc/config/WebrtcConfigInterface;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v1, "OrcaRsys.createAndInitCallManager"

    const v0, -0x4a810e6c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/webrtc/ContextUtils;->initialize(Landroid/content/Context;)V

    const-string v1, "OrcaRsys.initMsysInfra"

    const v0, 0x23659808

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v4, LX/AhL;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AhR;

    iget-object v3, v4, LX/AhL;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    iget-object v0, v0, LX/AhR;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x4135

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Pg;

    invoke-virtual {v0}, LX/1Pg;->A00()LX/1Pw;

    move-result-object v0

    invoke-static {v0}, LX/1Tc;->A00(LX/1Pw;)V

    const v0, 0x7c196e79

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v4, LX/AhL;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/AhR;

    iget-object v0, v4, LX/AhL;->A06:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    move-object/from16 v35, v0

    iget-object v0, v4, LX/AhL;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    iget-object v11, v4, LX/AhL;->A07:Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;

    iget-object v0, v4, LX/AhL;->A05:Lcom/facebook/rsys/appinfo/gen/AppInfo;

    move-object/from16 v21, v0

    const/4 v1, 0x1

    new-instance v17, LX/cIV;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v1}, LX/cIV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v15, LX/cIV;

    invoke-direct {v15, v4, v0}, LX/cIV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v14, LX/cIU;

    invoke-direct {v14, v4, v0}, LX/cIU;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v13, LX/cIU;

    invoke-direct {v13, v4, v0}, LX/cIU;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v2, LX/AhR;->A05:Ljava/lang/String;

    iput-object v11, v2, LX/AhR;->A02:Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;

    const/16 v0, 0x68

    new-instance v6, LX/ArP;

    invoke-direct {v6, v3, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v6}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/AhR;->A06:LX/0T4;

    const-string v6, "OrcaRsysIntegration.createCallManager"

    const v0, -0x3c9f774e

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x10214

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const v0, 0x10215

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BQV;

    invoke-interface {v0}, LX/BQV;->CpE()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v9, Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;

    invoke-direct {v9, v0}, Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;-><init>(Ljava/util/ArrayList;)V

    const/4 v7, 0x0

    invoke-static {v9}, Lcom/facebook/rsys/audiomodule/gen/AudioModule$CProxy;->createImp(Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;)Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/AhR;->A00:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    new-instance v0, LX/6Jw;

    invoke-direct {v0}, LX/6Jw;-><init>()V

    invoke-virtual {v0}, LX/6Jw;->A00()Z

    move-result v6

    new-instance v0, LX/Ahu;

    invoke-direct {v0, v6}, LX/Ahu;-><init>(Z)V

    iput-object v0, v2, LX/AhR;->A03:LX/Ahu;

    new-instance v6, LX/AiI;

    move-object/from16 v0, v35

    invoke-direct {v6, v2, v5, v0}, LX/AiI;-><init>(LX/AhR;Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;Lcom/facebook/rsys/execution/gen/TaskExecutor;)V

    const v0, 0x10218

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v0, Lcom/facebook/rsys/callmanager/gen/CallManagerConfig;

    invoke-direct {v0, v8, v1}, Lcom/facebook/rsys/callmanager/gen/CallManagerConfig;-><init>(ZZ)V

    invoke-static {v0, v6, v7}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager$CProxy;->createCallManager(Lcom/facebook/rsys/callmanager/gen/CallManagerConfig;Lcom/facebook/rsys/callmanager/gen/CallManagerClient;Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;)Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, -0x5620aab5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "OrcaRsysIntegration.registerUser"

    const v0, -0x1a9bc552

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    new-instance v24, LX/AiO;

    invoke-direct/range {v24 .. v24}, LX/AiO;-><init>()V

    new-instance v6, LX/AiP;

    invoke-direct {v6}, LX/AiP;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v16

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x10103ef00033830L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    sput-boolean v0, Lcom/facebook/rtc/platform/client/androiddevicestats/AndroidDeviceStatsCollector;->useBatteryManagerApi:Z

    invoke-static/range {v16 .. v16}, LX/4q5;->A02(LX/YoH;)LX/4q5;

    move-result-object v33

    iget-object v0, v2, LX/AhR;->A08:LX/13Y;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v10}, LX/AhS;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/AhR;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/AhR;->A04:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8109bb000042acL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v32, LX/VoP;

    invoke-direct/range {v32 .. v32}, LX/VoP;-><init>()V

    :goto_0
    iget-object v8, v2, LX/AhR;->A05:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/AhS;

    iget-object v10, v2, LX/AhR;->A06:LX/0T4;

    if-nez v10, :cond_2

    const-string v0, "accountSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v32, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v12, v3, v10, v0, v1}, LX/AhS;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/0T4;J)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AhS;

    invoke-virtual {v0, v3}, LX/AhS;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/AiZ;

    move-result-object v25

    invoke-virtual {v6, v3}, LX/AiP;->A01(Lcom/facebook/auth/usersession/FbUserSession;)[B

    move-result-object v26

    iget-object v0, v2, LX/AhR;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ht;

    invoke-virtual {v0}, LX/1Ht;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/AhS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/rsys/odin/gen/LiteInferenceEngineHolder;

    move-result-object v34

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/rsys/callmanager/gen/UserContext;

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v1

    move-object/from16 v31, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v34}, Lcom/facebook/rsys/callmanager/gen/UserContext;-><init>(Ljava/lang/String;Lcom/facebook/msys/mci/RedactedString;Lcom/facebook/rsys/appinfo/gen/AppInfo;Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;Lcom/facebook/rsys/log/gen/LogPersistenceProxy;Lcom/facebook/rsys/filelogging/gen/LargeLogUploadProxy;[BLcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;Ljava/lang/String;Ljava/util/ArrayList;Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/rsys/perf/holders/gen/PerfLoggerHolder;Lcom/facebook/rsys/odin/gen/OdinPredictor;Lcom/facebook/rsys/logringbuffer/gen/LogRingBufferProxy;Lcom/facebook/rsys/odin/gen/LiteInferenceEngineHolder;)V

    iget-object v1, v2, LX/AhR;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A04()Z

    move-result v16

    new-instance v1, LX/AkE;

    move-object v7, v1

    move-object v8, v3

    move-object v9, v2

    move-object v10, v5

    move-object/from16 v11, v35

    move-object v12, v14

    move-object/from16 v14, v17

    invoke-direct/range {v7 .. v16}, LX/AkE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AhR;Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;Lcom/facebook/rsys/execution/gen/TaskExecutor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Z)V

    invoke-virtual {v5, v0, v1}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;->registerUser(Lcom/facebook/rsys/callmanager/gen/UserContext;Lcom/facebook/rsys/callintent/gen/CallIntentFactoryListener;)V

    const v0, -0x42d62aef

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iput-object v5, v2, LX/AhR;->A01:Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    iput-object v5, v4, LX/AhL;->A02:Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    const v0, 0x447d5752

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/16 v1, 0xf

    new-instance v0, LX/Asl;

    invoke-direct {v0, v4, v1}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_3
    const-string/jumbo v0, "userIdForCallManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/AhL;Lcom/facebook/rsys/callcontext/gen/CallContext;Ljava/lang/String;)LX/BSs;
    .locals 6

    iget-object v0, p0, LX/AhL;->A01:LX/B44;

    move-object v5, p1

    move-object p1, p2

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/B44;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/AhL;->A02:Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;->getDevXAgentCallApi()Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallApi;->copyCallConfig(Ljava/lang/String;)Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;

    move-result-object v1

    :cond_0
    invoke-interface {v2, p2, v5, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BSs;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, LX/AhL;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AhR;

    iget-object v2, p0, LX/AhL;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/AhR;->A01:Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;->getDevXAgentCallApi()Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallApi;->copyCallConfig(Ljava/lang/String;)Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;

    move-result-object p0

    :cond_2
    iget-object v0, v1, LX/AhR;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/AhR;->A06:LX/0T4;

    if-nez v0, :cond_3

    const-string v0, "accountSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mci/AccountSession;

    iget-object v4, v1, LX/AhR;->A00:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    new-instance v1, LX/Al6;

    invoke-direct/range {v1 .. v7}, LX/Al6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/rsys/audiomodule/gen/AudioModule;Lcom/facebook/rsys/callcontext/gen/CallContext;Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final A01(LX/AhL;LX/BSs;)V
    .locals 6

    iget-object v0, p0, LX/AhL;->A01:LX/B44;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/B44;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    instance-of v0, p1, LX/edc;

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/AhL;->A09:Ljava/util/Map;

    move-object v0, p1

    check-cast v0, LX/edc;

    iget-object v0, v0, LX/edc;->A05:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    instance-of v0, p1, LX/Al6;

    if-eqz v0, :cond_4

    monitor-enter p0

    :try_start_1
    iget-object v5, p0, LX/AhL;->A08:Ljava/util/Map;

    move-object v2, p1

    check-cast v2, LX/Al6;

    iget-object v4, v2, LX/Al6;->A0E:Ljava/lang/String;

    iget-object v1, p0, LX/AhL;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v3, LX/B5v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/B5v;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/B5v;->A02:LX/Al6;

    iput-object v0, v3, LX/B5v;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/B5v;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/Al6;->A00:Lcom/facebook/rsys/callmanager/gen/Call;

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/B5v;->A03:Lcom/facebook/rsys/callmanager/gen/Call;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1d

    new-instance v0, LX/cIJ;

    invoke-direct {v0, v3, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/B5v;->A05:LX/0T4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const-string v2, "OrcaRsysCallManager"

    const-string v1, "On Call added for call: %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/AhL;->A00:LX/AkI;

    if-eqz v0, :cond_2

    check-cast p1, LX/BW8;

    invoke-virtual {v0, p1}, LX/AkI;->A00(LX/BW8;)V

    return-void

    :goto_0
    monitor-exit p0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/AhL;->A01:LX/B44;

    :cond_2
    return-void

    :cond_3
    :try_start_3
    const-string v0, "Used before CallClient is ready"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/AhL;Lcom/facebook/rsys/callmanager/gen/Call;)V
    .locals 6

    const-string v1, ""

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/AhL;->A08:Ljava/util/Map;

    invoke-static {v4}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/B5v;

    iget-object v0, v0, LX/B5v;->A03:Lcom/facebook/rsys/callmanager/gen/Call;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/B5v;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/B5v;->A04:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v2, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/AhL;->A00:LX/AkI;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/AkI;->A01(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    monitor-enter p0

    :try_start_1
    iget-object v4, p0, LX/AhL;->A09:Ljava/util/Map;

    invoke-static {v4}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/BVV;

    const-string v0, "null cannot be cast to non-null type com.facebook.rp.platform.metaai.rsys.call.MetaAiCallClient"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/edc;

    iget-object v0, v1, LX/edc;->A03:Lcom/facebook/rsys/callmanager/gen/Call;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v2

    :cond_6
    check-cast v5, LX/BVV;

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    monitor-exit p0

    const-string v2, "OrcaRsysCallManager"

    const-string v1, "On Call removed for unknown call"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A03(LX/BSs;Lcom/facebook/rsys/callmanager/gen/Call;)V
    .locals 1

    invoke-interface {p0, p1}, LX/BSs;->GHR(Lcom/facebook/rsys/callmanager/gen/Call;)V

    invoke-virtual {p1}, Lcom/facebook/rsys/callmanager/gen/Call;->getApis()Lcom/facebook/rsys/callmanager/gen/ApiBag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/ApiBag;->getCall()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/BSs;->GGI(Lcom/facebook/rsys/callmanager/gen/CallApi;)V

    return-void
.end method


# virtual methods
.method public BCJ()Lcom/facebook/rsys/audiomodule/gen/AudioModule;
    .locals 1

    iget-object v0, p0, LX/AhL;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AhR;

    iget-object v0, v0, LX/AhR;->A00:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    return-object v0
.end method

.method public FN6(Lcom/facebook/rsys/transport/gen/SignalingMessage;)V
    .locals 2

    iget-object v0, p0, LX/AhL;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AhR;

    iget-object v0, v0, LX/AhR;->A02:Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;

    if-eqz v0, :cond_1

    check-cast v0, LX/Ah5;

    iget-object v1, v0, LX/Ah5;->A00:Lcom/facebook/rsys/transport/gen/SignalingTransportSink;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/rsys/transport/gen/SignalingTransportSink;->signalingMessageReceived(Lcom/facebook/rsys/transport/gen/SignalingMessage;Lcom/facebook/rsys/transport/gen/MessageReceiveCallbacks;)V

    return-void

    :cond_0
    const-string v0, "Proxy hasn\'t registered (registerUser wasn\'t called)"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "signalingTransportProxy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public GHS(LX/AkI;)V
    .locals 0

    iput-object p1, p0, LX/AhL;->A00:LX/AkI;

    return-void
.end method

.method public Gdv(LX/ATP;)Ljava/lang/String;
    .locals 29

    const/4 v1, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/AhL;->A04:LX/13Y;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AhR;

    iget-object v6, v0, LX/AhR;->A05:Ljava/lang/String;

    if-eqz v6, :cond_d

    move-object/from16 v4, p1

    iget-object v5, v4, LX/ATP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v4, LX/ATP;->A06:Ljava/lang/String;

    iget-object v8, v4, LX/ATP;->A05:Ljava/lang/String;

    iget-object v9, v4, LX/ATP;->A03:Ljava/lang/String;

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AhR;

    iget-object v10, v0, LX/AhR;->A04:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const/16 v25, 0x0

    invoke-static/range {v5 .. v11}, LX/ATc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/rsys/callcontext/gen/CallContext;

    move-result-object v15

    iget-object v6, v4, LX/ATP;->A08:Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;

    iget-object v0, v6, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;->A00:Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;

    iget-object v0, v0, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A02:Ljava/util/Collection;

    if-eqz v0, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    iget-object v0, v6, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;->A01:Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;

    iget-object v7, v0, Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;->A00:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;->A01:[B

    new-instance v0, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;

    invoke-direct {v0, v8, v7, v6}, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;-><init>(Ljava/util/ArrayList;Ljava/lang/String;[B)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_1

    :cond_3
    move-object v12, v5

    :cond_4
    iget-object v10, v4, LX/ATP;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/AhL;->A05:Lcom/facebook/rsys/appinfo/gen/AppInfo;

    iget-object v11, v0, Lcom/facebook/rsys/appinfo/gen/AppInfo;->appId:Ljava/lang/String;

    iget-object v0, v4, LX/ATP;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v9, v4, LX/ATP;->A0A:Z

    iget-object v7, v4, LX/ATP;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/ATP;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v22

    :goto_2
    new-instance v6, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;

    move/from16 v17, v2

    move/from16 v18, v9

    move/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move/from16 v23, v1

    move/from16 v24, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object v12, v6

    move-object v13, v10

    move-object v14, v11

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v27}, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/callcontext/gen/CallContext;Ljava/util/ArrayList;ZZZLjava/lang/String;Ljava/util/ArrayList;IIILcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;Ljava/util/ArrayList;Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;)V

    iget-object v8, v3, LX/AhL;->A02:Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    const-string v0, "CallManager must be initialized before starting call!"

    if-eqz v8, :cond_c

    invoke-virtual {v8, v6}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;->createCallIntent(Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;)Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v7, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->statusCode:I

    const-string v6, "Required value was null."

    if-ne v0, v2, :cond_7

    iget-object v0, v7, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->collidedLocalCallId:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v22, 0x1

    goto :goto_2

    :cond_6
    return-object v0

    :cond_7
    iget-object v7, v7, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->callIntent:Lcom/facebook/rsys/callintent/gen/CallIntent;

    if-eqz v7, :cond_b

    iget-object v6, v7, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/rsys/callintent/gen/CallIntent;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v3, v0, v6}, LX/AhL;->A00(LX/AhL;Lcom/facebook/rsys/callcontext/gen/CallContext;Ljava/lang/String;)LX/BSs;

    move-result-object v6

    instance-of v0, v6, LX/Al6;

    if-eqz v0, :cond_a

    move-object v13, v6

    check-cast v13, LX/Al6;

    iget-object v0, v13, LX/Al6;->A0B:LX/AlB;

    invoke-virtual {v0, v1}, LX/AlB;->A01(Z)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, v13, LX/Al6;->A09:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v15, Lcom/facebook/rsys/audio/gen/AudioProxy;

    iget-object v0, v13, LX/Al6;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/rsys/camera/gen/CameraProxy;

    iget-object v0, v13, LX/Al6;->A0C:Lcom/facebook/msys/mci/AccountSession;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/facebook/rsys/groupexpansion/msys/gen/GroupExpansionMsysProxy$CProxy;->createWithAccountSession(Lcom/facebook/msys/mci/AccountSession;)Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/An2;

    invoke-direct {v0, v13}, LX/An2;-><init>(Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;)V

    :goto_3
    invoke-static {v15, v14, v0}, Lcom/facebook/rsys/corefeature/gen/CoreFeatureFactory$CProxy;->create(Lcom/facebook/rsys/audio/gen/AudioProxy;Lcom/facebook/rsys/camera/gen/CameraProxy;Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AhR;

    iget-object v0, v0, LX/AhR;->A03:LX/Ahu;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/Ahu;->A00:LX/Ahv;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioProxy;

    invoke-virtual {v5, v0, v10, v9, v1}, LX/Ahv;->A00(Lcom/facebook/rsys/audio/gen/AudioProxy;Ljava/lang/String;ZZ)Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;

    move-result-object v5

    :cond_8
    new-instance v1, Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;

    invoke-direct {v1, v5, v7, v11, v2}, Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;-><init>(Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;Lcom/facebook/rsys/callintent/gen/CallIntent;Ljava/util/ArrayList;Z)V

    new-instance v0, LX/ATh;

    invoke-direct {v0, v3, v4, v6}, LX/ATh;-><init>(LX/AhL;LX/ATP;LX/BSs;)V

    invoke-virtual {v8, v1, v0}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;->initCall(Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallCallback;)V

    iget-object v0, v7, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const-string v0, "Call client must be OrcaRsysCallClient!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string/jumbo v0, "userIdForCallManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Get(LX/dPQ;LX/4I3;)Ljava/lang/Object;
    .locals 27

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v5, LX/1M9;

    invoke-direct {v5, v6, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v5}, LX/1M9;->A0F()V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/AhL;->A01:LX/B44;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string v2, "Already have pending Meta AI session. Not attempting to start another."

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "OrcaRsysCallManager"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v7, p1

    iget-object v0, v7, LX/dPQ;->A00:LX/dlg;

    new-instance v2, LX/cOr;

    invoke-direct {v2, v0, v3}, LX/cOr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/cS3;

    invoke-direct {v0, v5, v7, v1}, LX/cS3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/B44;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/B44;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/B44;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/AhL;->A01:LX/B44;

    iget-object v12, v7, LX/dPQ;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/AhL;->A05:Lcom/facebook/rsys/appinfo/gen/AppInfo;

    iget-object v13, v0, Lcom/facebook/rsys/appinfo/gen/AppInfo;->appId:Ljava/lang/String;

    iget-object v0, v7, LX/dPQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/rsys/callcontext/gen/CallContext;

    iget-object v0, v7, LX/dPQ;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    iget-boolean v0, v7, LX/dPQ;->A0C:Z

    xor-int/lit8 v16, v0, 0x1

    iget-boolean v2, v7, LX/dPQ;->A0B:Z

    iget-object v9, v7, LX/dPQ;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/dPQ;->A06:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    :goto_1
    iget-object v1, v7, LX/dPQ;->A02:Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;

    iget-object v0, v7, LX/dPQ;->A01:Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;

    new-instance v11, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;

    move/from16 v18, v2

    move/from16 v21, v6

    move/from16 v22, v3

    move/from16 v23, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move/from16 v17, v2

    move-object/from16 v19, v9

    invoke-direct/range {v11 .. v26}, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/callcontext/gen/CallContext;Ljava/util/ArrayList;ZZZLjava/lang/String;Ljava/util/ArrayList;IIILcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;Ljava/util/ArrayList;Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;)V

    iget-object v9, v8, LX/AhL;->A02:Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    const-string v10, "Required value was null."

    if-eqz v9, :cond_6

    invoke-virtual {v9, v11}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;->createCallIntent(Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;)Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v1, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->statusCode:I

    if-nez v0, :cond_0

    iget-object v11, v1, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->callIntent:Lcom/facebook/rsys/callintent/gen/CallIntent;

    if-eqz v11, :cond_5

    iget-object v1, v11, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/facebook/rsys/callintent/gen/CallIntent;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/AhL;->A00(LX/AhL;Lcom/facebook/rsys/callcontext/gen/CallContext;Ljava/lang/String;)LX/BSs;

    move-result-object v10

    instance-of v0, v10, LX/edc;

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/dPQ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    move-object v0, v10

    check-cast v0, LX/edc;

    iget-object v1, v0, LX/edc;->A01:LX/B0P;

    iget-object v0, v0, LX/edc;->A04:LX/d0t;

    invoke-static {v1, v0, v4}, Lcom/facebook/rsys/corefeature/gen/CoreFeatureFactory$CProxy;->create(Lcom/facebook/rsys/audio/gen/AudioProxy;Lcom/facebook/rsys/camera/gen/CameraProxy;Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v0, v8, LX/AhL;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AhR;

    iget-object v0, v0, LX/AhR;->A03:LX/Ahu;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Ahu;->A00:LX/Ahv;

    invoke-virtual {v0, v1, v12, v2, v6}, LX/Ahv;->A00(Lcom/facebook/rsys/audio/gen/AudioProxy;Ljava/lang/String;ZZ)Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;

    move-result-object v4

    :cond_2
    new-instance v1, Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;

    invoke-direct {v1, v4, v11, v7, v3}, Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;-><init>(Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;Lcom/facebook/rsys/callintent/gen/CallIntent;Ljava/util/ArrayList;Z)V

    new-instance v0, LX/d0n;

    invoke-direct {v0, v8, v10}, LX/d0n;-><init>(LX/AhL;LX/BSs;)V

    invoke-virtual {v9, v1, v0}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;->initCall(Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallConfig;Lcom/facebook/rsys/callmanager/callintentcommon/gen/InitCallCallback;)V

    goto/16 :goto_0

    :cond_3
    move-object/from16 v20, v4

    goto/16 :goto_1

    :cond_4
    const-string v0, "Call client must be MetaAiCallClient!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
