.class public final LX/WGU;
.super Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:[I


# virtual methods
.method public A0y(Landroid/view/ViewGroup$LayoutParams;)LX/VmI;
    .locals 2

    instance-of v0, p1, LX/2oN;

    if-eqz v0, :cond_0

    check-cast p1, LX/2oN;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/WGT;

    invoke-direct {v1, p1}, LX/VmI;-><init>(LX/VmI;)V

    iget-boolean v0, p1, LX/2oN;->A02:Z

    iput-boolean v0, v1, LX/7ad;->A01:Z

    iget v0, p1, LX/2oN;->A01:I

    iput v0, v1, LX/WGT;->A01:I

    iget v0, p1, LX/2oN;->A00:I

    iput v0, v1, LX/WGT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0y(Landroid/view/ViewGroup$LayoutParams;)LX/VmI;

    move-result-object v1

    return-object v1
.end method

.method public A1b(LX/21e;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1b(LX/21e;)V

    iget-object v0, p0, LX/WGU;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YDj;

    invoke-direct {v0, v2}, LX/YDj;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/WGU;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    return-void
.end method

.method public A1d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/WGO;

    invoke-direct {v0, p1, p0}, LX/WGO;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/WGU;)V

    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0Q:LX/21r;

    invoke-static {p1, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    return-void
.end method

.method public A1e(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1e(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method public A1f(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1f(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method public A1g(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1g(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method public A21()[I
    .locals 1

    iget-object v0, p0, LX/WGU;->A01:[I

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    new-array v0, v0, [I

    iput-object v0, p0, LX/WGU;->A01:[I

    :cond_0
    invoke-super {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A23([I)[I

    move-result-object v0

    return-object v0
.end method

.method public A22([I)[I
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, LX/WGU;->A01:[I

    if-nez p1, :cond_0

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    new-array p1, v0, [I

    iput-object p1, p0, LX/WGU;->A01:[I

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A22([I)[I

    move-result-object v0

    return-object v0
.end method

.method public A23([I)[I
    .locals 1

    iget-object v0, p0, LX/WGU;->A01:[I

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    new-array v0, v0, [I

    iput-object v0, p0, LX/WGU;->A01:[I

    :cond_0
    invoke-super {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A23([I)[I

    move-result-object v0

    return-object v0
.end method

.method public A24([I)[I
    .locals 1

    iget-object v0, p0, LX/WGU;->A01:[I

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    new-array v0, v0, [I

    iput-object v0, p0, LX/WGU;->A01:[I

    :cond_0
    invoke-super {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A24([I)[I

    move-result-object v0

    return-object v0
.end method
