.class public final LX/YxB;
.super LX/af6;
.source ""


# virtual methods
.method public final A06()V
    .locals 4

    iget-object v3, p0, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p0, LX/af6;->A00:I

    iget v1, p0, LX/af6;->A01:I

    const-string v0, "eb_manager_add_device_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A07(LX/Zz2;LX/Yqb;)V
    .locals 5

    instance-of v0, p1, LX/6SK;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/YxC;

    if-eqz v0, :cond_3

    check-cast p1, LX/YxC;

    iget-object v1, p1, LX/YxC;->A00:Ljava/lang/Exception;

    instance-of v0, v1, Lcom/encryptedbackups/statemanager/model/WrongRecoveryCodeException;

    if-eqz v0, :cond_2

    sget-object v0, LX/Yqb;->A04:LX/Yqb;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/Yqb;->A06:LX/Yqb;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/Yqb;->A07:LX/Yqb;

    if-ne p2, v0, :cond_2

    :cond_0
    iget-object v4, p0, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v3, 0x3ce51570

    iget v2, p0, LX/af6;->A01:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/af6;->A00()V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "Empty response from api"

    :cond_4
    invoke-virtual {p0, v0}, LX/af6;->A04(Ljava/lang/String;)V

    return-void
.end method
