.class public final Lcom/facebook/profilo/provider/network/NetworkTigonLigerProvider;
.super LX/16e;
.source ""


# instance fields
.field public A00:Lcom/facebook/profilo/provider/network/NetworkTigonLigerHybrid;

.field public A01:Ljava/util/concurrent/Executor;

.field public final A02:Lcom/facebook/tigon/fbtigon/FBTigonService;


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/TigonXplatService;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v1, LX/7Ol;

    invoke-direct {v1}, LX/7Ol;-><init>()V

    const-string/jumbo v0, "profilo_network"

    invoke-direct {p0, v0, v1}, LX/16e;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    check-cast p1, Lcom/facebook/tigon/fbtigon/FBTigonService;

    iput-object p1, p0, Lcom/facebook/profilo/provider/network/NetworkTigonLigerProvider;->A02:Lcom/facebook/tigon/fbtigon/FBTigonService;

    iput-object p2, p0, Lcom/facebook/profilo/provider/network/NetworkTigonLigerProvider;->A01:Ljava/util/concurrent/Executor;

    return-void

    :cond_0
    const-string v0, "Need exactly one of TigonVideoService or FBTigonService"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private A00()Lcom/facebook/profilo/provider/network/NetworkTigonLigerHybrid;
    .locals 4

    iget-object v3, p0, Lcom/facebook/profilo/provider/network/NetworkTigonLigerProvider;->A00:Lcom/facebook/profilo/provider/network/NetworkTigonLigerHybrid;

    if-nez v3, :cond_0

    iget-object v2, p0, Lcom/facebook/profilo/provider/network/NetworkTigonLigerProvider;->A02:Lcom/facebook/tigon/fbtigon/FBTigonService;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/profilo/provider/network/NetworkTigonLigerProvider;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, LX/16e;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    move-result-object v0

    new-instance v3, Lcom/facebook/profilo/provider/network/NetworkTigonLigerHybrid;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lcom/facebook/profilo/provider/network/NetworkTigonLigerHybrid;->initHybrid(Lcom/facebook/profilo/logger/MultiBufferLogger;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/profilo/provider/network/NetworkTigonLigerHybrid;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v3, v2, v1}, Lcom/facebook/profilo/provider/network/NetworkTigonLigerHybrid;->setTigonService(Lcom/facebook/tigon/fbtigon/FBTigonService;Ljava/util/concurrent/Executor;)V

    iput-object v3, p0, Lcom/facebook/profilo/provider/network/NetworkTigonLigerProvider;->A00:Lcom/facebook/profilo/provider/network/NetworkTigonLigerHybrid;

    :cond_0
    return-object v3

    :cond_1
    const-string v0, "Neither TigonVideoService nor FBTigonService set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public disable()V
    .locals 2

    const v0, 0x7eaf6b8e

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-direct {p0}, Lcom/facebook/profilo/provider/network/NetworkTigonLigerProvider;->A00()Lcom/facebook/profilo/provider/network/NetworkTigonLigerHybrid;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/network/NetworkTigonLigerHybrid;->nativeDisable()V

    const v0, -0x5844f302

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public enable()V
    .locals 5

    const v0, -0x12b122fd

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    invoke-direct {p0}, Lcom/facebook/profilo/provider/network/NetworkTigonLigerProvider;->A00()Lcom/facebook/profilo/provider/network/NetworkTigonLigerHybrid;

    move-result-object v3

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A03:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v2

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A04:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v1

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A05:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/profilo/provider/network/NetworkTigonLigerHybrid;->nativeEnable(ZZZ)V

    const v0, -0x58f3b576

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return-void
.end method

.method public getSupportedProviders()I
    .locals 2

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A04:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A03:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    or-int/2addr v1, v0

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A05:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    or-int/2addr v1, v0

    return v1
.end method

.method public getTracingProviders()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/profilo/provider/network/NetworkTigonLigerProvider;->A00:Lcom/facebook/profilo/provider/network/NetworkTigonLigerHybrid;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/network/NetworkTigonLigerHybrid;->nativeIsTigonObserverEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A03:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    :cond_0
    iget-object v0, p0, Lcom/facebook/profilo/provider/network/NetworkTigonLigerProvider;->A00:Lcom/facebook/profilo/provider/network/NetworkTigonLigerHybrid;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/network/NetworkTigonLigerHybrid;->nativeIsIngressLigerCodecLoggerEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A04:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    or-int/2addr v1, v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/profilo/provider/network/NetworkTigonLigerProvider;->A00:Lcom/facebook/profilo/provider/network/NetworkTigonLigerHybrid;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/network/NetworkTigonLigerHybrid;->nativeIsEgressLigerCodecLoggerEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A05:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    or-int/2addr v0, v1

    return v0

    :cond_2
    return v1
.end method
