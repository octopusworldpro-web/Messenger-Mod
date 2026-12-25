.class public final LX/Upu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VYJ;


# instance fields
.field public A00:Lcom/facebook/messaging/gadget/data/model/PetAction;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Upu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Upu;

    iget-object v1, p0, LX/Upu;->A00:Lcom/facebook/messaging/gadget/data/model/PetAction;

    iget-object v0, p1, LX/Upu;->A00:Lcom/facebook/messaging/gadget/data/model/PetAction;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Upu;->A00:Lcom/facebook/messaging/gadget/data/model/PetAction;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/Upu;->A00:Lcom/facebook/messaging/gadget/data/model/PetAction;

    const-string v0, "Care(action="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
