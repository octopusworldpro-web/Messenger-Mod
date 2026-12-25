.class public final LX/U9S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/TrY;

.field public A02:Ljava/lang/Long;

.field public A03:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/U9S;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/U9S;

    iget-boolean v1, p0, LX/U9S;->A03:Z

    iget-boolean v0, p1, LX/U9S;->A03:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U9S;->A00:I

    iget v0, p1, LX/U9S;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U9S;->A01:LX/TrY;

    iget-object v0, p1, LX/U9S;->A01:LX/TrY;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U9S;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/U9S;->A02:Ljava/lang/Long;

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

    iget-boolean v0, p0, LX/U9S;->A03:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget v0, p0, LX/U9S;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/U9S;->A01:LX/TrY;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/U9S;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v1, p0, LX/U9S;->A03:Z

    iget v4, p0, LX/U9S;->A00:I

    iget-object v3, p0, LX/U9S;->A01:LX/TrY;

    iget-object v2, p0, LX/U9S;->A02:Ljava/lang/Long;

    const-string v0, "Viewport(isAtTop="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x13d

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", movement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ownedRequestToken="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
