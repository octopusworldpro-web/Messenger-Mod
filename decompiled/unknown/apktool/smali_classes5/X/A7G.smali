.class public final LX/A7G;
.super LX/VmK;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I


# virtual methods
.method public A03(Landroid/graphics/Rect;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    invoke-static {p1, p2, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v4

    iget v3, p0, LX/A7G;->A01:I

    rem-int v2, v4, v3

    iget v1, p0, LX/A7G;->A00:I

    mul-int v0, v1, v2

    div-int/2addr v0, v3

    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v3, -0x1

    sub-int/2addr v0, v2

    mul-int/2addr v1, v0

    div-int/2addr v1, v3

    iput v1, p1, Landroid/graphics/Rect;->right:I

    if-lt v4, v3, :cond_0

    iget v0, p0, LX/A7G;->A02:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    return-void
.end method
