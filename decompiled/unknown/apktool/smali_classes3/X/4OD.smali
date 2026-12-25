.class public final LX/4OD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {p1}, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method
