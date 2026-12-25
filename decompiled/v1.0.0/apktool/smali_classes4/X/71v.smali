.class public final LX/71v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8OK;
.implements LX/BOM;


# instance fields
.field public A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public A01:LX/Mg4;

.field public A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

.field public A03:Ljava/lang/String;


# virtual methods
.method public CKC()Ljava/lang/Class;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/71v;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/71v;

    iget-object v1, p0, LX/71v;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v0, p1, LX/71v;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71v;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/71v;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71v;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v0, p1, LX/71v;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/71v;->A01:LX/Mg4;

    iget-object v0, p1, LX/71v;->A01:LX/Mg4;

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

    iget-object v0, p0, LX/71v;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/71v;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/71v;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/71v;->A01:LX/Mg4;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
