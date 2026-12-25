.class public final Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;


# instance fields
.field public final delegate:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;

.field public final terminalDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic this$0:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;


# direct methods
.method public constructor <init>(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->this$0:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->delegate:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->terminalDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final deliverIfActive(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->terminalDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final deliverTerminal(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->terminalDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/far;->A10(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;)V

    throw v0

    :goto_0
    invoke-static {p0}, LX/far;->A10(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onClose(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->terminalDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->delegate:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;

    invoke-interface {v0, p1}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;->onClose(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/far;->A10(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;)V

    throw v0

    :goto_0
    invoke-static {p0}, LX/far;->A10(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;)V

    :cond_0
    return-void
.end method

.method public onCloseWithOutcome(LX/gXY;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->terminalDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->delegate:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;

    invoke-interface {v0, p1, p2}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;->onCloseWithOutcome(LX/gXY;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/far;->A10(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;)V

    throw v0

    :goto_0
    invoke-static {p0}, LX/far;->A10(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;)V

    :cond_0
    return-void
.end method

.method public synthetic onCloseWithOutcomeNative(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/hIE;->$default$onCloseWithOutcomeNative(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;ILjava/lang/String;)V

    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->terminalDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->delegate:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;

    invoke-interface {v0, p1, p2}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;->onFailure(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/far;->A10(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;)V

    throw v0

    :goto_0
    invoke-static {p0}, LX/far;->A10(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;)V

    :cond_0
    return-void
.end method

.method public onFailureDiagnostic(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->terminalDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->delegate:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;

    invoke-interface {v0, p1}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;->onFailureDiagnostic(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onMessage([B)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->terminalDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->delegate:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;

    invoke-interface {v0, p1}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;->onMessage([B)V

    :cond_0
    return-void
.end method

.method public onPreconnectTiming(ZJJJ)V
    .locals 8

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->terminalDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->delegate:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;->onPreconnectTiming(ZJJJ)V

    :cond_0
    return-void
.end method

.method public onReady()V
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->terminalDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->delegate:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;

    invoke-interface {v0}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;->onReady()V

    :cond_0
    return-void
.end method

.method public onReadyWithOutcome(LX/gXY;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->terminalDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->delegate:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;

    invoke-interface {v0, p1}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;->onReadyWithOutcome(LX/gXY;)V

    :cond_0
    return-void
.end method

.method public synthetic onReadyWithOutcomeNative(I)V
    .locals 0

    invoke-static {p0, p1}, LX/hIE;->$default$onReadyWithOutcomeNative(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;I)V

    return-void
.end method

.method public onTransportReady()V
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->terminalDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->delegate:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;

    invoke-interface {v0}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;->onTransportReady()V

    :cond_0
    return-void
.end method

.method public onWebSocketUpgraded()V
    .locals 1

    .line 268435456
    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->terminalDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    if-nez v0, :cond_0

    .line 268435463
    .line 268435464
    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->delegate:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;

    .line 268435465
    .line 268435466
    invoke-interface {v0}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;->onWebSocketUpgraded()V

    .line 268435467
    .line 268435468
    .line 268435469
    :cond_0
    return-void
.end method

.method public onWebSocketUpgraded(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->terminalDelivered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier$RetainedListener;->delegate:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;

    invoke-interface {v0, p1}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;->onWebSocketUpgraded(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
