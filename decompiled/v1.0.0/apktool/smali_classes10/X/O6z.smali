.class public final LX/O6z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:LX/Npi;

.field public A09:LX/O4O;

.field public A0A:LX/Nrv;

.field public A0B:Ljava/util/List;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/O6z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/O6z;

    iget-object v1, p0, LX/O6z;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/O6z;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/O6z;->A06:I

    iget v0, p1, LX/O6z;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/O6z;->A08:LX/Npi;

    iget-object v0, p1, LX/O6z;->A08:LX/Npi;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/O6z;->A0A:LX/Nrv;

    iget-object v0, p1, LX/O6z;->A0A:LX/Nrv;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/O6z;->A03:I

    iget v0, p1, LX/O6z;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/O6z;->A07:I

    iget v0, p1, LX/O6z;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/O6z;->A01:I

    iget v0, p1, LX/O6z;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/O6z;->A00:F

    iget v0, p1, LX/O6z;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/O6z;->A04:I

    iget v0, p1, LX/O6z;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/O6z;->A05:I

    iget v0, p1, LX/O6z;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/O6z;->A02:I

    iget v0, p1, LX/O6z;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/O6z;->A09:LX/O4O;

    iget-object v0, p1, LX/O6z;->A09:LX/O4O;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/O6z;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/O6z;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/O6z;->A08:LX/Npi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/O6z;->A0A:LX/Nrv;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/O6z;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/O6z;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/O6z;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/O6z;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/O6z;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/O6z;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/O6z;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/O6z;->A09:LX/O4O;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnE;->A02(II)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v1, p0, LX/O6z;->A0B:Ljava/util/List;

    iget v13, p0, LX/O6z;->A06:I

    iget-object v12, p0, LX/O6z;->A08:LX/Npi;

    iget-object v11, p0, LX/O6z;->A0A:LX/Nrv;

    iget v10, p0, LX/O6z;->A03:I

    iget v9, p0, LX/O6z;->A07:I

    iget v8, p0, LX/O6z;->A01:I

    iget v7, p0, LX/O6z;->A00:F

    iget v6, p0, LX/O6z;->A04:I

    iget v5, p0, LX/O6z;->A05:I

    iget v4, p0, LX/O6z;->A02:I

    iget-object v3, p0, LX/O6z;->A09:LX/O4O;

    const/4 v2, 0x0

    const-string v0, "CaptionBubbleAppearance(backgroundColors="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", textColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", darkModeConfig="

    invoke-static {v12, v11, v0, v1}, LX/MnG;->A0j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/16 v0, 0x27d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x131

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cornerRadiusDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxWidthPercent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxVisibleLines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startInsetDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endInsetDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gradientViewport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fadesInWords="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
