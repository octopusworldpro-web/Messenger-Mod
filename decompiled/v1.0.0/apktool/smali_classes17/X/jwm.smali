.class public final LX/jwm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/jwm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/jwm;

    iget v1, p0, LX/jwm;->A00:I

    iget v0, p1, LX/jwm;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/jwm;->A03:Z

    iget-boolean v0, p1, LX/jwm;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/jwm;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/jwm;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/jwm;->A04:Z

    iget-boolean v0, p1, LX/jwm;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/jwm;->A06:Z

    iget-boolean v0, p1, LX/jwm;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/jwm;->A05:Z

    iget-boolean v0, p1, LX/jwm;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/jwm;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/jwm;->A01:Ljava/lang/Integer;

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

    iget v0, p0, LX/jwm;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/jwm;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/jwm;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/jwm;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/jwm;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/jwm;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/jwm;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v1, p0, LX/jwm;->A00:I

    iget-boolean v7, p0, LX/jwm;->A03:Z

    iget-object v6, p0, LX/jwm;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/jwm;->A04:Z

    iget-boolean v4, p0, LX/jwm;->A06:Z

    iget-boolean v3, p0, LX/jwm;->A05:Z

    iget-object v2, p0, LX/jwm;->A01:Ljava/lang/Integer;

    const-string v0, "NetworkHandlerFinishLoginResponse(attemptsRemainingValue="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", attemptsRemainingIsNonNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", base64urlEncodedLoginPayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loginSuccessValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", triggerPostLoginRegisterValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", triggerPostLoginRegisterIsNonNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", wrappedBy="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
