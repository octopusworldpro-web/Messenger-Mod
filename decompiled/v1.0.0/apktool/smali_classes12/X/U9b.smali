.class public final LX/U9b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/U9b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/U9b;

    iget v1, p0, LX/U9b;->A04:I

    iget v0, p1, LX/U9b;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U9b;->A02:I

    iget v0, p1, LX/U9b;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U9b;->A00:I

    iget v0, p1, LX/U9b;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U9b;->A05:I

    iget v0, p1, LX/U9b;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U9b;->A03:I

    iget v0, p1, LX/U9b;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U9b;->A01:I

    iget v0, p1, LX/U9b;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/U9b;->A04:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/U9b;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U9b;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U9b;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U9b;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U9b;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v1, p0, LX/U9b;->A04:I

    iget v6, p0, LX/U9b;->A02:I

    iget v5, p0, LX/U9b;->A00:I

    iget v4, p0, LX/U9b;->A05:I

    iget v3, p0, LX/U9b;->A03:I

    iget v2, p0, LX/U9b;->A01:I

    const-string v0, "QuickReplyBackgroundGradientColors(startColorDark="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", midColorDark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endColorDark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startColorLight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", midColorLight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endColorLight="

    invoke-static {v0, v1, v2}, LX/MnG;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
