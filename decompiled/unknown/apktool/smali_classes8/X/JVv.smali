.class public final LX/JVv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j3c;


# instance fields
.field public A00:Lcom/facebook/tigon/TigonXplatService;

.field public A01:LX/0T4;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public volatile A03:Z


# virtual methods
.method public Ahx(LX/gln;Z)LX/ioS;
    .locals 5

    iget-object v0, p0, LX/JVv;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;

    iget-boolean v0, p0, LX/JVv;->A03:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/JVv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;

    :goto_0
    sget v0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->PRIVATE_AUTH_DISABLED:I

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->initHybrid(Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v4, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;

    invoke-direct {v4, v0, v1}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;-><init>(Lcom/facebook/jni/HybridData;Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;)V

    invoke-virtual {v1}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;->routeToken()J

    move-result-wide v1

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, LX/JVt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/JVt;->A02:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;

    iput-wide v1, v3, LX/JVt;->A00:J

    iput-boolean v0, v3, LX/JVt;->A03:Z

    invoke-static {}, Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;->createNoOpNative()Lcom/facebook/jni/HybridData;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;

    invoke-direct {v0, v2, v1}, Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;-><init>(Lcom/facebook/jni/HybridData;Z)V

    iput-object v0, v3, LX/JVt;->A01:Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;->close()V

    const-string v1, "The Hatch client closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public GF7(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;
    .locals 1

    iget-object v0, p0, LX/JVv;->A00:Lcom/facebook/tigon/TigonXplatService;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/tigon/TigonXplatService;->sendRequest(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public GM6(Z)V
    .locals 0

    return-void
.end method

.method public close()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/JVv;->A03:Z

    iget-object v1, p0, LX/JVv;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;

    invoke-virtual {v0}, Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;->close()V

    :cond_0
    return-void
.end method

.method public releaseBodyBuffer(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JVv;->A00:Lcom/facebook/tigon/TigonXplatService;

    invoke-virtual {v0, p1}, Lcom/facebook/tigon/TigonXplatService;->releaseBodyBuffer(Ljava/nio/ByteBuffer;)V

    return-void
.end method
