.class public final LX/cbx;
.super LX/3G0;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/ctn;


# virtual methods
.method public bridge synthetic Ewj(LX/VmH;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget-object v5, p1, LX/VmH;->A0I:Landroid/view/View;

    check-cast v5, Lcom/facebook/litho/LithoView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v3, p0, LX/cbx;->A01:LX/ctn;

    invoke-virtual {v3, p2}, LX/eTF;->BQq(I)I

    move-result v0

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v2, -0x2

    const/4 v1, -0x1

    if-nez v0, :cond_0

    const/4 v1, -0x2

    :cond_0
    invoke-virtual {v3}, LX/eTF;->A03()I

    move-result v0

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, -0x1

    :cond_1
    if-eqz v4, :cond_2

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    monitor-enter v3

    goto :goto_1

    :cond_2
    invoke-static {v5, v1, v2}, LX/cHr;->A14(Landroid/view/View;II)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/eTF;->A03:LX/lWt;

    iget-object v0, v0, LX/lWt;->A00:LX/0Am;

    invoke-static {v0, p2}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget-object v0, p0, LX/cbx;->A00:Landroid/content/Context;

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/ccJ;

    invoke-direct {v0, v1}, LX/VmH;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/cbx;->A01:LX/ctn;

    check-cast v0, LX/lGx;

    iget-object v0, v0, LX/lGx;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
