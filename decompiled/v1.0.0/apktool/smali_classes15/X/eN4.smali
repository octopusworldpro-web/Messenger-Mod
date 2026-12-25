.class public abstract LX/eN4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcO;


# virtual methods
.method public FZK(Z)V
    .locals 3

    instance-of v0, p0, LX/Sxf;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/Sxf;

    iget v0, v1, LX/Sxf;->$t:I

    if-nez v0, :cond_0

    iget-object v2, v1, LX/Sxf;->A00:Ljava/lang/Object;

    check-cast v2, LX/UbK;

    iget-object v1, v2, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/UbK;->A06:LX/Tw7;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/UbK;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/UbK;->A0D:Z

    invoke-static {v2}, LX/UbK;->A07(LX/UbK;)V

    :cond_0
    return-void
.end method

.method public Flf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    instance-of v0, p0, LX/Sxf;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/Sxf;

    iget v0, v3, LX/Sxf;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v3, v3, LX/Sxf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0B:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-static {v0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0B:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0B:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v0, v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0k(FF)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A07:LX/cc9;

    if-ltz v2, :cond_0

    iget-object v0, v1, LX/cc9;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/cc9;->A0F:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A05:LX/dxg;

    iget-object v0, v0, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0, v1}, LX/dxg;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;LX/dxg;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/Sxf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    iget-object v0, v1, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A05:LX/dxg;

    iget-object v0, v0, LX/dxg;->A00:LX/ehm;

    iget-object v0, v0, LX/ehm;->A00:Ljava/lang/Object;

    check-cast v0, LX/e94;

    iget-object v0, v0, LX/e94;->A0G:LX/8zf;

    invoke-virtual {v0}, LX/8zf;->A03()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0C:Z

    return-void
.end method
