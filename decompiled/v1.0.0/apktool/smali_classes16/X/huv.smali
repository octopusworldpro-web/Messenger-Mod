.class public final LX/huv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5S;


# instance fields
.field public A00:LX/h3p;


# virtual methods
.method public bridge synthetic F0S()V
    .locals 4

    iget-object v0, p0, LX/huv;->A00:LX/h3p;

    iget-object v0, v0, LX/h3p;->A00:LX/ftO;

    iget-object v3, v0, LX/ftO;->A05:LX/ftI;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/ftI;->A00(LX/ftI;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget v2, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A00:I

    invoke-static {v3}, LX/ftI;->A00(LX/ftI;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-ltz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/locationsharing/core/models/PointOfInterest;

    invoke-virtual {v3, v0}, LX/ftI;->A0H(Lcom/facebook/locationsharing/core/models/PointOfInterest;)V

    :cond_0
    return-void
.end method
