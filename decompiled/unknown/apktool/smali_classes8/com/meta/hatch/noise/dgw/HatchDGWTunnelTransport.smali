.class public final Lcom/meta/hatch/noise/dgw/HatchDGWTunnelTransport;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/meta/hatch/noise/dgw/HatchDGWTunnelTransport;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/noise/dgw/HatchDGWTunnelTransport;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/noise/dgw/HatchDGWTunnelTransport;->INSTANCE:Lcom/meta/hatch/noise/dgw/HatchDGWTunnelTransport;

    const-string v0, "hatch-noise-dgw-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create(Lcom/facebook/distribgw/client/DGWClient;)Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/meta/hatch/noise/dgw/HatchDGWTunnelTransport;->create(Lcom/facebook/distribgw/client/DGWClient;Ljava/lang/String;)Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;

    move-result-object v0

    return-object v0
.end method

.method public static final create(Lcom/facebook/distribgw/client/DGWClient;Ljava/lang/String;)Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    if-nez p1, :cond_0

    .line 268435460
    .line 268435461
    const-string p1, ""

    .line 268435462
    .line 268435463
    :cond_0
    invoke-static {p0, p1}, Lcom/meta/hatch/noise/dgw/HatchDGWTunnelTransport;->createNative(Lcom/facebook/distribgw/client/DGWClient;Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object p1

    .line 268435467
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435468
    .line 268435469
    .line 268435470
    new-instance p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;

    .line 268435471
    .line 268435472
    invoke-direct {p0, p1}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-object p0
.end method

.method public static synthetic create$default(Lcom/facebook/distribgw/client/DGWClient;Ljava/lang/String;ILjava/lang/Object;)Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;
    .locals 1

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/meta/hatch/noise/dgw/HatchDGWTunnelTransport;->create(Lcom/facebook/distribgw/client/DGWClient;Ljava/lang/String;)Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;

    move-result-object v0

    return-object v0
.end method

.method public static final native createNative(Lcom/facebook/distribgw/client/DGWClient;Ljava/lang/String;)Lcom/facebook/jni/HybridData;
.end method
