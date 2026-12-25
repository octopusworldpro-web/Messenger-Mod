.class public final LX/U9Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/gadget/data/model/PetAction;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/U9Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/U9Z;

    iget-object v1, p0, LX/U9Z;->A01:Lcom/facebook/messaging/gadget/data/model/PetAction;

    iget-object v0, p1, LX/U9Z;->A01:Lcom/facebook/messaging/gadget/data/model/PetAction;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U9Z;->A00:I

    iget v0, p1, LX/U9Z;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/U9Z;->A03:Z

    iget-boolean v0, p1, LX/U9Z;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U9Z;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/U9Z;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/U9Z;->A04:Z

    iget-boolean v0, p1, LX/U9Z;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/U9Z;->A01:Lcom/facebook/messaging/gadget/data/model/PetAction;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/U9Z;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/U9Z;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/U9Z;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/U9Z;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/U9Z;->A01:Lcom/facebook/messaging/gadget/data/model/PetAction;

    iget v5, p0, LX/U9Z;->A00:I

    iget-boolean v4, p0, LX/U9Z;->A03:Z

    iget-object v3, p0, LX/U9Z;->A02:Ljava/lang/Integer;

    iget-boolean v2, p0, LX/U9Z;->A04:Z

    const-string v0, "GadgetPetCareActionState(action="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", meterValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x381

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blockedLabelRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showsCheckmark="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
