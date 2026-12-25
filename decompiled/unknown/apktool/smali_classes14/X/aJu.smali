.class public abstract LX/aJu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/locationsharing/core/models/PointOfInterest;)Lcom/facebook/locationsharing/core/models/Address;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\"pointOfInterest\" must pass \"isAddress()\""

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A01:Ljava/lang/String;

    const-string v0, "localizedAddress"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A00:Lcom/facebook/locationsharing/core/models/Location;

    const-string v0, "location"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/locationsharing/core/models/Address;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/locationsharing/core/models/Address;-><init>(Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Z)V

    return-object v0
.end method
