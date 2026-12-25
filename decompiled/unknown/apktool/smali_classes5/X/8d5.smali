.class public final LX/8d5;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source ""


# virtual methods
.method public A0y(Landroid/view/ViewGroup$LayoutParams;)LX/VmI;
    .locals 1

    instance-of v0, p1, LX/2oN;

    if-eqz v0, :cond_0

    check-cast p1, LX/2oN;

    new-instance v0, LX/Vom;

    invoke-direct {v0, p1}, LX/Vom;-><init>(LX/2oN;)V

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A0y(Landroid/view/ViewGroup$LayoutParams;)LX/VmI;

    move-result-object v0

    return-object v0
.end method
