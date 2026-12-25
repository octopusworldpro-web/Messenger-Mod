.class public abstract LX/4WK;
.super LX/52C;
.source ""


# direct methods
.method public static final A00(LX/4WJ;Lcom/facebook/tigon/TigonError;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/52C;->A00:LX/4WL;

    iget-object v0, p1, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v0, v0, Lcom/facebook/tigon/iface/TigonErrorCode;->value:I

    invoke-static {p0, v0}, LX/4WL;->A02(LX/4WJ;I)V

    iget-object v0, p1, Lcom/facebook/tigon/TigonError;->errorDomain:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, LX/4WL;->A06(LX/4WJ;Ljava/lang/String;)V

    iget v0, p1, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    invoke-static {p0, v0}, LX/4WL;->A02(LX/4WJ;I)V

    iget-object v0, p1, Lcom/facebook/tigon/TigonError;->analyticsDetail:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, LX/4WL;->A06(LX/4WJ;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/4WJ;Lcom/facebook/tigon/iface/TigonRequest;)V
    .locals 8

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/52C;->A00:LX/4WL;

    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->method:Ljava/lang/String;

    invoke-virtual {v2, p0, v0}, LX/4WL;->A06(LX/4WJ;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    invoke-virtual {v2, p0, v0}, LX/4WL;->A06(LX/4WJ;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->headers:Ljava/util/Map;

    invoke-static {v2, p0, v0}, LX/4WL;->A01(LX/4WL;LX/4WJ;Ljava/util/Map;)V

    iget-object v7, p1, Lcom/facebook/tigon/iface/TigonRequest;->httpPriority:LX/4Vm;

    iget-byte v6, v7, LX/4Vm;->A00:B

    iget v1, p0, LX/4WJ;->A00:I

    iget-object v5, p0, LX/4WJ;->A01:[B

    array-length v0, v5

    if-lt v1, v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    new-array v4, v0, [B

    iput-object v4, p0, LX/4WJ;->A01:[B

    array-length v1, v5

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget-object v4, p0, LX/4WJ;->A01:[B

    iget v1, p0, LX/4WJ;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/4WJ;->A00:I

    aput-byte v6, v4, v1

    iget-boolean v0, v7, LX/4Vm;->A01:Z

    invoke-static {p0, v0}, LX/4WL;->A04(LX/4WJ;Z)V

    iget-boolean v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->retryable:Z

    invoke-static {p0, v0}, LX/4WL;->A04(LX/4WJ;Z)V

    iget-boolean v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->replaySafe:Z

    invoke-static {p0, v0}, LX/4WL;->A04(LX/4WJ;Z)V

    iget-wide v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->connectionTimeoutMS:J

    invoke-static {p0, v0, v1}, LX/4WL;->A03(LX/4WJ;J)V

    iget-wide v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->idleTimeoutMS:J

    invoke-static {p0, v0, v1}, LX/4WL;->A03(LX/4WJ;J)V

    iget-wide v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->requestTimeoutMS:J

    invoke-static {p0, v0, v1}, LX/4WL;->A03(LX/4WJ;J)V

    iget-wide v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->responseTimeoutMS:J

    invoke-static {p0, v0, v1}, LX/4WL;->A03(LX/4WJ;J)V

    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->requestCategory:LX/4Uq;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v0, LX/4Uq;->value:I

    invoke-static {p0, v0}, LX/4WL;->A02(LX/4WJ;I)V

    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->purpose:LX/4Vp;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v0, LX/4Vp;->value:I

    invoke-static {p0, v0}, LX/4WL;->A02(LX/4WJ;I)V

    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->loggingId:Ljava/lang/String;

    invoke-virtual {v2, p0, v0}, LX/4WL;->A06(LX/4WJ;Ljava/lang/String;)V

    iget v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->startupStatusOnAdded:I

    invoke-static {p0, v0}, LX/4WL;->A02(LX/4WJ;I)V

    iget-wide v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->addedToMiddlewareSinceEpochMS:J

    invoke-static {p0, v0, v1}, LX/4WL;->A03(LX/4WJ;J)V

    invoke-virtual {v2, p0, p1}, LX/4WL;->A05(LX/4WJ;Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    return-void
.end method
