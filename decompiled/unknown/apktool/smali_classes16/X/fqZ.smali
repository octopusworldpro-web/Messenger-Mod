.class public final LX/fqZ;
.super LX/3bl;
.source ""


# instance fields
.field public A00:LX/h3p;


# virtual methods
.method public A01(I)V
    .locals 3

    iget-object v0, p0, LX/fqZ;->A00:LX/h3p;

    iget-object v0, v0, LX/h3p;->A00:LX/ftO;

    iget-object v2, v0, LX/ftO;->A05:LX/ftI;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/ghn;->A01:Z

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    invoke-static {v2}, LX/ftI;->A00(LX/ftI;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const-string v1, "POINTS_OF_INTEREST_SELECTED"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
