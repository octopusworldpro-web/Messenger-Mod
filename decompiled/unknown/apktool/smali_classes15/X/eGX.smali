.class public final LX/eGX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQ1;


# instance fields
.field public A00:J

.field public A01:LX/fQ1;

.field public A02:LX/dp1;


# virtual methods
.method public B5r()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/eGX;->A01:LX/fQ1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQ1;->B5r()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public B5t()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/eGX;->A01:LX/fQ1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQ1;->B5t()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public BFM()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/eGX;->A01:LX/fQ1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQ1;->BFM()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic BOb()Landroid/hardware/camera2/CaptureResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dc6()LX/dp1;
    .locals 1

    iget-object v0, p0, LX/eGX;->A02:LX/dp1;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 5

    iget-object v0, p0, LX/eGX;->A01:LX/fQ1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fQ1;->getTimestamp()J

    move-result-wide v3

    :cond_0
    return-wide v3

    :cond_1
    iget-wide v3, p0, LX/eGX;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v0, "No timestamp is available."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
