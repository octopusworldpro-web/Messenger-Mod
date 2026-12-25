.class public final LX/bFe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c3U;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:Z

.field public A06:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/bFe;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/bFe;

    iget-wide v2, p0, LX/bFe;->A00:D

    iget-wide v0, p1, LX/bFe;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/bFe;->A01:D

    iget-wide v0, p1, LX/bFe;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/bFe;->A03:D

    iget-wide v0, p1, LX/bFe;->A03:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/bFe;->A05:Z

    iget-boolean v0, p1, LX/bFe;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/bFe;->A06:Z

    iget-boolean v0, p1, LX/bFe;->A06:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/bFe;->A02:D

    iget-wide v0, p1, LX/bFe;->A02:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/bFe;->A04:D

    iget-wide v0, p1, LX/bFe;->A04:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/bFe;->A00:D

    invoke-static {v0, v1}, LX/anb;->A00(D)I

    move-result v2

    iget-wide v0, p0, LX/bFe;->A01:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/bFe;->A03:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v1

    iget-boolean v0, p0, LX/bFe;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/bFe;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/bFe;->A02:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/bFe;->A04:D

    invoke-static {v0, v1, v2}, LX/anb;->A02(DI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-wide v8, p0, LX/bFe;->A00:D

    iget-wide v6, p0, LX/bFe;->A01:D

    iget-wide v4, p0, LX/bFe;->A03:D

    iget-boolean v11, p0, LX/bFe;->A05:Z

    iget-boolean v10, p0, LX/bFe;->A06:Z

    iget-wide v2, p0, LX/bFe;->A02:D

    iget-wide v0, p0, LX/bFe;->A04:D

    const-string v12, "Arc(rx="

    invoke-static {v12, v8, v9}, LX/Yoh;->A0v(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", ry="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, ", xAxisRotation="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, ", largeArc="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", sweep="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", x="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", y="

    invoke-static {v2, v8, v0, v1}, LX/Yoj;->A0M(Ljava/lang/String;Ljava/lang/StringBuilder;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
