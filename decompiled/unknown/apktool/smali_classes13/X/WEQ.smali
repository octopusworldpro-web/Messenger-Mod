.class public final LX/WEQ;
.super LX/0Wo;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:Ljava/util/List;


# virtual methods
.method public A0C(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/WEQ;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0G()I
    .locals 1

    iget-object v0, p0, LX/WEQ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public A0I(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3

    invoke-super {p0, p1, p2}, LX/0Wo;->A0I(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/WEQ;->A00:Landroid/util/SparseArray;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public A0K(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/0Wo;->A0K(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WEQ;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public A0N(I)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, LX/WEQ;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    invoke-virtual {v0}, LX/65u;->A0f()LX/WQ4;

    move-result-object v1

    new-instance v0, LX/WJl;

    invoke-direct {v0}, LX/WJl;-><init>()V

    iput-object v1, v0, LX/WJl;->A00:LX/WQ4;

    return-object v0
.end method
