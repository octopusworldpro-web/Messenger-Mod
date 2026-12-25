.class public final LX/lEl;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:LX/lTR;


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    iget-object v1, p0, LX/lEl;->A00:LX/lTR;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    :goto_0
    iget-boolean v0, v1, LX/lTR;->A00:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/lTR;->A00:Z

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method
