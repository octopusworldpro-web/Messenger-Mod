.class public final LX/hsa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;


# instance fields
.field public final synthetic A00:LX/hWo;


# direct methods
.method public constructor <init>(LX/hWo;)V
    .locals 0

    iput-object p1, p0, LX/hsa;->A00:LX/hWo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hsa;->A00:LX/hWo;

    invoke-static {p1}, LX/hZx;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/hZx;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "hatch.connection_closed"

    move-object v2, v0

    invoke-static/range {v0 .. v5}, LX/hWo;->A00(LX/gXY;LX/hWo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCloseWithOutcome(LX/gXY;Ljava/lang/String;)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/hsa;->A00:LX/hWo;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const-string v5, "hatch.connection_closed"

    :goto_0
    invoke-static {p2}, LX/hZx;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string/jumbo p2, "noise.handshake.attestation_failed"

    :cond_0
    :goto_1
    const/4 v4, 0x0

    invoke-static {v4, p2}, LX/hZx;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v7}, LX/hWo;->A00(LX/gXY;LX/hWo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo p2, "noise.handshake.private_auth.key_required"

    goto :goto_1

    :cond_2
    const-string/jumbo p2, "noise.handshake.private_auth.enrollment_required"

    goto :goto_1

    :cond_3
    const-string v5, "hatch.attestation_failed"

    goto :goto_0

    :cond_4
    const-string v5, "hatch.private_auth_required"

    goto :goto_0
.end method

.method public synthetic onCloseWithOutcomeNative(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/hIE;->$default$onCloseWithOutcomeNative(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;ILjava/lang/String;)V

    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/hsa;->A00:LX/hWo;

    invoke-static {p2}, LX/hZx;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, p2}, LX/hZx;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    const-string v3, "hatch.gateway_failure"

    invoke-static/range {v0 .. v5}, LX/hWo;->A00(LX/gXY;LX/hWo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFailureDiagnostic(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/hsa;->A00:LX/hWo;

    iget-object v2, v3, LX/hWo;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/hWo;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object p1, v3, LX/hWo;->A09:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public onMessage([B)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/hsa;->A00:LX/hWo;

    iget-object v0, v2, LX/hWo;->A0F:LX/8Ol;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/hWo;->A0I:J

    iget-object v0, v2, LX/hWo;->A0G:LX/4OK;

    invoke-interface {v0, p1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/21B;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const-string v4, "hatch.gateway_backpressure"

    const-string/jumbo v6, "noise.gateway.incoming_buffer_overflow"

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v1 .. v6}, LX/hWo;->A00(LX/gXY;LX/hWo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic onPreconnectTiming(ZJJJ)V
    .locals 0

    return-void
.end method

.method public onReady()V
    .locals 2

    iget-object v1, p0, LX/hsa;->A00:LX/hWo;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/hWo;->A02(LX/hWo;Z)V

    return-void
.end method

.method public onReadyWithOutcome(LX/gXY;)V
    .locals 9

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static {p1, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/hsa;->A00:LX/hWo;

    const/4 v0, 0x0

    const-string v3, "hatch.attestation_failed"

    const-string/jumbo v5, "noise.handshake.unknown_outcome"

    move-object v2, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, LX/hWo;->A00(LX/gXY;LX/hWo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/hsa;->A00:LX/hWo;

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string/jumbo v8, "noise.handshake.attestation_failed"

    :goto_0
    const/4 v5, 0x0

    const-string v6, "hatch.attestation_failed"

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/hWo;->A00(LX/gXY;LX/hWo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v8, "noise.handshake.private_auth.key_required"

    goto :goto_0

    :cond_2
    const-string/jumbo v8, "noise.handshake.private_auth.enrollment_required"

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/hsa;->A00:LX/hWo;

    invoke-static {v0, v2}, LX/hWo;->A02(LX/hWo;Z)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/hsa;->onReady()V

    return-void
.end method

.method public synthetic onReadyWithOutcomeNative(I)V
    .locals 0

    invoke-static {p0, p1}, LX/hIE;->$default$onReadyWithOutcomeNative(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;I)V

    return-void
.end method

.method public onTransportReady()V
    .locals 8

    iget-object v7, p0, LX/hsa;->A00:LX/hWo;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v4, v7, LX/hWo;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v7, LX/hWo;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    iget-object v0, v7, LX/hWo;->A0L:Ljava/lang/Long;

    if-nez v0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/hWo;->A0L:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v0, v7, LX/hWo;->A04:LX/h4o;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/h4o;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0U:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;

    if-ne v0, v7, :cond_1

    iget-object v3, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A15:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_0
    iput-object v3, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A15:Ljava/lang/Integer;

    iget-object v4, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    const-string v3, "connect_phase"

    iget-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/gyQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/hdh;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/gXf;->A09:LX/gXf;

    invoke-virtual {v4, v0, v1, v2}, LX/hdh;->A0J(LX/gXf;J)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    :goto_0
    monitor-exit v5

    :cond_2
    return-void

    :cond_3
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public onWebSocketUpgraded()V
    .locals 3

    .line 268435456
    iget-object v2, p0, LX/hsa;->A00:LX/hWo;

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-static {v2, v1, v0}, LX/hWo;->A01(LX/hWo;Ljava/lang/String;Z)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public onWebSocketUpgraded(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hsa;->A00:LX/hWo;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/hWo;->A01(LX/hWo;Ljava/lang/String;Z)V

    return-void
.end method
