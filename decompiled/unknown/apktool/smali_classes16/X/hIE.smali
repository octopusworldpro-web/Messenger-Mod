.class public abstract synthetic LX/hIE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static $default$onCloseWithOutcomeNative(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    sget-object v0, LX/gXY;->A06:LX/gXY;

    :goto_0
    invoke-interface {p0, v0, p2}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;->onCloseWithOutcome(LX/gXY;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/gXY;->A03:LX/gXY;

    goto :goto_0

    :cond_1
    sget-object v0, LX/gXY;->A02:LX/gXY;

    goto :goto_0
.end method

.method public static $default$onReadyWithOutcomeNative(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    sget-object v1, LX/gXY;->A06:LX/gXY;

    const-string/jumbo v0, "noise.handshake.private_auth.invalid_ready_outcome"

    invoke-interface {p0, v1, v0}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;->onCloseWithOutcome(LX/gXY;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/gXY;->A04:LX/gXY;

    goto :goto_0

    :cond_1
    sget-object v0, LX/gXY;->A05:LX/gXY;

    :goto_0
    invoke-interface {p0, v0}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;->onReadyWithOutcome(LX/gXY;)V

    return-void
.end method
