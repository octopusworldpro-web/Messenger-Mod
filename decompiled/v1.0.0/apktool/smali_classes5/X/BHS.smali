.class public final LX/BHS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fj;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J


# virtual methods
.method public synthetic getClientBweComponents()LX/7t1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEstimatedBitrate(JILjava/lang/String;)J
    .locals 6

    iget v0, p0, LX/BHS;->A02:I

    if-ge p3, v0, :cond_0

    iget-wide v4, p0, LX/BHS;->A04:J

    :goto_0
    iget-wide v2, p0, LX/BHS;->A00:D

    long-to-double v0, v4

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0

    :cond_0
    iget v0, p0, LX/BHS;->A01:I

    if-ge p3, v0, :cond_1

    iget-wide v4, p0, LX/BHS;->A05:J

    goto :goto_0

    :cond_1
    iget-wide v4, p0, LX/BHS;->A03:J

    goto :goto_0
.end method

.method public getEstimatedRequestTTFBMs(ILjava/lang/String;)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getEstimatedRequestTTLBMs(JILjava/lang/String;)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public synthetic getEstimatedRequestTTLBResult(JILjava/lang/String;)LX/7xR;
    .locals 4

    const-wide/16 v2, -0x1

    const/4 v1, 0x0

    new-instance v0, LX/7xR;

    invoke-direct {v0, v2, v3, v1}, LX/7xR;-><init>(JZ)V

    return-object v0
.end method

.method public getEstimatedThroughput(ILjava/lang/String;)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, LX/BHS;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getTasosBweEstimateComponents()LX/dT8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v1, p0, LX/BHS;->A03:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v1, v5

    const-string/jumbo v0, "sbw_h="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    iget-wide v1, p0, LX/BHS;->A05:J

    div-long/2addr v1, v5

    const-string v0, ", sbw_m="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, p0, LX/BHS;->A04:J

    div-long/2addr v1, v5

    const-string v0, ", sbw_l="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
