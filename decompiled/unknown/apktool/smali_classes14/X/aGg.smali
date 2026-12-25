.class public final LX/aGg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:Ljava/lang/Integer;

.field public A02:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/aGg;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aGg;

    iget-wide v2, p0, LX/aGg;->A00:D

    iget-wide v0, p1, LX/aGg;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/aGg;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/aGg;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/aGg;->A02:Z

    iget-boolean v0, p1, LX/aGg;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/aGg;->A00:D

    invoke-static {v0, v1}, LX/anb;->A00(D)I

    move-result v1

    iget-object v0, p0, LX/aGg;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/aGg;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, LX/aGg;->A00:D

    iget-object v3, p0, LX/aGg;->A01:Ljava/lang/Integer;

    iget-boolean v2, p0, LX/aGg;->A02:Z

    const-string v0, "A2UIDrawingTextFormat(value="

    invoke-static {v0, v4, v5}, LX/Yoh;->A0v(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v3}, LX/Yoh;->A1J(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, ", grouping="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
