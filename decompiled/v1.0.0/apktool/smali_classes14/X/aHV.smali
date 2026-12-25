.class public final LX/aHV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aU1;

.field public A01:LX/aHQ;

.field public A02:LX/ZuL;

.field public A03:LX/aHR;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/aHV;

    if-eqz v0, :cond_0

    check-cast p1, LX/aHV;

    iget-object v1, p1, LX/aHV;->A05:Ljava/lang/Double;

    iget-object v0, p0, LX/aHV;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->A1H(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/aHV;->A04:Ljava/lang/Double;

    iget-object v0, p0, LX/aHV;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->A1H(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/aHV;->A03:LX/aHR;

    iget-object v0, p0, LX/aHV;->A03:LX/aHR;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/aHV;->A02:LX/ZuL;

    iget-object v0, p0, LX/aHV;->A02:LX/ZuL;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/aHV;->A01:LX/aHQ;

    iget-object v0, p0, LX/aHV;->A01:LX/aHQ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/aHV;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/aHV;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, LX/aHV;->A05:Ljava/lang/Double;

    iget-object v1, p0, LX/aHV;->A04:Ljava/lang/Double;

    iget-object v2, p0, LX/aHV;->A03:LX/aHR;

    iget-object v3, p0, LX/aHV;->A02:LX/ZuL;

    iget-object v4, p0, LX/aHV;->A01:LX/aHQ;

    iget-object v5, p0, LX/aHV;->A06:Ljava/lang/String;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/aHV;->A05:Ljava/lang/Double;

    iget-object v6, p0, LX/aHV;->A04:Ljava/lang/Double;

    iget-object v5, p0, LX/aHV;->A03:LX/aHR;

    iget-object v4, p0, LX/aHV;->A02:LX/ZuL;

    iget-object v3, p0, LX/aHV;->A01:LX/aHQ;

    iget-object v2, p0, LX/aHV;->A06:Ljava/lang/String;

    const-string v0, "A2UIDrawingProps(width="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", svg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rejection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", program="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", svgDescription="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
