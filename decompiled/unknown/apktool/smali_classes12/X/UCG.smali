.class public abstract LX/UCG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;)LX/UPb;
    .locals 4

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    invoke-virtual {p0, v2}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/Vm9;->A0g(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, LX/Vm9;->A0c()I

    move-result v0

    sub-int/2addr v1, v0

    new-instance v3, LX/UPb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/UPb;->A00:I

    iput v1, v3, LX/UPb;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3
.end method
