.class public final Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUk;


# static fields
.field public static A0Y:Z

.field public static final A0Z:LX/0T4;


# instance fields
.field public A00:LX/AkI;

.field public A01:LX/0T4;

.field public final A02:Landroid/os/Handler;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/Yds;

.field public final A0B:Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;

.field public final A0C:Lcom/facebook/webrtc/config/WebrtcConfigInterface;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:LX/0T4;

.field public final A0J:LX/0T4;

.field public final A0K:LX/0T4;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Landroid/content/Context;

.field public final A0S:LX/13Y;

.field public final A0T:LX/AiJ;

.field public final A0U:LX/Ahu;

.field public final A0V:Ljava/lang/Integer;

.field public final A0W:Ljava/lang/String;

.field public final A0X:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x37

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0Z:LX/0T4;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;Lcom/facebook/webrtc/config/WebrtcConfigInterface;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZZZ)V
    .locals 30

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0R:Landroid/content/Context;

    move-object/from16 v29, p5

    move-object/from16 v0, v29

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0C:Lcom/facebook/webrtc/config/WebrtcConfigInterface;

    move-object/from16 v0, p2

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A02:Landroid/os/Handler;

    move-object/from16 v0, p4

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0B:Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;

    move-object/from16 v6, p3

    iput-object v6, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, p9

    iput-boolean v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0N:Z

    move/from16 v0, p10

    iput-boolean v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0P:Z

    move-object/from16 v0, p6

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0E:Ljava/lang/Integer;

    move/from16 v0, p11

    iput-boolean v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0Q:Z

    move/from16 v2, p12

    iput-boolean v2, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0M:Z

    move/from16 v0, p13

    iput-boolean v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0L:Z

    move-object/from16 v0, p7

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0V:Ljava/lang/Integer;

    move/from16 v0, p14

    iput-boolean v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0O:Z

    move-object/from16 v0, p8

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0D:Ljava/lang/Integer;

    const v0, 0x10213

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0S:LX/13Y;

    const v0, 0x2800b

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A06:LX/13Y;

    const v0, 0x28336

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A08:LX/13Y;

    const/16 v1, 0x3d

    new-instance v0, LX/Shj;

    invoke-direct {v0, v3, v1}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0I:LX/0T4;

    const v0, 0x10218

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AiJ;

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0T:LX/AiJ;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0G:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0F:Ljava/util/Map;

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x2d

    new-instance v0, LX/VmT;

    invoke-direct {v0, v3, v1}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0K:LX/0T4;

    const v0, 0x4001c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A07:LX/13Y;

    const v0, 0x1022b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A05:LX/13Y;

    const v0, 0x10234

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A04:LX/13Y;

    const/16 v1, 0x1f

    new-instance v0, LX/Shp;

    invoke-direct {v0, v3, v1}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0J:LX/0T4;

    const v0, 0xc4ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A09:LX/13Y;

    const-string v1, "OrcaRsysSdk.init"

    const v0, -0x58fe9f3e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-nez p12, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/webrtc/ContextUtils;->initialize(Landroid/content/Context;)V

    :cond_0
    sget-boolean v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0Y:Z

    if-nez v0, :cond_1

    sget-object v0, LX/AhO;->A00:LX/AhO;

    invoke-virtual {v0}, LX/AhO;->A01()V

    sput-boolean v4, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0Y:Z

    :cond_1
    const-string v1, "OrcaRsysSdk.initMsysInfra"

    const v0, -0x44109ffb

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-static {v3}, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A00(Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;)LX/AhS;

    const/16 v0, 0x4135

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Pg;

    invoke-virtual {v0}, LX/1Pg;->A00()LX/1Pw;

    move-result-object v0

    invoke-static {v0}, LX/1Tc;->A00(LX/1Pw;)V

    const v0, -0x6ca9e253

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "OrcaRsysSdk.createUser"

    const v0, 0x4fc6fccc

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-static {v3}, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A00(Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;)LX/AhS;

    invoke-interface/range {v29 .. v29}, Lcom/facebook/webrtc/config/WebrtcConfigInterface;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/AhS;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0X:Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0W:Ljava/lang/String;

    const/16 v0, 0x40af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Ht;

    new-instance v1, LX/AiP;

    invoke-direct {v1}, LX/AiP;-><init>()V

    iget-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0C:Lcom/facebook/webrtc/config/WebrtcConfigInterface;

    invoke-interface {v0}, Lcom/facebook/webrtc/config/WebrtcConfigInterface;->getAppId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/facebook/webrtc/config/WebrtcConfigInterface;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/facebook/rsys/appinfo/gen/AppInfo;

    invoke-direct {v10, v4, v0}, Lcom/facebook/rsys/appinfo/gen/AppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;

    invoke-direct {v13}, Lcom/facebook/rtc/fbwebrtc/overlayconfig/mobileconfigoverlayconfig/MobileConfigOverlayConfigLayer;-><init>()V

    new-instance v14, LX/Ahh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2c

    new-instance v9, LX/VmT;

    invoke-direct {v9, v3, v0}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x283

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v18

    const/16 v0, 0x14

    new-instance v8, LX/ShG;

    invoke-direct {v8, v6, v3, v0}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/1Ht;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v15

    invoke-virtual {v1, v6}, LX/AiP;->A01(Lcom/facebook/auth/usersession/FbUserSession;)[B

    move-result-object v23

    const/16 v0, 0xd6

    new-instance v7, LX/DwB;

    invoke-direct {v7, v6, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v4, LX/ShG;

    invoke-direct {v4, v6, v3, v0}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/ShG;

    invoke-direct {v0, v6, v3, v1}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/VnU;

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object v11, v6

    move-object v12, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v19, v8

    invoke-direct/range {v11 .. v23}, LX/VnU;-><init>(Lcom/facebook/rsys/appinfo/gen/AppInfo;LX/Vn6;Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;Lcom/facebook/xanalytics/XAnalyticsHolder;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[B)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10103ef00033830L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, Lcom/facebook/rtc/platform/client/androiddevicestats/AndroidDeviceStatsCollector;->useBatteryManagerApi:Z

    invoke-static {v3}, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A00(Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;)LX/AhS;

    move-result-object v8

    iget-object v7, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v4, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0I:LX/0T4;

    invoke-virtual {v8, v7, v4, v0, v1}, LX/AhS;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/0T4;J)Ljava/util/concurrent/CompletableFuture;

    move-result-object v4

    const-wide v0, 0x810743000f3476L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x2f

    new-instance v1, LX/Shb;

    invoke-direct {v1, v4, v0}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/VnU;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/VnU;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/VnU;->A01:Lcom/facebook/rsys/appinfo/gen/AppInfo;

    new-instance v0, LX/cLs;

    invoke-direct {v0, v6}, LX/cLs;-><init>(LX/VnU;)V

    new-instance v6, LX/cLt;

    invoke-direct {v6, v1, v0, v4}, LX/cLt;-><init>(Lcom/facebook/rsys/appinfo/gen/AppInfo;LX/cLs;Ljava/lang/String;)V

    const v0, 0x4de6fb03    # 4.8440125E8f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "OrcaRsysSdk.createCallManager"

    const v0, 0x2b48a9f6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v7, v6, LX/cLt;->A01:LX/cLs;

    iget-object v0, v7, LX/cLs;->A06:LX/0T4;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    new-instance v0, LX/AhT;

    invoke-direct {v0}, LX/AhT;-><init>()V

    invoke-static {v0}, Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy$CProxy;->createWithOverrides(Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;)Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0Q:Z

    if-eqz v0, :cond_5

    new-instance v1, LX/d0z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    new-instance v11, LX/cLu;

    invoke-direct {v11, v1}, LX/cLu;-><init>(Lcom/facebook/rsys/execution/gen/TaskExecutor;)V

    iput-object v4, v11, LX/cLu;->A01:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    iget-boolean v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0N:Z

    iput-boolean v0, v11, LX/cLu;->A05:Z

    iget-boolean v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0O:Z

    iput-boolean v0, v11, LX/cLu;->A06:Z

    iget-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0D:Ljava/lang/Integer;

    iput-object v0, v11, LX/cLu;->A03:Ljava/lang/Integer;

    sget-object v0, LX/cM0;->A00:LX/cM0;

    iput-object v0, v11, LX/cLu;->A00:LX/cM0;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8109e800004356L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v11, LX/cLu;->A07:Z

    iget-boolean v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0P:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/d10;

    invoke-direct {v0}, LX/d10;-><init>()V

    iput-object v0, v11, LX/cLu;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    :cond_2
    const v0, 0x4001b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const/16 v1, 0x23

    new-instance v0, LX/Shf;

    invoke-direct {v0, v8, v4, v1}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A01:LX/0T4;

    const/16 v1, 0x2b

    new-instance v0, LX/VmT;

    invoke-direct {v0, v3, v1}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/cLu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v16

    iget-object v12, v11, LX/cLu;->A01:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    if-eqz v12, :cond_4

    iget-object v0, v11, LX/cLu;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    iget-object v13, v11, LX/cLu;->A08:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iget-object v10, v11, LX/cLu;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iget-object v9, v11, LX/cLu;->A00:LX/cM0;

    iget-object v8, v11, LX/cLu;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v11, LX/cLu;->A05:Z

    iget-boolean v1, v11, LX/cLu;->A06:Z

    iget-boolean v0, v11, LX/cLu;->A07:Z

    iget-object v11, v11, LX/cLu;->A03:Ljava/lang/Integer;

    new-instance v14, LX/cLv;

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move/from16 v24, v4

    move/from16 v25, v1

    move/from16 v26, v0

    invoke-direct/range {v17 .. v26}, LX/cLv;-><init>(LX/cM0;Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;Lcom/facebook/rsys/execution/gen/TaskExecutor;Lcom/facebook/rsys/execution/gen/TaskExecutor;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    new-instance v12, LX/cLP;

    invoke-direct {v12, v14}, LX/cLP;-><init>(LX/cLv;)V

    iget-object v15, v14, LX/cLv;->A03:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iget-object v11, v14, LX/cLv;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    if-nez v11, :cond_3

    move-object v11, v15

    :cond_3
    iget-object v13, v14, LX/cLv;->A00:LX/cM0;

    iget-boolean v10, v14, LX/cLv;->A06:Z

    iget-boolean v9, v14, LX/cLv;->A07:Z

    iget-object v8, v14, LX/cLv;->A04:Ljava/lang/Integer;

    iget-boolean v1, v14, LX/cLv;->A08:Z

    const/16 v4, 0x96

    new-instance v0, LX/Shi;

    invoke-direct {v0, v14, v4}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    sget-object v23, LX/cM1;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v24, LX/cM1;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    move-object/from16 v18, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v25, v10

    move/from16 v26, v9

    move/from16 v27, v1

    move-object v15, v4

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v27}, Lcom/facebook/rsys/sdk/RsysSdkImpl;-><init>(Landroid/content/Context;LX/cM0;Lcom/facebook/rsys/callmanager/gen/CallManagerClient;Lcom/facebook/rsys/execution/gen/TaskExecutor;Lcom/facebook/rsys/execution/gen/TaskExecutor;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x810743001f347eL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "OrcaRsysSdk.eagerAudioModule"

    const v0, -0x6d72affe

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    new-array v5, v5, [Ljava/lang/Object;

    const-string v1, "OrcaRsysSdk"

    const-string v0, "Eagerly creating audio module"

    invoke-static {v1, v0, v5}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A01:LX/0T4;

    if-nez v0, :cond_7

    const-string v0, "audioModuleLazy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/d0x;

    invoke-direct {v0, v12, v11}, LX/d0x;-><init>(Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;LX/cLu;)V

    move-object v12, v0

    goto/16 :goto_2

    :cond_5
    iget-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A02:Landroid/os/Handler;

    new-instance v1, LX/AhN;

    invoke-direct {v1, v0}, LX/AhN;-><init>(Landroid/os/Handler;)V

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x116

    new-instance v1, LX/Sg6;

    invoke-direct {v1, v4, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const v0, 0x4319ee0f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_8
    iput-object v4, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0A:LX/Yds;

    const v0, -0x40526597

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/16 v1, 0x33

    new-instance v0, LX/Shg;

    invoke-direct {v0, v3, v1}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    const-string v1, "OrcaRsysSdk.registerUser"

    const v0, 0x8d5133a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const-string v0, "RsysSdkImpl::registerUser"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, v4, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A09:Ljava/util/Map;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v12, v6, LX/cLt;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/cLt;->A00:Lcom/facebook/rsys/appinfo/gen/AppInfo;

    iget-object v0, v1, Lcom/facebook/rsys/appinfo/gen/AppInfo;->appId:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;

    sget-object v0, Lcom/facebook/rsys/callintent/gen/SignalingUserContext;->CONVERTER:LX/BTe;

    iget-object v10, v1, Lcom/facebook/rsys/appinfo/gen/AppInfo;->appId:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/rsys/appinfo/gen/AppInfo;->deviceId:Ljava/lang/String;

    iget-object v0, v7, LX/cLs;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;

    invoke-interface/range {v28 .. v28}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;

    iget-object v0, v4, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A04:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    new-instance v11, Lcom/facebook/rsys/callintent/gen/SignalingUserContext;

    move-object v13, v10

    move-object v14, v1

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lcom/facebook/rsys/callintent/gen/SignalingUserContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;)V

    invoke-virtual {v9, v11}, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;->registerUser(Lcom/facebook/rsys/callintent/gen/SignalingUserContext;)V

    new-instance v0, LX/cLz;

    invoke-direct {v0, v6}, LX/cLz;-><init>(LX/cLt;)V

    invoke-interface {v5, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/0Yo;->A00()V

    const v0, -0x53079628

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81074300263482L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "OrcaRsysSdk.prewarmCallManager"

    const v0, -0x5a58863d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-interface/range {v29 .. v29}, Lcom/facebook/webrtc/config/WebrtcConfigInterface;->getAppId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cLz;

    if-eqz v0, :cond_a

    invoke-static {v0, v4}, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A01(LX/cLz;Lcom/facebook/rsys/sdk/RsysSdkImpl;)V

    :cond_a
    const v0, 0x198bdeb2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_b
    new-instance v0, LX/6Jw;

    invoke-direct {v0}, LX/6Jw;-><init>()V

    invoke-virtual {v0}, LX/6Jw;->A00()Z

    move-result v1

    new-instance v0, LX/Ahu;

    invoke-direct {v0, v1}, LX/Ahu;-><init>(Z)V

    iput-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0U:LX/Ahu;

    iget-object v0, v3, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A04()Z

    move-result v0

    new-instance v1, LX/cM4;

    invoke-direct {v1, v3, v0}, LX/cM4;-><init>(Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;Z)V

    iget-object v0, v4, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0A:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0
.end method

.method public static final A00(Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;)LX/AhS;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/AhS;

    return-object p0
.end method

.method public static A01(Lcom/facebook/rsys/callcontext/gen/CallContext;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/19x;->A0o(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getThreadType(Lcom/facebook/rsys/callcontext/gen/CallContext;)I

    move-result v0

    invoke-static {v0, v1}, LX/Vln;->A1Z(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getThreadId(Lcom/facebook/rsys/callcontext/gen/CallContext;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public static final A02(Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;Lcom/facebook/rsys/callintent/gen/CallIntent;Lkotlin/jvm/functions/Function1;Z)V
    .locals 29

    const/4 v2, 0x0

    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    move/from16 v23, p3

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v17, 0x0

    filled-new-array {v0, v14}, [Ljava/lang/Object;

    move-result-object v1

    const-string v13, "OrcaRsysSdk"

    const-string v0, "handleCallIntent for localCallId=%s, isIncoming=%s"

    invoke-static {v13, v0, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81074300163479L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v6, v5, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x81074300253481L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v22

    iget-object v0, v5, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v4, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0K:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/facebook/rsys/screenshare/gen/ScreenShareProxy;

    iget-object v0, v5, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A01:LX/0T4;

    if-nez v0, :cond_2

    const-string v0, "audioModuleLazy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    invoke-static {v5}, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A00(Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;)LX/AhS;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8105b200002b0eL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v28, Lcom/facebook/messaging/rtc/rsys/videoscore/VideoScoreProxyImpl;

    invoke-direct/range {v28 .. v28}, Lcom/facebook/messaging/rtc/rsys/videoscore/VideoScoreProxyImpl;-><init>()V

    :goto_0
    new-instance v16, LX/AlB;

    move-object/from16 v24, v16

    move-object/from16 v25, v6

    move-object/from16 p0, v7

    move/from16 p1, v17

    invoke-direct/range {v24 .. v30}, LX/AlB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/audiomodule/gen/AudioModule;Lcom/facebook/rsys/screenshare/gen/ScreenShareProxy;Lcom/facebook/rsys/videoscore/gen/VideoScoreProxy;Ljava/lang/String;Z)V

    iget-object v11, v5, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0A:LX/Yds;

    move-object v0, v11

    check-cast v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v0, v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;->getDevXAgentCallApi()Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallApi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallApi;->copyCallConfig(Ljava/lang/String;)Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;

    move-result-object v2

    :cond_3
    new-instance v10, LX/Amw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;->cameraProxy:Lcom/facebook/rsys/camera/gen/CameraProxy;

    if-eqz v1, :cond_6

    new-instance v0, LX/chy;

    invoke-direct {v0, v1}, LX/chy;-><init>(Lcom/facebook/rsys/camera/gen/CameraProxy;)V

    :goto_1
    iget-object v1, v5, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0I:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v1}, Lcom/facebook/rsys/groupexpansion/msys/gen/GroupExpansionMsysProxy$CProxy;->createWithAccountSession(Lcom/facebook/msys/mci/AccountSession;)Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    xor-int/lit8 p1, p3, 0x1

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v5, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0U:LX/Ahu;

    iget-object v12, v1, LX/Ahu;->A00:LX/Ahv;

    iget-object v8, v4, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-object v6, v4, Lcom/facebook/rsys/callintent/gen/CallIntent;->outgoingCallConfig:Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;

    iget-object v1, v4, Lcom/facebook/rsys/callintent/gen/CallIntent;->incomingCallInfo:Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;

    if-eqz v6, :cond_5

    iget-boolean v7, v6, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;->startWithVideo:Z

    :cond_4
    :goto_2
    move/from16 v1, v17

    invoke-virtual {v12, v10, v8, v7, v1}, LX/Ahv;->A00(Lcom/facebook/rsys/audio/gen/AudioProxy;Ljava/lang/String;ZZ)Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;

    move-result-object v26

    new-instance v1, LX/An2;

    invoke-direct {v1, v15}, LX/An2;-><init>(Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;)V

    invoke-static {v10, v0, v1}, Lcom/facebook/rsys/corefeature/gen/CoreFeatureFactory$CProxy;->create(Lcom/facebook/rsys/audio/gen/AudioProxy;Lcom/facebook/rsys/camera/gen/CameraProxy;Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    invoke-virtual {v1, v3}, LX/AlB;->A01(Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_4

    iget-boolean v7, v1, Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;->isVideo:Z

    goto :goto_2

    :cond_6
    const v0, 0x10233

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/d0t;

    goto :goto_1

    :cond_7
    const/16 v28, 0x0

    goto/16 :goto_0

    :cond_8
    new-instance v1, LX/cLh;

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 p0, v9

    invoke-direct/range {v24 .. v30}, LX/cLh;-><init>(LX/B0P;Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;Lcom/facebook/rsys/callintent/gen/CallIntent;LX/d0t;Ljava/util/List;Z)V

    new-instance v6, LX/cLm;

    move-object/from16 v20, p2

    move/from16 v24, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move/from16 v21, v17

    move-object v15, v6

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v24}, LX/cLm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    iget-object v0, v4, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    filled-new-array {v0, v14}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Invoking RsysSdk.initCall for localCallId=%s, isIncoming=%s"

    invoke-static {v13, v0, v2}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/Yds;->ELA(LX/cLh;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/cLf;

    invoke-direct {v1, v6, v5, v0}, LX/cLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0J:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;LX/BVV;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A02:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1P(Landroid/os/Looper;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0Z:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v0, LX/exQ;

    invoke-direct {v0, p1, p2}, LX/exQ;-><init>(LX/BVV;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public BCJ()Lcom/facebook/rsys/audiomodule/gen/AudioModule;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A01:LX/0T4;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    :cond_0
    return-object v0
.end method

.method public FN6(Lcom/facebook/rsys/transport/gen/SignalingMessage;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0B:Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;

    check-cast v0, LX/Ah5;

    iget-object v1, v0, LX/Ah5;->A00:Lcom/facebook/rsys/transport/gen/SignalingTransportSink;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/rsys/transport/gen/SignalingTransportSink;->signalingMessageReceived(Lcom/facebook/rsys/transport/gen/SignalingMessage;Lcom/facebook/rsys/transport/gen/MessageReceiveCallbacks;)V

    return-void

    :cond_0
    const/16 v0, 0x49a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GHS(LX/AkI;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A00:LX/AkI;

    return-void
.end method

.method public Gdv(LX/ATP;)Ljava/lang/String;
    .locals 30

    const/4 v2, 0x0

    move-object/from16 v4, p0

    iget-object v6, v4, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0X:Ljava/lang/String;

    move-object/from16 v3, p1

    iget-object v5, v3, LX/ATP;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v3, LX/ATP;->A06:Ljava/lang/String;

    iget-object v8, v3, LX/ATP;->A05:Ljava/lang/String;

    iget-object v9, v3, LX/ATP;->A03:Ljava/lang/String;

    iget-object v10, v4, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0W:Ljava/lang/String;

    const/4 v1, 0x0

    move v11, v2

    invoke-static/range {v5 .. v11}, LX/ATc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/rsys/callcontext/gen/CallContext;

    move-result-object v10

    iget-object v0, v4, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0C:Lcom/facebook/webrtc/config/WebrtcConfigInterface;

    invoke-interface {v0}, Lcom/facebook/webrtc/config/WebrtcConfigInterface;->getAppId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-object v13, v3, LX/ATP;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v9, 0x1

    iget-object v15, v3, LX/ATP;->A04:Ljava/lang/String;

    iget-object v12, v3, LX/ATP;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v5, v12, Ljava/util/ArrayList;

    if-eqz v5, :cond_4

    check-cast v12, Ljava/util/ArrayList;

    :goto_0
    iget-boolean v8, v3, LX/ATP;->A0A:Z

    iget-object v5, v3, LX/ATP;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v24

    :goto_1
    iget-object v5, v3, LX/ATP;->A08:Ljava/util/Collection;

    if-nez v5, :cond_0

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;

    iget-object v5, v6, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;->A00:Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;

    iget-object v5, v5, Lcom/facebook/webrtc/models/FbWebrtcDataMessageHeader;->A02:Ljava/util/Collection;

    if-nez v5, :cond_1

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, v6, Lcom/facebook/webrtc/models/FbWebrtcDataMessage;->A01:Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;

    iget-object v7, v5, Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;->A00:Ljava/lang/String;

    iget-object v6, v5, Lcom/facebook/webrtc/models/FbWebrtcGenericDataMessage;->A01:[B

    new-instance v5, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;

    invoke-direct {v5, v11, v7, v6}, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;-><init>(Ljava/util/ArrayList;Ljava/lang/String;[B)V

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    filled-new-array {v5}, [Lcom/facebook/rsys/call/datamessage/gen/DataMessage;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/16 v24, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_0

    :cond_5
    invoke-static {v10, v12}, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A01(Lcom/facebook/rsys/callcontext/gen/CallContext;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v14, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;

    move/from16 v21, v9

    move/from16 v25, v2

    move/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move/from16 v19, v9

    move/from16 v20, v8

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v29}, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/callcontext/gen/CallContext;Ljava/util/ArrayList;ZZZLjava/lang/String;Ljava/util/ArrayList;IIILcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;Ljava/util/ArrayList;Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;)V

    iget-object v0, v4, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0A:LX/Yds;

    check-cast v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v0, v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;

    invoke-virtual {v0, v14}, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;->createCallIntent(Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;)Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v6, v7, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->statusCode:I

    const-string v5, "Required value was null."

    if-eqz v6, :cond_7

    if-ne v6, v9, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x81074300223480L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v7, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->collidedLocalCallId:Ljava/lang/String;

    if-nez v1, :cond_a

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Failed to create outgoing call intent. status="

    invoke-static {v0, v6}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v6, v7, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->callIntent:Lcom/facebook/rsys/callintent/gen/CallIntent;

    if-eqz v6, :cond_c

    const/16 v0, 0x34

    new-instance v5, LX/Shg;

    invoke-direct {v5, v3, v0}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0V:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-eq v1, v2, :cond_b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v4, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    sget-object v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0Z:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/f2i;

    invoke-direct {v0, v4, v6, v5}, LX/f2i;-><init>(Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;Lcom/facebook/rsys/callintent/gen/CallIntent;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_3
    iget-object v1, v6, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    :cond_a
    return-object v1

    :cond_b
    invoke-static {v4, v6, v5, v2}, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A02(Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;Lcom/facebook/rsys/callintent/gen/CallIntent;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_3

    :cond_c
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Get(LX/dPQ;LX/4I3;)Ljava/lang/Object;
    .locals 30

    const/4 v3, 0x3

    move-object/from16 v4, p2

    instance-of v0, v4, LX/PDB;

    move-object/from16 v7, p0

    if-eqz v0, :cond_a

    move-object v6, v4

    check-cast v6, LX/PDB;

    iget v0, v6, LX/PDB;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v6, LX/PDB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDB;->A00:I

    :goto_0
    iget-object v0, v6, LX/PDB;->A09:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/PDB;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_b

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v5, v0

    check-cast v5, LX/BVV;

    if-eqz v5, :cond_1

    iget-object v1, v7, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0F:Ljava/util/Map;

    invoke-interface {v5}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/PoK;

    invoke-direct {v0, v7, v4}, LX/PoK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/BVV;->A8Z(LX/fNF;)V

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0C:Lcom/facebook/webrtc/config/WebrtcConfigInterface;

    invoke-interface {v0}, Lcom/facebook/webrtc/config/WebrtcConfigInterface;->getAppId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v8, p1

    iget-object v0, v8, LX/dPQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/rsys/callcontext/gen/CallContext;

    iget-object v13, v8, LX/dPQ;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v15, v8, LX/dPQ;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/dPQ;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v2, 0x0

    iget-boolean v0, v8, LX/dPQ;->A0C:Z

    xor-int/lit8 v19, v0, 0x1

    iget-boolean v12, v8, LX/dPQ;->A0B:Z

    iget-object v9, v8, LX/dPQ;->A02:Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/dPQ;->A06:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    check-cast v0, Lcom/facebook/rsys/call/datamessage/gen/DataMessage;

    filled-new-array {v0}, [Lcom/facebook/rsys/call/datamessage/gen/DataMessage;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v0, v8, LX/dPQ;->A01:Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A01(Lcom/facebook/rsys/callcontext/gen/CallContext;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v14, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;

    move/from16 v24, v4

    move/from16 v25, v2

    move/from16 v26, v4

    move-object/from16 v27, v9

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move/from16 v20, v12

    move/from16 v21, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v29}, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/callcontext/gen/CallContext;Ljava/util/ArrayList;ZZZLjava/lang/String;Ljava/util/ArrayList;IIILcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;Ljava/util/ArrayList;Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;)V

    iget-object v10, v7, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0A:LX/Yds;

    move-object v13, v10

    check-cast v13, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v0, v13, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;

    invoke-virtual {v0, v14}, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;->createCallIntent(Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;)Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, v9, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->statusCode:I

    if-eqz v1, :cond_5

    const-string v0, "Failed to create session: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "OrcaRsysSdk"

    invoke-static {v0, v4, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_5
    iget-object v0, v7, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v11, v9, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->callIntent:Lcom/facebook/rsys/callintent/gen/CallIntent;

    if-eqz v11, :cond_c

    iget-object v0, v13, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;->getDevXAgentCallApi()Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallApi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallApi;->copyCallConfig(Ljava/lang/String;)Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;

    move-result-object v1

    :goto_2
    iget-object v0, v8, LX/dPQ;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/B0P;

    iget-object v0, v8, LX/dPQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/d0t;

    iget-object v13, v7, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v13, v0, :cond_6

    iget-object v0, v7, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v15, v2}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A00:LX/4Xn;

    iput-object v13, v1, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdkSessionViewProxy;->A03:Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v13, v7, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0U:LX/Ahu;

    iget-object v13, v13, LX/Ahu;->A00:LX/Ahv;

    invoke-virtual {v13, v14, v15, v12, v4}, LX/Ahv;->A00(Lcom/facebook/rsys/audio/gen/AudioProxy;Ljava/lang/String;ZZ)Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;

    move-result-object v15

    invoke-static {v14, v9, v3}, Lcom/facebook/rsys/corefeature/gen/CoreFeatureFactory$CProxy;->create(Lcom/facebook/rsys/audio/gen/AudioProxy;Lcom/facebook/rsys/camera/gen/CameraProxy;Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v8, LX/dPQ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v1, v3

    goto :goto_3

    :cond_7
    move-object v1, v3

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/facebook/rsys/view/gen/ViewFeatureFactory$CProxy;->create(Lcom/facebook/rsys/view/gen/ViewProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v13, LX/cLh;

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move/from16 v19, v2

    invoke-direct/range {v13 .. v19}, LX/cLh;-><init>(LX/B0P;Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;Lcom/facebook/rsys/callintent/gen/CallIntent;LX/d0t;Ljava/util/List;Z)V

    iput-object v3, v6, LX/PDB;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/PDB;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/PDB;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/PDB;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/PDB;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/PDB;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/PDB;->A07:Ljava/lang/Object;

    iput-object v3, v6, LX/PDB;->A08:Ljava/lang/Object;

    iput v4, v6, LX/PDB;->A00:I

    invoke-static {v6, v4}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v6

    invoke-interface {v10, v13}, LX/Yds;->ELA(LX/cLh;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/el5;

    invoke-direct {v2, v0, v6, v7, v1}, LX/el5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0J:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v6}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v6, LX/PDB;

    invoke-direct {v6, v7, v4, v3}, LX/PDB;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
