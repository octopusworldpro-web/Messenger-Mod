.class public final Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/1q4;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1q4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->Companion:LX/1q4;

    const-string/jumbo v0, "msysdgw-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/distribgw/client/DGWClient;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/distribgw/client/DGWStreamGroupConnectConfigOverride;I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2, v1, v0}, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->initHybrid(Lcom/facebook/distribgw/client/DGWClient;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/distribgw/client/DGWStreamGroupConnectConfigOverride;I)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final native initHybrid(Lcom/facebook/distribgw/client/DGWClient;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/distribgw/client/DGWStreamGroupConnectConfigOverride;I)Lcom/facebook/jni/HybridData;
.end method

.method private final native isPluginRegisteredHybrid(Ljava/lang/Object;)Z
.end method

.method private final native registerSessionHybrid(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ZII)V
.end method

.method private final native registerSessionHybridWithAccountSession(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ZII)Z
.end method

.method private final native shutdownConnectionForUserImpl(Ljava/lang/String;)V
.end method

.method private final native startConnectionForFbUserImpl(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
.end method

.method private final native startConnectionForIgUserImpl(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
.end method

.method private final native startConnectionForOculusUserImpl(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
.end method

.method private final native unregisterSessionHybrid(Ljava/lang/Object;)V
.end method

.method private final native unregisterSessionHybridImpl(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native getConnectionState(Ljava/lang/String;)I
.end method

.method public final registerWithAccountSession(Lcom/facebook/msys/mci/AccountSession;ZZLjava/lang/String;ZLjava/util/Map;II)Z
    .locals 10

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v0, 0x5

    move-object/from16 v3, p6

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, ""

    move-object v0, p0

    move-object v1, p1

    move-object v6, p4

    move/from16 v8, p7

    move/from16 v9, p8

    move v5, v4

    invoke-direct/range {v0 .. v9}, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->registerSessionHybridWithAccountSession(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ZII)Z

    move-result v0

    return v0
.end method

.method public final startConnectionForFbUser(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p4, 0x0

    invoke-direct/range {p0 .. p6}, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->startConnectionForFbUserImpl(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final unregister(Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/AuthData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->unregisterSessionHybridImpl(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
