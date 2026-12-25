.class public final LX/ZFq;
.super Lcom/facebook/tigon/TigonXplatBodyProvider;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;

.field public A01:Ljava/util/concurrent/Executor;

.field public A02:LX/DxS;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/ZFq;->A00:Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;

    iget-object v0, v3, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v3, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A03:LX/4OK;

    const-string v1, "live duplex body canceled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/4KA;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v3, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A04:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    iget-object v0, p0, LX/ZFq;->A02:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    return-void
.end method

.method public beginStream(Lcom/facebook/tigon/TigonBodyStream;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ZFq;->A02:LX/DxS;

    const/16 v0, 0x1e

    invoke-static {p1, p0, v1, v0}, LX/Yot;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method

.method public getContentLength()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveDuplexBodyProvider"

    return-object v0
.end method

.method public setPausedForOutboundBackpressure(Z)V
    .locals 1

    iget-object v0, p0, LX/ZFq;->A00:Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;

    iget-object v0, v0, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBody;->A04:LX/BqS;

    invoke-static {p1, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    return-void
.end method

.method public supportsOutboundBackpressurePause()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
