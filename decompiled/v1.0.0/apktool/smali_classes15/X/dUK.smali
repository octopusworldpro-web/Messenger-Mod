.class public final LX/dUK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:LX/dCh;

.field public A02:Z


# virtual methods
.method public final A00()Z
    .locals 5

    iget-object v1, p0, LX/dUK;->A01:LX/dCh;

    sget-object v0, LX/dCh;->A03:LX/dCh;

    if-eq v1, v0, :cond_0

    iget-wide v3, p0, LX/dUK;->A00:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/dUK;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dUK;->A01:LX/dCh;

    check-cast p1, LX/dUK;

    iget-object v0, p1, LX/dUK;->A01:LX/dCh;

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/dUK;->A00:D

    iget-wide v1, p1, LX/dUK;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/dUK;->A01:LX/dCh;

    iget-wide v0, p0, LX/dUK;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/dUK;->A01:LX/dCh;

    iget-wide v2, p0, LX/dUK;->A00:D

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
