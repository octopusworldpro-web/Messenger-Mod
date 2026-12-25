.class public final Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportProxyFactory$CProxy;
.super Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportProxyFactory;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/7M5;->A00()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportProxyFactory;
.end method

.method public static native createProxy(Lcom/facebook/rssignalingtransportplatform/dgw/gen/SignalingTransportMessageReceiver;Lcom/facebook/distribgw/client/DGWClient;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;Lcom/facebook/distribgw/rtc/holder/gen/DgwAuth;Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportConfig;)Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportProxy;
.end method

.method public static native nativeGetMcfTypeId()J
.end method
