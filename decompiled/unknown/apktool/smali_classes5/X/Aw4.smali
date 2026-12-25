.class public final LX/Aw4;
.super LX/VmK;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/1Wa;


# virtual methods
.method public A03(Landroid/graphics/Rect;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    invoke-static {p1, p2, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v5

    iget v4, p0, LX/Aw4;->A02:I

    rem-int/2addr v5, v4

    iget v3, p0, LX/Aw4;->A01:I

    iget v0, p0, LX/Aw4;->A00:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    div-int v2, v3, v4

    iget v1, p0, LX/Aw4;->A03:I

    mul-int/lit8 v0, v1, 0x3

    sub-int/2addr v3, v0

    add-int/lit8 v0, v4, -0x1

    div-int/2addr v3, v0

    if-eqz v5, :cond_0

    add-int/2addr v1, v3

    sub-int/2addr v1, v2

    mul-int/2addr v1, v5

    iput v1, p1, Landroid/graphics/Rect;->left:I

    :cond_0
    return-void
.end method
