.class public LX/WVi;
.super LX/2uQ;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A05(Landroid/graphics/Rect;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v2

    if-nez v3, :cond_3

    invoke-interface {p5, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    if-eqz v2, :cond_2

    invoke-virtual {p4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    if-eqz v2, :cond_4

    :cond_0
    iput v1, p1, Landroid/graphics/Rect;->right:I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, LX/21e;->A00()I

    move-result v0

    sub-int/2addr v0, v4

    if-ne v3, v0, :cond_1

    invoke-interface {p5, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    if-eqz v2, :cond_5

    invoke-virtual {p4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    :goto_1
    sub-int/2addr v1, v0

    if-eqz v2, :cond_0

    :cond_4
    iput v1, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_5
    invoke-virtual {p4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    goto :goto_1
.end method
