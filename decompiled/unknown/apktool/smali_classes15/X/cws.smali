.class public final LX/cws;
.super LX/e7m;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/photos/editing/MediaOverlayLayer;

.field public A02:LX/doS;


# virtual methods
.method public A0D()V
    .locals 0

    invoke-super {p0}, LX/e7m;->A0D()V

    invoke-virtual {p0}, LX/cws;->A0K()V

    return-void
.end method

.method public final A0K()V
    .locals 3

    iget-object v0, p0, LX/cws;->A01:Lcom/facebook/messaging/photos/editing/MediaOverlayLayer;

    iget-object v0, v0, Lcom/facebook/messaging/photos/editing/MediaOverlayLayer;->A02:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e7m;->A05:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method
