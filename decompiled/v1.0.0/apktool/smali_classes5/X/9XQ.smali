.class public final LX/9XQ;
.super LX/VmK;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z


# virtual methods
.method public A03(Landroid/graphics/Rect;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v0, p0, LX/9XQ;->A00:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    iget-boolean v0, p0, LX/9XQ;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    const v1, 0x7f1a0029

    const v0, 0x7f1a0004

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    mul-int/lit8 v3, v5, 0x2

    add-int/2addr v3, v6

    int-to-float v2, v2

    int-to-float v0, v3

    div-float v1, v2, v0

    const/high16 v0, 0x3e800000    # 0.25f

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    float-to-int v0, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v0, v6

    div-int/lit8 v0, v0, 0x2

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/9XQ;->A01:I

    iput-boolean v4, p0, LX/9XQ;->A02:Z

    :cond_0
    iget v0, p0, LX/9XQ;->A01:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
