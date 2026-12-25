.class public final LX/Owi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PRx;


# instance fields
.field public A00:I

.field public A01:LX/NrF;

.field public A02:LX/NoL;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Owi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Owi;

    iget-boolean v1, p0, LX/Owi;->A04:Z

    iget-boolean v0, p1, LX/Owi;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Owi;->A00:I

    iget v0, p1, LX/Owi;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Owi;->A05:Z

    iget-boolean v0, p1, LX/Owi;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Owi;->A01:LX/NrF;

    iget-object v0, p1, LX/Owi;->A01:LX/NrF;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Owi;->A02:LX/NoL;

    iget-object v0, p1, LX/Owi;->A02:LX/NoL;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Owi;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/Owi;->A03:Ljava/lang/String;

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

    iget-boolean v0, p0, LX/Owi;->A04:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget v0, p0, LX/Owi;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Owi;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Owi;->A01:LX/NrF;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Owi;->A02:LX/NoL;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Owi;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-boolean v1, p0, LX/Owi;->A04:Z

    iget v6, p0, LX/Owi;->A00:I

    iget-boolean v5, p0, LX/Owi;->A05:Z

    iget-object v4, p0, LX/Owi;->A01:LX/NrF;

    iget-object v3, p0, LX/Owi;->A02:LX/NoL;

    iget-object v2, p0, LX/Owi;->A03:Ljava/lang/String;

    const-string v0, "SuggestionVisible(isMemu="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v6}, LX/MnF;->A1E(Ljava/lang/StringBuilder;I)V

    const-string v0, ", isPregen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", promptSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", intent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promptId="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
