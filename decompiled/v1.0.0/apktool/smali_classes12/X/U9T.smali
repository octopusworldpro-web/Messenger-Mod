.class public final LX/U9T;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/gadget/data/model/PetAction;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/U9T;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/U9T;

    iget-object v1, p0, LX/U9T;->A00:Lcom/facebook/messaging/gadget/data/model/PetAction;

    iget-object v0, p1, LX/U9T;->A00:Lcom/facebook/messaging/gadget/data/model/PetAction;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U9T;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/U9T;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/U9T;->A03:Z

    iget-boolean v0, p1, LX/U9T;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U9T;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/U9T;->A01:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/U9T;->A00:Lcom/facebook/messaging/gadget/data/model/PetAction;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/U9T;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/U9T;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/U9T;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/U9T;->A00:Lcom/facebook/messaging/gadget/data/model/PetAction;

    iget-object v4, p0, LX/U9T;->A02:Ljava/lang/String;

    iget-boolean v3, p0, LX/U9T;->A03:Z

    iget-object v2, p0, LX/U9T;->A01:Ljava/lang/Integer;

    const-string v0, "GadgetPetQuickMenuModel(careAction="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", petName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCareEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", careBlockedLabelRes="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
