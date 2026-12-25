.class public final Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;
.super Lcom/facebook/tigon/iface/TigonServiceHolder;
.source ""


# static fields
.field public static final Companion:LX/4OD;


# instance fields
.field public final sourceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4OD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->Companion:LX/4OD;

    const-string v0, "tigon-noise-gate-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/facebook/tigon/iface/TigonServiceHolder;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object p1, p0, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->sourceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/jni/HybridData;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2}, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/jni/HybridData;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static final synthetic access$initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p0}, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method public static final native initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/jni/HybridData;
.end method

.method public static final loadLibrary()V
    .locals 1

    const-string v0, "tigon-noise-gate-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final wrap(Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;

    invoke-direct {v0, p0, v1}, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/jni/HybridData;)V

    return-object v0
.end method


# virtual methods
.method public generateBugReport()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->sourceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    invoke-virtual {v0}, Lcom/facebook/tigon/iface/TigonServiceHolder;->generateBugReport()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSourceHolder()Lcom/facebook/tigon/iface/TigonServiceHolder;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->sourceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    return-object v0
.end method

.method public preconnect(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->sourceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    invoke-virtual {v0, p1}, Lcom/facebook/tigon/iface/TigonServiceHolder;->preconnect(Ljava/lang/String;)V

    return-void
.end method

.method public setInAppProxyHostAndPort(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->sourceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/tigon/iface/TigonServiceHolder;->setInAppProxyHostAndPort(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public setSystemProxyHostAndPort(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->sourceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/tigon/iface/TigonServiceHolder;->setSystemProxyHostAndPort(Ljava/lang/String;I)V

    return-void
.end method
