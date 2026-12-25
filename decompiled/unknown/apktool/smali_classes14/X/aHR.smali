.class public final LX/aHR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    instance-of v0, p1, LX/aHR;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/aHR;->A03:I

    check-cast p1, LX/aHR;

    iget v0, p1, LX/aHR;->A03:I

    if-ne v1, v0, :cond_1

    iget v5, p0, LX/aHR;->A02:I

    iget v0, p1, LX/aHR;->A02:I

    if-ne v5, v0, :cond_1

    iget-wide v3, p0, LX/aHR;->A01:D

    iget-wide v1, p1, LX/aHR;->A01:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/aHR;->A00:D

    iget-wide v1, p1, LX/aHR;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/aHR;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/aHR;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    return v2

    :cond_0
    iget-object v1, p0, LX/aHR;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/aHR;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/aHR;->A05:Ljava/util/List;

    iget-object v0, p1, LX/aHR;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 7

    iget v0, p0, LX/aHR;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/aHR;->A02:I

    add-int/2addr v1, v0

    if-nez v0, :cond_1

    mul-int/lit8 v3, v1, 0x1f

    iget-wide v1, p0, LX/aHR;->A01:D

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    cmpg-double v0, v1, v5

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x1f

    iget-wide v1, p0, LX/aHR;->A00:D

    cmpg-double v0, v1, v5

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v3, v0

    mul-int/lit8 v1, v3, 0x1f

    iget-object v0, p0, LX/aHR;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    :cond_0
    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/aHR;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    return v1

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-wide v5, p0, LX/aHR;->A01:D

    iget-wide v2, p0, LX/aHR;->A00:D

    iget-object v7, p0, LX/aHR;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/aHR;->A05:Ljava/util/List;

    const-string v0, "A2UISVGDrawing(width="

    invoke-static {v0, v5, v6}, LX/Yoh;->A0v(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0xf

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", elements="

    invoke-static {v4, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
