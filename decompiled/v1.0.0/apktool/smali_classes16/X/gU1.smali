.class public final LX/gU1;
.super LX/gf2;
.source ""


# instance fields
.field public A00:D

.field public A01:LX/gf3;

.field public A02:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/gU1;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/gU1;

    iget-object v1, p0, LX/gU1;->A01:LX/gf3;

    iget-object v0, p1, LX/gU1;->A01:LX/gf3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/gU1;->A02:Z

    iget-boolean v0, p1, LX/gU1;->A02:Z

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/gU1;->A00:D

    iget-wide v0, p1, LX/gU1;->A00:D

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

    iget-object v0, p0, LX/gU1;->A01:LX/gf3;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/gU1;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/gU1;->A00:D

    invoke-static {v0, v1, v2}, LX/anb;->A02(DI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v3, p0, LX/gU1;->A01:LX/gf3;

    iget-boolean v4, p0, LX/gU1;->A02:Z

    iget-wide v1, p0, LX/gU1;->A00:D

    const-string v0, "Compare(value="

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", atLeast="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/Yoj;->A0M(Ljava/lang/String;Ljava/lang/StringBuilder;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
