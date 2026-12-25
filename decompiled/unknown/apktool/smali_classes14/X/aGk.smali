.class public final LX/aGk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/aGk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aGk;

    iget v1, p0, LX/aGk;->A00:I

    iget v0, p1, LX/aGk;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/aGk;->A01:I

    iget v0, p1, LX/aGk;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/aGk;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/aGk;->A02:Ljava/lang/Integer;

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

    iget v0, p0, LX/aGk;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/aGk;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/aGk;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/aGk;->A00:I

    iget v3, p0, LX/aGk;->A01:I

    iget-object v2, p0, LX/aGk;->A02:Ljava/lang/Integer;

    const-string v0, "RowColor(iconColorRes="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", textColorRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", titleTextColorRes="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
