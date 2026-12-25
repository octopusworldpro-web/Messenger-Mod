.class public final LX/huu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5S;


# instance fields
.field public A00:LX/h3o;


# virtual methods
.method public bridge synthetic F0S()V
    .locals 11

    iget-object v0, p0, LX/huu;->A00:LX/h3o;

    iget-object v0, v0, LX/h3o;->A00:LX/ftO;

    iget-object v2, v0, LX/ftO;->A05:LX/ftI;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/ftI;->A00(LX/ftI;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/ftI;->A00(LX/ftI;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    if-eqz v4, :cond_1

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iget-object v0, v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A01:Lcom/facebook/locationsharing/core/models/Location;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-wide v7, v0, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    iget-wide v9, v0, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    iget-object v5, v2, LX/ftI;->A0D:LX/gtP;

    invoke-virtual/range {v5 .. v10}, LX/gtP;->A06(Ljava/lang/String;DD)V

    goto :goto_0

    :cond_1
    iget v1, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A00:I

    invoke-static {v2}, LX/ftI;->A00(LX/ftI;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-ltz v1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/locationsharing/core/models/PointOfInterest;

    iget-object v0, v1, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A00:Lcom/facebook/locationsharing/core/models/Location;

    iget-object v3, v1, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v4, v0, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    iget-wide v6, v0, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    iget-object v2, v2, LX/ftI;->A0D:LX/gtP;

    invoke-virtual/range {v2 .. v7}, LX/gtP;->A06(Ljava/lang/String;DD)V

    :cond_2
    return-void
.end method
