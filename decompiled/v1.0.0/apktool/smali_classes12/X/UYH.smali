.class public final LX/UYH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Bl;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:LX/6jN;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Runnable;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/UYH;)V
    .locals 3

    iget v0, p0, LX/UYH;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/UYH;->A01:I

    iget-object v0, p0, LX/UYH;->A03:LX/0Bl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Bl;->A01()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/UYH;->A03:LX/0Bl;

    iget-object v1, p0, LX/UYH;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/UYH;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v2, p0, LX/UYH;->A07:Ljava/lang/Runnable;

    iput-object v2, p0, LX/UYH;->A04:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public static final A01(LX/UYH;)V
    .locals 4

    iget v3, p0, LX/UYH;->A00:I

    iget-boolean v0, p0, LX/UYH;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/UYH;->A09:Z

    if-eqz v0, :cond_0

    if-ltz v3, :cond_0

    iget-object v0, p0, LX/UYH;->A05:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p0, LX/UYH;->A01:I

    const/4 v0, -0x1

    iput v0, p0, LX/UYH;->A00:I

    new-instance v0, LX/VE3;

    invoke-direct {v0, v2, p0, v1, v3}, LX/VE3;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/UYH;II)V

    iput-object v0, p0, LX/UYH;->A07:Ljava/lang/Runnable;

    iput-object v2, p0, LX/UYH;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A02(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;LX/UYH;II)Z
    .locals 3

    invoke-virtual {p0, p3}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v2

    const/4 p0, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0N(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, p4

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, p2, LX/UYH;->A05:LX/6jN;

    invoke-virtual {v0, v1, p0}, LX/6jN;->A01(II)V

    :cond_0
    return v2

    :cond_1
    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, p4

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_2
    return p0
.end method
