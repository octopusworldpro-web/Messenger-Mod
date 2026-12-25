.class public final LX/WFx;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/W3L;


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/WFx;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WFx;->A02:LX/W3L;

    invoke-virtual {v0, v1, v3}, LX/W3L;->A07(Landroid/view/View;LX/Vm9;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget v2, p0, LX/WFx;->A00:I

    invoke-virtual {v3, v2}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/WFx;->A02:LX/W3L;

    invoke-virtual {v0, v1, v3}, LX/W3L;->A08(Landroid/view/View;LX/Vm9;)[I

    move-result-object v2

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A15(II)V

    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    :cond_2
    return-void

    :cond_3
    if-ltz v2, :cond_1

    invoke-virtual {v3}, LX/Vm9;->A0Y()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    goto :goto_0
.end method
