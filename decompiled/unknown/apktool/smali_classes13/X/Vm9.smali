.class public abstract LX/Vm9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/21p;

.field public A06:LX/W3F;

.field public A07:Landroidx/recyclerview/widget/RecyclerView;

.field public A08:LX/2Ds;

.field public A09:LX/2Ds;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:LX/4JH;

.field public final A0H:LX/4JH;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/2Dq;

    invoke-direct {v2, p0}, LX/2Dq;-><init>(LX/Vm9;)V

    iput-object v2, p0, LX/Vm9;->A0G:LX/4JH;

    new-instance v1, LX/2Dr;

    invoke-direct {v1, p0}, LX/2Dr;-><init>(LX/Vm9;)V

    iput-object v1, p0, LX/Vm9;->A0H:LX/4JH;

    new-instance v0, LX/2Ds;

    invoke-direct {v0, v2}, LX/2Ds;-><init>(LX/4JH;)V

    iput-object v0, p0, LX/Vm9;->A08:LX/2Ds;

    new-instance v0, LX/2Ds;

    invoke-direct {v0, v1}, LX/2Ds;-><init>(LX/4JH;)V

    iput-object v0, p0, LX/Vm9;->A09:LX/2Ds;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Vm9;->A0F:Z

    iput-boolean v0, p0, LX/Vm9;->A0B:Z

    iput-boolean v0, p0, LX/Vm9;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Vm9;->A0D:Z

    iput-boolean v0, p0, LX/Vm9;->A0C:Z

    return-void
.end method

.method public static A0L(III)I
    .locals 3

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    return v1

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public static A0M(IIIIZ)I
    .locals 4

    sub-int/2addr p0, p2

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v3, -0x2

    const/4 v2, -0x1

    const/high16 v0, -0x80000000

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz p4, :cond_1

    if-gez p3, :cond_4

    if-ne p3, v2, :cond_0

    if-eq p1, v0, :cond_3

    if-eqz p1, :cond_0

    if-eq p1, v1, :cond_3

    :cond_0
    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_0
    invoke-static {p3, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_1
    if-gez p3, :cond_4

    if-eq p3, v2, :cond_3

    if-ne p3, v3, :cond_0

    if-eq p1, v0, :cond_2

    move v0, p1

    const/4 p1, 0x0

    if-ne v0, v1, :cond_3

    :cond_2
    const/high16 p1, -0x80000000

    :cond_3
    move p3, p0

    goto :goto_0

    :cond_4
    const/high16 p1, 0x40000000    # 2.0f

    goto :goto_0
.end method

.method public static A0N(Landroid/view/View;)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v2, v0, LX/VmI;->A03:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    return v1
.end method

.method public static A0O(Landroid/view/View;)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v2, v0, LX/VmI;->A03:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    return v1
.end method

.method public static A0P(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object p0, v0, LX/VmI;->A00:LX/VmH;

    iget v1, p0, LX/VmH;->A05:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/VmH;->A04:I

    return v0

    :cond_0
    return v1
.end method

.method private A0Q(I)V
    .locals 8

    iget-object v0, p0, LX/Vm9;->A05:LX/21p;

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, LX/21p;->A00(LX/21p;I)I

    move-result v1

    iget-object v0, v0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/Vm9;->A05:LX/21p;

    iget v1, v7, LX/21p;->A00:I

    const/4 v6, 0x1

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v7, p1}, LX/21p;->A00(LX/21p;I)I

    move-result v3

    iget-object v0, v7, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v2, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iput v6, v7, LX/21p;->A00:I

    iput-object v1, v7, LX/21p;->A01:Landroid/view/View;

    iget-object v0, v7, LX/21p;->A02:LX/21q;

    invoke-virtual {v0, v3}, LX/21q;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v7}, LX/21p;->A02(Landroid/view/View;LX/21p;)V

    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A18(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput v4, v7, LX/21p;->A00:I

    iput-object v5, v7, LX/21p;->A01:Landroid/view/View;

    throw v0

    :cond_2
    const-string v0, "Cannot call removeView(At) within removeViewIfHidden"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Cannot call removeView(At) within removeView(At)"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    :goto_0
    iput v4, v7, LX/21p;->A00:I

    iput-object v5, v7, LX/21p;->A01:Landroid/view/View;

    :cond_5
    return-void
.end method

.method public static A0R(Landroid/view/View;IIII)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v1, v0, LX/VmI;->A03:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p4, v0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static A0S(Landroid/view/View;IIII)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/VmI;

    iget-object v1, v2, LX/VmI;->A03:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p1, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p3, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p4, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p4, v0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static A0T(Landroid/view/View;LX/Vm9;I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v3

    iget v0, v3, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    iget-object v0, p1, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/20e;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, LX/20e;->A03(LX/VmH;)V

    :cond_0
    :goto_0
    iget-object v1, p1, LX/Vm9;->A05:LX/21p;

    iget v0, v3, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-virtual {v1, p0, v2, p2, v0}, LX/21p;->A08(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;IZ)V

    return-void

    :cond_1
    iget-object v0, v0, LX/20e;->A01:LX/0QO;

    invoke-virtual {v0, v3}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2oR;

    if-eqz v1, :cond_0

    iget v0, v1, LX/2oR;->A00:I

    and-int/lit8 v0, v0, -0x2

    iput v0, v1, LX/2oR;->A00:I

    goto :goto_0
.end method

.method public static A0U(Landroid/view/View;LX/Vm9;IZ)V
    .locals 7

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    if-nez p0, :cond_a

    const/4 v3, 0x0

    :goto_0
    if-nez p3, :cond_9

    iget v0, v3, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_9

    iget-object v0, p1, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/20e;

    iget-object v0, v0, LX/20e;->A01:LX/0QO;

    invoke-virtual {v0, v3}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2oR;

    if-eqz v1, :cond_0

    iget v0, v1, LX/2oR;->A00:I

    and-int/lit8 v0, v0, -0x2

    iput v0, v1, LX/2oR;->A00:I

    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, LX/VmI;

    iget v2, v3, LX/VmH;->A00:I

    and-int/lit8 v1, v2, 0x20

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    const/4 v4, 0x0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/VmH;->A09:LX/20c;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v1, p1, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, LX/Vm9;->A05:LX/21p;

    if-ne v2, v1, :cond_6

    invoke-virtual {v0, p0}, LX/21p;->A04(Landroid/view/View;)I

    move-result v6

    const/4 v1, -0x1

    if-ne p2, v1, :cond_2

    iget-object v0, p1, LX/Vm9;->A05:LX/21p;

    invoke-virtual {v0}, LX/21p;->A03()I

    move-result p2

    :cond_2
    if-eq v6, v1, :cond_c

    if-eq v6, p2, :cond_4

    iget-object v0, p1, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {p0, v6}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/Vm9;->A05:LX/21p;

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/21p;->A00(LX/21p;I)I

    move-result v1

    iget-object v0, v0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    :cond_3
    iget-object v0, p0, LX/Vm9;->A05:LX/21p;

    invoke-virtual {v0, v6}, LX/21p;->A06(I)V

    invoke-static {v2, p0, p2}, LX/Vm9;->A0T(Landroid/view/View;LX/Vm9;I)V

    :cond_4
    :goto_2
    iget-boolean v0, v5, LX/VmI;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iput-boolean v4, v5, LX/VmI;->A02:Z

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0, p0, p2, v4}, LX/21p;->A07(Landroid/view/View;IZ)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/VmI;->A01:Z

    iget-object v2, p1, LX/Vm9;->A06:LX/W3F;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/W3F;->A05:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->A07(Landroid/view/View;)I

    move-result v1

    iget v0, v2, LX/W3F;->A00:I

    if-ne v1, v0, :cond_4

    iput-object p0, v2, LX/W3F;->A01:Landroid/view/View;

    goto :goto_2

    :cond_7
    iget-object v0, v3, LX/VmH;->A09:LX/20c;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/20c;->A0D(LX/VmH;)V

    :goto_3
    iget-object v1, p1, LX/Vm9;->A05:LX/21p;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p2, v4}, LX/21p;->A08(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;IZ)V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, v2, -0x21

    iput v0, v3, LX/VmH;->A00:I

    goto :goto_3

    :cond_9
    iget-object v0, p1, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/20e;

    invoke-virtual {v0, v3}, LX/20e;->A03(LX/VmH;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v3, v0, LX/VmI;->A00:LX/VmH;

    goto/16 :goto_0

    :cond_b
    const-string v1, "Cannot move a child from non-existing index:"

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v2, "Added View has RecyclerView as parent but view is not a real child. Unfiltered index:"

    iget-object v0, p1, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iget-object v0, p1, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0V(Landroid/view/View;LX/Vm9;LX/20c;I)V
    .locals 3

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    if-nez p0, :cond_3

    const/4 v2, 0x0

    :goto_0
    iget v1, v2, LX/VmH;->A00:I

    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_1

    iget-object v0, p1, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    iget-boolean v0, v0, LX/3G0;->A00:Z

    if-nez v0, :cond_1

    invoke-direct {p1, p3}, LX/Vm9;->A0Q(I)V

    invoke-virtual {p2, v2}, LX/20c;->A0C(LX/VmH;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/Vm9;->A05:LX/21p;

    if-eqz v0, :cond_2

    invoke-static {v0, p3}, LX/21p;->A00(LX/21p;I)I

    move-result v1

    iget-object v0, v0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    :cond_2
    iget-object v0, p1, LX/Vm9;->A05:LX/21p;

    invoke-virtual {v0, p3}, LX/21p;->A06(I)V

    invoke-virtual {p2, p0}, LX/20c;->A0A(Landroid/view/View;)V

    iget-object v0, p1, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/20e;

    iget-object v0, v0, LX/20e;->A01:LX/0QO;

    invoke-virtual {v0, v2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2oR;

    if-eqz v1, :cond_0

    iget v0, v1, LX/2oR;->A00:I

    and-int/lit8 v0, v0, -0x2

    iput v0, v1, LX/2oR;->A00:I

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v2, v0, LX/VmI;->A00:LX/VmH;

    goto :goto_0
.end method

.method public static A0W(III)Z
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/4 v2, 0x0

    if-lez p2, :cond_1

    if-eq p0, p2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/high16 v0, -0x80000000

    const/4 v1, 0x1

    if-eq v4, v0, :cond_3

    if-eqz v4, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v4, v0, :cond_0

    if-ne v3, p0, :cond_0

    :cond_2
    return v1

    :cond_3
    if-lt v3, p0, :cond_0

    return v1
.end method


# virtual methods
.method public A0X()I
    .locals 3

    iget-object v2, p0, LX/Vm9;->A05:LX/21p;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public A0Y()I
    .locals 1

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0Z()I
    .locals 1

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0a()I
    .locals 1

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0b()I
    .locals 1

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0c()I
    .locals 1

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0d(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v0, v0, LX/VmI;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    return v1
.end method

.method public A0e(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v0, v0, LX/VmI;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public A0f(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v0, v0, LX/VmI;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    return v1
.end method

.method public A0g(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v0, v0, LX/VmI;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public A0h(LX/20c;LX/21e;)I
    .locals 2

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Vm9;->A1j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v1

    :cond_0
    return v1
.end method

.method public A0i(LX/20c;LX/21e;)I
    .locals 2

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Vm9;->A1k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v1

    :cond_0
    return v1
.end method

.method public A0j(LX/20c;LX/21e;I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0k(LX/20c;LX/21e;I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0l(LX/21e;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0m(LX/21e;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0n(LX/21e;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0o(LX/21e;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0p(LX/21e;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0q(LX/21e;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0r()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0s(I)Landroid/view/View;
    .locals 6

    iget-object v1, p0, LX/Vm9;->A05:LX/21p;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    iget-object v0, v1, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    iget-object v0, p0, LX/Vm9;->A05:LX/21p;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/21p;->A00(LX/21p;I)I

    move-result v1

    iget-object v0, v0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    :goto_1
    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v2, v0, LX/VmI;->A00:LX/VmH;

    if-eqz v2, :cond_1

    iget v1, v2, LX/VmH;->A05:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/VmH;->A04:I

    :cond_0
    if-ne v1, p1, :cond_1

    invoke-virtual {v2}, LX/VmH;->A07()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-boolean v0, v0, LX/21e;->A08:Z

    if-nez v0, :cond_4

    iget v0, v2, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :cond_4
    return-object v3
.end method

.method public A0t(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/Vm9;->A05:LX/21p;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/21p;->A00(LX/21p;I)I

    move-result v1

    iget-object v0, v0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0u(Landroid/view/View;I)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0v(Landroid/view/View;LX/20c;LX/21e;I)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0w()LX/VmI;
    .locals 2

    instance-of v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;

    iget v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A04:I

    :goto_0
    new-instance v0, LX/VmI;

    invoke-direct {v0, v1, v1}, LX/VmI;-><init>(II)V

    return-object v0

    :cond_0
    const/4 v1, -0x2

    goto :goto_0
.end method

.method public A0x(Landroid/content/Context;Landroid/util/AttributeSet;)LX/VmI;
    .locals 1

    new-instance v0, LX/VmI;

    invoke-direct {v0, p1, p2}, LX/VmI;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public A0y(Landroid/view/ViewGroup$LayoutParams;)LX/VmI;
    .locals 1

    instance-of v0, p1, LX/VmI;

    if-eqz v0, :cond_0

    check-cast p1, LX/VmI;

    new-instance v0, LX/VmI;

    invoke-direct {v0, p1}, LX/VmI;-><init>(LX/VmI;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v0, LX/VmI;

    invoke-direct {v0, p1}, LX/VmI;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_1
    new-instance v0, LX/VmI;

    invoke-direct {v0, p1}, LX/VmI;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public A0z()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public A10()V
    .locals 0

    return-void
.end method

.method public A11()V
    .locals 1

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public A12()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Vm9;->A0A:Z

    return-void
.end method

.method public A13(I)V
    .locals 4

    iget-object v3, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    invoke-virtual {v0}, LX/21p;->A03()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    invoke-virtual {v0, v1}, LX/21p;->A05(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A14(I)V
    .locals 1

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0x(I)V

    :cond_0
    return-void
.end method

.method public A15(I)V
    .locals 0

    return-void
.end method

.method public A16(I)V
    .locals 1

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    return-void
.end method

.method public A17(II)V
    .locals 0

    return-void
.end method

.method public A18(II)V
    .locals 1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, LX/Vm9;->A03:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    iput v0, p0, LX/Vm9;->A04:I

    if-nez v0, :cond_0

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, LX/Vm9;->A00:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    iput v0, p0, LX/Vm9;->A01:I

    if-nez v0, :cond_1

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    :cond_1
    return-void
.end method

.method public A19(II)V
    .locals 9

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v8

    if-nez v8, :cond_0

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->A13(II)V

    return-void

    :cond_0
    const/high16 v6, -0x80000000

    const/high16 v5, -0x80000000

    const v4, 0x7fffffff

    const v3, 0x7fffffff

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_5

    invoke-virtual {p0, v7}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0v:Landroid/graphics/Rect;

    invoke-static {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0N(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-ge v0, v4, :cond_1

    move v4, v0

    :cond_1
    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-le v0, v6, :cond_2

    move v6, v0

    :cond_2
    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-ge v0, v3, :cond_3

    move v3, v0

    :cond_3
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-le v0, v5, :cond_4

    move v5, v0

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0v:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v3, v6, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0v:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, p1, p2}, LX/Vm9;->A1A(Landroid/graphics/Rect;II)V

    return-void
.end method

.method public A1A(Landroid/graphics/Rect;II)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, LX/Vm9;->A0a()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, LX/Vm9;->A0b()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0}, LX/Vm9;->A0c()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/Vm9;->A0Z()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, v2, v0}, LX/Vm9;->A0L(III)I

    move-result v2

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, v1, v0}, LX/Vm9;->A0L(III)I

    move-result v1

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0a(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method public A1B(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 6

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v5, v0, LX/VmI;->A03:Landroid/graphics/Rect;

    iget v0, v5, Landroid/graphics/Rect;->left:I

    neg-int v4, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    neg-int v3, v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v0, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->A0x:Landroid/graphics/RectF;

    invoke-virtual {v4, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v4, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v3, v0

    iget v0, v4, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    iget v0, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v1

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method

.method public A1C(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public A1D(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, LX/Vm9;->A1I(Landroid/view/View;I)V

    return-void
.end method

.method public A1E(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/Vm9;->A05:LX/21p;

    invoke-virtual {v0, p1}, LX/21p;->A04(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/Vm9;->A05:LX/21p;

    invoke-virtual {v0, v1}, LX/21p;->A06(I)V

    :cond_0
    return-void
.end method

.method public A1F(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v2

    const/16 v1, 0x80

    iget v0, v2, LX/VmH;->A00:I

    or-int/2addr v1, v0

    iput v1, v2, LX/VmH;->A00:I

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/20e;

    invoke-virtual {v0, v2}, LX/20e;->A04(LX/VmH;)V

    return-void

    :cond_0
    const-string v1, "View should be fully attached to be ignored"

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A1G(Landroid/view/View;)V
    .locals 17

    const/4 v3, 0x0

    const/16 v16, 0x0

    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v11, p0

    iget-object v0, v11, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    add-int v16, v16, v1

    iget v8, v11, LX/Vm9;->A03:I

    iget v4, v11, LX/Vm9;->A04:I

    invoke-virtual {v11}, LX/Vm9;->A0a()I

    move-result v5

    invoke-virtual {v11}, LX/Vm9;->A0b()I

    move-result v0

    add-int/2addr v5, v0

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v0

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v0

    add-int/2addr v5, v3

    iget v3, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v11}, LX/Vm9;->A1j()Z

    move-result v2

    move v1, v4

    sub-int/2addr v8, v5

    const/4 v14, 0x0

    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v13, -0x2

    const/4 v12, -0x1

    const/high16 v8, -0x80000000

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v2, :cond_b

    if-gez v3, :cond_e

    if-ne v3, v12, :cond_0

    if-eq v4, v8, :cond_d

    if-eqz v4, :cond_0

    if-eq v4, v10, :cond_d

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget v9, v11, LX/Vm9;->A00:I

    iget v4, v11, LX/Vm9;->A01:I

    invoke-virtual {v11}, LX/Vm9;->A0c()I

    move-result v15

    invoke-virtual {v11}, LX/Vm9;->A0Z()I

    move-result v0

    add-int/2addr v15, v0

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v15, v0

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v15, v0

    add-int v15, v15, v16

    iget v3, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11}, LX/Vm9;->A1k()Z

    move-result v2

    move v1, v4

    sub-int/2addr v9, v15

    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz v2, :cond_7

    if-gez v3, :cond_a

    if-ne v3, v12, :cond_1

    if-eq v4, v8, :cond_9

    if-eqz v4, :cond_1

    if-eq v4, v10, :cond_9

    :cond_1
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v11, LX/Vm9;->A0D:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-lez v0, :cond_4

    if-eq v3, v0, :cond_4

    :cond_2
    :goto_2
    invoke-virtual {v6, v5, v4}, Landroid/view/View;->measure(II)V

    :cond_3
    return-void

    :cond_4
    if-eq v2, v8, :cond_6

    if-eqz v2, :cond_5

    if-ne v2, v10, :cond_2

    if-ne v1, v3, :cond_2

    :cond_5
    :goto_3
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v4, v0}, LX/Vm9;->A0W(III)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_6
    if-lt v1, v3, :cond_2

    goto :goto_3

    :cond_7
    if-gez v3, :cond_a

    if-eq v3, v12, :cond_9

    if-ne v3, v13, :cond_1

    if-eq v4, v8, :cond_8

    const/4 v1, 0x0

    if-ne v4, v10, :cond_9

    :cond_8
    const/high16 v1, -0x80000000

    :cond_9
    move v3, v0

    goto :goto_1

    :cond_a
    const/high16 v1, 0x40000000    # 2.0f

    goto :goto_1

    :cond_b
    if-gez v3, :cond_e

    if-eq v3, v12, :cond_d

    if-ne v3, v13, :cond_0

    if-eq v4, v8, :cond_c

    const/4 v1, 0x0

    if-ne v4, v10, :cond_d

    :cond_c
    const/high16 v1, -0x80000000

    :cond_d
    move v3, v0

    goto/16 :goto_0

    :cond_e
    const/high16 v1, 0x40000000    # 2.0f

    goto/16 :goto_0
.end method

.method public A1H(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/Vm9;->A05:LX/21p;

    iget v2, v5, LX/21p;->A00:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    iput v1, v5, LX/21p;->A00:I

    iput-object p1, v5, LX/21p;->A01:Landroid/view/View;

    iget-object v0, v5, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v2, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v5, LX/21p;->A02:LX/21q;

    invoke-virtual {v0, v1}, LX/21q;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v5}, LX/21p;->A02(Landroid/view/View;LX/21p;)V

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A18(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput v3, v5, LX/21p;->A00:I

    iput-object v4, v5, LX/21p;->A01:Landroid/view/View;

    return-void

    :catchall_0
    move-exception v0

    iput v3, v5, LX/21p;->A00:I

    iput-object v4, v5, LX/21p;->A01:Landroid/view/View;

    throw v0

    :cond_3
    const-string v0, "Cannot call removeView(At) within removeViewIfHidden"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Cannot call removeView(At) within removeView(At)"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1I(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p0, p2, v0}, LX/Vm9;->A0U(Landroid/view/View;LX/Vm9;IZ)V

    return-void
.end method

.method public A1J(Landroid/view/View;II)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, LX/VmI;

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    add-int/2addr p2, v1

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    add-int/2addr p3, v1

    iget v4, p0, LX/Vm9;->A03:I

    iget v3, p0, LX/Vm9;->A04:I

    invoke-virtual {p0}, LX/Vm9;->A0a()I

    move-result v2

    invoke-virtual {p0}, LX/Vm9;->A0b()I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, p2

    iget v1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, LX/Vm9;->A1j()Z

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/Vm9;->A0M(IIIIZ)I

    move-result v5

    iget v4, p0, LX/Vm9;->A00:I

    iget v3, p0, LX/Vm9;->A01:I

    invoke-virtual {p0}, LX/Vm9;->A0c()I

    move-result v2

    invoke-virtual {p0}, LX/Vm9;->A0Z()I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, p3

    iget v1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, LX/Vm9;->A1k()Z

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/Vm9;->A0M(IIIIZ)I

    move-result v1

    invoke-virtual {p0, p1, v6, v5, v1}, LX/Vm9;->A1v(Landroid/view/View;LX/VmI;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v5, v1}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method public A1K(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public A1L(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 2

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Vm9;->A05:LX/21p;

    iget-object v1, v1, LX/VmH;->A0I:Landroid/view/View;

    iget-object v0, v0, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {p0, p1, p2, v1, v0}, LX/Vm9;->A1M(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/20c;LX/21e;)V

    :cond_0
    return-void
.end method

.method public A1M(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/20c;LX/21e;)V
    .locals 7

    invoke-virtual {p0}, LX/Vm9;->A1k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/Vm9;->A1j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v3

    :goto_1
    const/4 v5, 0x0

    const/4 v2, 0x1

    move v4, v2

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/0VA;->A01(IIIIZZ)LX/0VA;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0K(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A1N(Landroid/view/View;LX/20c;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/Vm9;->A1H(Landroid/view/View;)V

    invoke-virtual {p2, p1}, LX/20c;->A09(Landroid/view/View;)V

    return-void
.end method

.method public A1O(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_1
    return-void
.end method

.method public A1P(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/20c;LX/21e;)V
    .locals 3

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x2000

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    iget-object v0, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    const/high16 v0, 0x4000000

    invoke-static {p1, v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;IZ)V

    :cond_1
    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x1000

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    iget-object v0, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    const/high16 v0, 0x4000000

    invoke-static {p1, v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;IZ)V

    :cond_3
    invoke-virtual {p0, p2, p3}, LX/Vm9;->A0i(LX/20c;LX/21e;)I

    move-result v2

    invoke-virtual {p0, p2, p3}, LX/Vm9;->A0h(LX/20c;LX/21e;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0V9;->A00(IIIZ)LX/0V9;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0J(Ljava/lang/Object;)V

    return-void
.end method

.method public A1Q(LX/3G0;)V
    .locals 0

    return-void
.end method

.method public A1R(LX/8Al;I)V
    .locals 3

    instance-of v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;

    if-eqz p2, :cond_1

    iget v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A07:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v0, p2, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ltz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0, v1}, LX/8Al;->A9b(II)V

    if-eq v0, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A1S(LX/8Al;LX/21e;II)V
    .locals 7

    instance-of v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;

    if-eqz v0, :cond_5

    move-object v6, p0

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;

    iget v1, v6, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A01:F

    iget v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A03:F

    const/4 v5, 0x0

    const/4 v4, 0x1

    cmpl-float v0, v1, v0

    iget v3, v6, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A08:I

    if-lez v0, :cond_2

    if-gt v4, v3, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget v1, v6, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A06:I

    add-int/2addr v1, v2

    if-ltz v1, :cond_0

    invoke-virtual {v6}, LX/Vm9;->A0Y()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1, v5}, LX/8Al;->A9b(II)V

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A05:I

    if-lez v0, :cond_5

    sub-int/2addr v0, v4

    goto :goto_2

    :cond_2
    if-gt v4, v3, :cond_4

    const/4 v2, 0x1

    :goto_1
    iget v1, v6, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A05:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_3

    invoke-virtual {v6}, LX/Vm9;->A0Y()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1, v5}, LX/8Al;->A9b(II)V

    :cond_3
    if-eq v2, v3, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget v1, v6, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A06:I

    if-ltz v1, :cond_5

    invoke-virtual {v6}, LX/Vm9;->A0Y()I

    move-result v0

    sub-int/2addr v0, v4

    if-ge v1, v0, :cond_5

    iget v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/ImmersiveDialLayoutManager;->A06:I

    add-int/lit8 v0, v0, 0x1

    :goto_2
    invoke-interface {p1, v0, v4}, LX/8Al;->A9b(II)V

    :cond_5
    return-void
.end method

.method public A1T(LX/20c;)V
    .locals 2

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0, p1, v1}, LX/Vm9;->A0V(Landroid/view/View;LX/Vm9;LX/20c;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A1U(LX/20c;)V
    .locals 2

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v1

    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v0

    iget v0, v0, LX/VmH;->A00:I

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/Vm9;->A1W(LX/20c;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A1V(LX/20c;)V
    .locals 7

    iget-object v4, p1, LX/20c;->A04:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    add-int/lit8 v3, v6, -0x1

    :goto_0
    if-ltz v3, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmH;

    iget-object v5, v0, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v1

    invoke-virtual {v1}, LX/VmH;->A07()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/VmH;->A06(Z)V

    iget v0, v1, LX/VmH;->A00:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/Vm4;->A09(LX/VmH;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/VmH;->A06(Z)V

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/VmH;->A09:LX/20c;

    iput-boolean v2, v1, LX/VmH;->A0G:Z

    iget v0, v1, LX/VmH;->A00:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v1, LX/VmH;->A00:I

    invoke-virtual {p1, v1}, LX/20c;->A0C(LX/VmH;)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p1, LX/20c;->A03:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_4
    if-lez v6, :cond_5

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void
.end method

.method public A1W(LX/20c;I)V
    .locals 2

    iget-object v0, p0, LX/Vm9;->A05:LX/21p;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/21p;->A00(LX/21p;I)I

    move-result v1

    iget-object v0, v0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p2}, LX/Vm9;->A0Q(I)V

    invoke-virtual {p1, v0}, LX/20c;->A09(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract A1X(LX/20c;LX/21e;)V
.end method

.method public A1Y(LX/20c;LX/21e;II)V
    .locals 1

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->A13(II)V

    return-void
.end method

.method public A1Z(LX/20c;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0}, LX/Vm9;->A0z()V

    return-void
.end method

.method public A1a(LX/W3F;)V
    .locals 5

    iget-object v1, p0, LX/Vm9;->A06:LX/W3F;

    if-eqz v1, :cond_0

    if-eq p1, v1, :cond_0

    iget-boolean v0, v1, LX/W3F;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/W3F;->A01()V

    :cond_0
    iput-object p1, p0, LX/Vm9;->A06:LX/W3F;

    iget-object v4, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/20s;

    iget-object v0, v1, LX/20s;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v1, LX/20s;->A01:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    iget-boolean v0, p1, LX/W3F;->A06:Z

    if-eqz v0, :cond_1

    const-string v3, "An instance of "

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, " was started more than once. Each instance of"

    const-string v0, " is intended to only be used once. You should create a new instance for each use."

    invoke-static {v3, v2, v1, v2, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecyclerView"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iput-object v4, p1, LX/W3F;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p0, p1, LX/W3F;->A02:LX/Vm9;

    iget v2, p1, LX/W3F;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iput v2, v0, LX/21e;->A06:I

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/W3F;->A05:Z

    iput-boolean v1, p1, LX/W3F;->A04:Z

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0, v2}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, LX/W3F;->A01:Landroid/view/View;

    invoke-virtual {p1}, LX/W3F;->A02()V

    iget-object v0, p1, LX/W3F;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/20s;

    invoke-virtual {v0}, LX/20s;->A00()V

    iput-boolean v1, p1, LX/W3F;->A06:Z

    return-void

    :cond_2
    const-string v0, "Invalid target position"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A1b(LX/21e;)V
    .locals 0

    return-void
.end method

.method public A1c(LX/21e;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v1, "RecyclerView"

    const-string v0, "You must override smoothScrollToPosition to support smooth scrolling"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public A1d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public A1e(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    return-void
.end method

.method public A1f(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    return-void
.end method

.method public A1g(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    return-void
.end method

.method public A1h(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-gtz v0, :cond_0

    iget v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A02:I

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A1i(Z)V
    .locals 1

    iget-boolean v0, p0, LX/Vm9;->A0C:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/Vm9;->A0C:Z

    const/4 v0, 0x0

    iput v0, p0, LX/Vm9;->A02:I

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    invoke-virtual {v0}, LX/20c;->A08()V

    :cond_0
    return-void
.end method

.method public A1j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1l()Z
    .locals 1

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0V:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1m()Z
    .locals 1

    iget-boolean v0, p0, LX/Vm9;->A0A:Z

    return v0
.end method

.method public A1n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1o()Z
    .locals 1

    iget-object v0, p0, LX/Vm9;->A06:LX/W3F;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/W3F;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1r(ILandroid/os/Bundle;)Z
    .locals 2

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {p0, p2, v1, v0, p1}, LX/Vm9;->A1t(Landroid/os/Bundle;LX/20c;LX/21e;I)Z

    move-result v0

    return v0
.end method

.method public A1s(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;ZZ)Z
    .locals 11

    invoke-virtual {p0}, LX/Vm9;->A0a()I

    move-result v4

    invoke-virtual {p0}, LX/Vm9;->A0c()I

    move-result v3

    iget v2, p0, LX/Vm9;->A03:I

    invoke-virtual {p0}, LX/Vm9;->A0b()I

    move-result v0

    sub-int/2addr v2, v0

    iget v1, p0, LX/Vm9;->A00:I

    invoke-virtual {p0}, LX/Vm9;->A0Z()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v9

    iget v0, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v9, v0

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v8

    iget v0, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, v0

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v7

    add-int/2addr v7, v9

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v8

    sub-int/2addr v9, v4

    const/4 v6, 0x0

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v8, v3

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v7, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v1, v6}, LX/Vlm;->A0C(III)I

    move-result v1

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_5

    if-nez v2, :cond_0

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    :goto_0
    if-nez v3, :cond_1

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_1
    filled-new-array {v2, v3}, [I

    move-result-object v0

    aget v4, v0, v6

    aget v3, v0, v5

    if-eqz p5, :cond_3

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {p0}, LX/Vm9;->A0a()I

    move-result v8

    invoke-virtual {p0}, LX/Vm9;->A0c()I

    move-result v7

    iget v9, p0, LX/Vm9;->A03:I

    invoke-virtual {p0}, LX/Vm9;->A0b()I

    move-result v0

    sub-int/2addr v9, v0

    iget v2, p0, LX/Vm9;->A00:I

    invoke-virtual {p0}, LX/Vm9;->A0Z()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0v:Landroid/graphics/Rect;

    invoke-static {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0N(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v4

    if-ge v0, v9, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v4

    if-le v0, v8, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v3

    if-ge v0, v2, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v3

    if-gt v0, v7, :cond_3

    :cond_2
    return v6

    :cond_3
    if-nez v4, :cond_4

    if-eqz v3, :cond_2

    :cond_4
    if-eqz p4, :cond_7

    invoke-virtual {p3, v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return v5

    :cond_5
    if-nez v4, :cond_6

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_6
    move v2, v4

    goto :goto_0

    :cond_7
    invoke-virtual {p3, v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->A15(II)V

    return v5
.end method

.method public A1t(Landroid/os/Bundle;LX/20c;LX/21e;I)Z
    .locals 11

    iget-object v1, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget v8, p0, LX/Vm9;->A00:I

    iget v7, p0, LX/Vm9;->A03:I

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v1, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v7

    :cond_0
    const/16 v4, 0x2000

    const/16 v3, 0x1000

    const/4 v10, 0x1

    if-eq p4, v3, :cond_6

    if-ne p4, v4, :cond_1

    iget-object v1, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/Vm9;->A0c()I

    move-result v1

    sub-int/2addr v8, v1

    invoke-virtual {p0}, LX/Vm9;->A0Z()I

    move-result v1

    sub-int/2addr v8, v1

    neg-int v8, v8

    :goto_0
    iget-object v1, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, LX/Vm9;->A0a()I

    move-result v1

    sub-int/2addr v7, v1

    invoke-virtual {p0}, LX/Vm9;->A0b()I

    move-result v1

    sub-int/2addr v7, v1

    neg-int v7, v7

    :goto_1
    if-nez v8, :cond_2

    if-nez v7, :cond_2

    :cond_1
    return v0

    :cond_2
    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz p1, :cond_3

    const-string v1, "androidx.core.view.accessibility.action.ARGUMENT_SCROLL_AMOUNT_FLOAT"

    invoke-virtual {p1, v1, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    cmpg-float v1, v2, v5

    if-gez v1, :cond_4

    sget v1, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    return v0

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    :cond_4
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_b

    iget-object v2, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v1, :cond_1

    if-eq p4, v3, :cond_9

    if-eq p4, v4, :cond_a

    return v10

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v10}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX/Vm9;->A0c()I

    move-result v1

    sub-int/2addr v8, v1

    invoke-virtual {p0}, LX/Vm9;->A0Z()I

    move-result v1

    sub-int/2addr v8, v1

    :goto_2
    iget-object v1, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v10}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, LX/Vm9;->A0a()I

    move-result v1

    sub-int/2addr v7, v1

    invoke-virtual {p0}, LX/Vm9;->A0b()I

    move-result v1

    sub-int/2addr v7, v1

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, LX/3G0;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v10

    :cond_a
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    return v10

    :cond_b
    invoke-static {v6, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    int-to-float v0, v7

    mul-float/2addr v0, v2

    float-to-int v7, v0

    int-to-float v0, v8

    mul-float/2addr v0, v2

    float-to-int v8, v0

    :cond_c
    iget-object v5, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v9, -0x80000000

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Landroidx/recyclerview/widget/RecyclerView;->A1B(Landroid/view/animation/Interpolator;IIIZ)V

    return v10
.end method

.method public A1u(Landroid/view/View;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 1

    invoke-virtual {p0}, LX/Vm9;->A1o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView;->A1U()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A1v(Landroid/view/View;LX/VmI;II)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Vm9;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-lez v0, :cond_1

    if-eq v3, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_3

    if-eqz v2, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v2, v0, :cond_0

    if-ne v1, v3, :cond_0

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, p4, v0}, LX/Vm9;->A0W(III)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_3
    if-lt v1, v3, :cond_0

    goto :goto_0
.end method

.method public A1w(LX/VmI;)Z
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
