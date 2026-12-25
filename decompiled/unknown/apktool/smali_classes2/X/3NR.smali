.class public final LX/3NR;
.super LX/af6;
.source ""


# virtual methods
.method public final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0, p2}, LX/af6;->A05(Ljava/lang/String;)V

    iget-object v4, p0, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v3, 0x3ce53a5b

    iget v2, p0, LX/af6;->A01:I

    const-string/jumbo v0, "vd_type"

    invoke-interface {v4, v3, v2, v0, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "request_uuid"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
