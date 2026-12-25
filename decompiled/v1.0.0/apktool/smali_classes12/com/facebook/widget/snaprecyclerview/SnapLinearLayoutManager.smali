.class public Lcom/facebook/widget/snaprecyclerview/SnapLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# instance fields
.field public A00:LX/W3F;


# virtual methods
.method public A1c(LX/21e;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/widget/snaprecyclerview/SnapLinearLayoutManager;->A00:LX/W3F;

    iput p3, v0, LX/W3F;->A00:I

    invoke-virtual {p0, v0}, LX/Vm9;->A1a(LX/W3F;)V

    return-void
.end method

.method public A1q()Z
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1q()Z

    move-result v0

    return v0
.end method
