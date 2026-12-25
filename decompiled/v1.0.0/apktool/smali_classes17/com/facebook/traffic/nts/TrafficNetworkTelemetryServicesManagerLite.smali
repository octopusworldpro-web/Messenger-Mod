.class public final Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite$Companion;

.field public static final mutex:Ljava/lang/Object;

.field public static sharedManager:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;


# instance fields
.field public final config:Lcom/facebook/traffic/nts/TrafficNTSManagerLiteConfigInterface;

.field public hybridData:Lcom/facebook/jni/HybridData;

.field public final providers:Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;->Companion:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite$Companion;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;->mutex:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/traffic/nts/TrafficNTSManagerLiteConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;->config:Lcom/facebook/traffic/nts/TrafficNTSManagerLiteConfigInterface;

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;->providers:Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;

    .line 268435462
    .line 268435463
    invoke-static {}, Lcom/facebook/traffic/nts/TrafficNTSManagerLiteModule;->loadLibrary()V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {p1, p2}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;->initHybrid(Lcom/facebook/traffic/nts/TrafficNTSManagerLiteConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)Lcom/facebook/jni/HybridData;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    iput-object v0, p0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;->hybridData:Lcom/facebook/jni/HybridData;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/traffic/nts/TrafficNTSManagerLiteConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;-><init>(Lcom/facebook/traffic/nts/TrafficNTSManagerLiteConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)V

    return-void
.end method

.method public static final synthetic access$getMutex$cp()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;->mutex:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$getSharedManager$cp()Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;->sharedManager:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;

    return-object v0
.end method

.method public static final synthetic access$initHybrid(Lcom/facebook/traffic/nts/TrafficNTSManagerLiteConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;->initHybrid(Lcom/facebook/traffic/nts/TrafficNTSManagerLiteConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setSharedManager$cp(Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;)V
    .locals 0

    sput-object p0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;->sharedManager:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;

    return-void
.end method

.method public static final getManagerLite()Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;->Companion:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite$Companion;

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite$Companion;->getManagerLite()Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;

    move-result-object v0

    return-object v0
.end method

.method public static final native initHybrid(Lcom/facebook/traffic/nts/TrafficNTSManagerLiteConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)Lcom/facebook/jni/HybridData;
.end method

.method public static final initialize(Lcom/facebook/traffic/nts/TrafficNTSManagerLiteConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)V
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite;->Companion:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManagerLite$Companion;->initialize(Lcom/facebook/traffic/nts/TrafficNTSManagerLiteConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)V

    return-void
.end method
