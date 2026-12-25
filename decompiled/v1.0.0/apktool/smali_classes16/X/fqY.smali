.class public final LX/fqY;
.super LX/3bl;
.source ""


# instance fields
.field public A00:LX/h3o;


# virtual methods
.method public A01(I)V
    .locals 3

    iget-object v0, p0, LX/fqY;->A00:LX/h3o;

    iget-object v0, v0, LX/h3o;->A00:LX/ftO;

    iget-object v2, v0, LX/ftO;->A05:LX/ftI;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/ghn;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/ftI;->A00(LX/ftI;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-ltz p1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iget-object v1, v0, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A04:Ljava/lang/String;

    const-string v0, "SHARER_SELECTED"

    invoke-static {v2, v1, v0}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
