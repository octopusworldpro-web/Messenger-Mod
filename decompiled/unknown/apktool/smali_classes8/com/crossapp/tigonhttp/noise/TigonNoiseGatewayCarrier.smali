.class public final Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/J2y;

.field public static final PRIVATE_AUTH_DISABLED:I


# instance fields
.field public final context:Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final retainedListeners:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/J2y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->Companion:LX/J2y;

    const-string v0, "tigon-noise-context-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->mHybridData:Lcom/facebook/jni/HybridData;

    iput-object p2, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->context:Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->retainedListeners:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$getRetainedListeners$p(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->retainedListeners:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$initHybrid(Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p0, p1}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->initHybrid(Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method private final native cancelHandshakeNative()V
.end method

.method public static final create(Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;)Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->initHybrid(Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;)Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;

    invoke-direct {v0, v1, p0}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;-><init>(Lcom/facebook/jni/HybridData;Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;)V

    return-object v0
.end method

.method public static final create(Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;)Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;
    .locals 2

    .line 268435456
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0, p1}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->initHybrid(Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;)Lcom/facebook/jni/HybridData;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    new-instance v0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;

    .line 268435464
    .line 268435465
    invoke-direct {v0, v1, p0}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;-><init>(Lcom/facebook/jni/HybridData;Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-object v0
.end method

.method public static synthetic getContext$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method public static final native initHybrid(Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;)Lcom/facebook/jni/HybridData;
.end method

.method private final native sendWebsocketFrameNative([B)Z
.end method

.method private final native startNative(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZZ[BILjava/lang/String;[BLcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;)Z
.end method

.method private final native stopNative()V
.end method


# virtual methods
.method public final cancelHandshake()V
    .locals 0

    invoke-direct {p0}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->cancelHandshakeNative()V

    return-void
.end method

.method public final sendWebsocketFrame([B)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->sendWebsocketFrameNative([B)Z

    move-result v0

    return v0
.end method

.method public final start(LX/Ioc;Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;)Z
    .locals 19

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static {v5, v3, v4}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v5, LX/Ioc;->A04:[Ljava/lang/String;

    array-length v1, v0

    iget-object v0, v5, LX/Ioc;->A05:[Ljava/lang/String;

    array-length v0, v0

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;

    move-object/from16 v6, p0

    invoke-direct {v2, v6, v4}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;-><init>(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;)V

    iget-object v0, v6, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->retainedListeners:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v7, v5, LX/Ioc;->A01:Ljava/lang/String;

    iget-object v8, v5, LX/Ioc;->A04:[Ljava/lang/String;

    iget-object v9, v5, LX/Ioc;->A05:[Ljava/lang/String;

    iget v10, v5, LX/Ioc;->A00:I

    iget-boolean v12, v5, LX/Ioc;->A02:Z

    iget-object v13, v5, LX/Ioc;->A03:[B

    const/4 v15, 0x0

    move v14, v11

    move-object/from16 v16, v15

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v18}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->startNative(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZZ[BILjava/lang/String;[BLcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;)Z

    move-result v11

    if-nez v11, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v6, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->retainedListeners:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v1

    :goto_0
    iget-object v0, v6, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->retainedListeners:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return v11
.end method

.method public final stop()V
    .locals 0

    invoke-direct {p0}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->stopNative()V

    return-void
.end method
