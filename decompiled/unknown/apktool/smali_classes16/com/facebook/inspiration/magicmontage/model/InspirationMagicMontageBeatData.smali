.class public final Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatData$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatData$Serializer;
.end annotation


# instance fields
.field public A00:D

.field public A01:D

.field public A02:Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatAttributes;

.field public A03:Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatStringAttributes;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatData;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatData;->A02:Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatAttributes;

    check-cast p1, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatData;

    iget-object v0, p1, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatData;->A02:Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatAttributes;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatData;->A00:D

    iget-wide v1, p1, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatData;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatData;->A01:D

    iget-wide v1, p1, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatData;->A01:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatData;->A03:Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatStringAttributes;

    iget-object v0, p1, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatData;->A03:Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatStringAttributes;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatData;->A02:Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatAttributes;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatData;->A00:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatData;->A01:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatData;->A03:Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageBeatStringAttributes;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
