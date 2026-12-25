.class public final Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static final synthetic access$initHybrid(Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite$Companion;Lcom/facebook/traffic/nts/TrafficNTSManagerLiteConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p1, p2}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;->initHybrid(Lcom/facebook/traffic/nts/TrafficNTSManagerLiteConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method private final initHybrid(Lcom/facebook/traffic/nts/TrafficNTSManagerLiteConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {p1, p2}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;->initHybrid(Lcom/facebook/traffic/nts/TrafficNTSManagerLiteConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getManagerLite()Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;
    .locals 2

    sget-object v1, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;->mutex:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;->sharedManager:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final initialize(Lcom/facebook/traffic/nts/TrafficNTSManagerLiteConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;->mutex:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;->sharedManager:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;

    invoke-direct {v0, p1, p2}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;-><init>(Lcom/facebook/traffic/nts/TrafficNTSManagerLiteConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)V

    sput-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;->sharedManager:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
