.class public final LX/WCx;
.super LX/fh9;
.source ""

# interfaces
.implements LX/Gjf;
.implements LX/0Tv;


# instance fields
.field public A00:Landroid/view/Window;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public A05(II)V
    .locals 12

    const/4 v10, 0x0

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-super {p0, p1, p2}, LX/fh9;->A05(II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    const/4 v4, -0x2

    const/high16 v3, -0x80000000

    if-ne v9, v3, :cond_e

    iget-boolean v0, p0, LX/WCx;->A05:Z

    if-nez v0, :cond_e

    iget-object v7, p0, LX/WCx;->A00:Landroid/view/Window;

    invoke-virtual {v7}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v4, :cond_e

    iget-boolean v0, p0, LX/WCx;->A02:Z

    if-eqz v0, :cond_d

    move v11, v5

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v2, v0, :cond_c

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v7}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v11, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v7, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    const/4 v0, 0x0

    if-le v2, v11, :cond_2

    sub-int v0, v2, v11

    :cond_2
    add-int/2addr v7, v0

    sub-int/2addr v11, v7

    :cond_3
    :goto_0
    invoke-static {p0}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v8

    invoke-static {p0}, LX/Vlo;->A07(Landroid/view/View;)I

    move-result v7

    sub-int v2, v1, v8

    if-gez v2, :cond_4

    const/4 v2, 0x0

    :cond_4
    sub-int/2addr v11, v7

    if-ltz v11, :cond_5

    move v10, v11

    :cond_5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_6
    if-eqz v9, :cond_7

    invoke-static {v10, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_7
    invoke-virtual {v6, p1, p2}, Landroid/view/View;->measure(II)V

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v3, :cond_b

    if-eq v0, v2, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v8

    :cond_8
    :goto_1
    if-eq v9, v3, :cond_a

    if-eq v9, v2, :cond_9

    invoke-static {v6, v7}, LX/Vlm;->A0I(Landroid/view/View;I)I

    move-result v0

    :goto_2
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-boolean v0, p0, LX/WCx;->A02:Z

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/Vlm;->A0I(Landroid/view/View;I)I

    move-result v0

    if-le v0, v5, :cond_0

    iget-object v1, p0, LX/WCx;->A00:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v4, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    iget-boolean v0, p0, LX/WCx;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    return-void

    :cond_9
    move v0, v5

    goto :goto_2

    :cond_a
    invoke-static {v6, v7}, LX/Vlm;->A0I(Landroid/view/View;I)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_2

    :cond_b
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_c
    const/16 v0, 0x20

    if-ge v2, v0, :cond_3

    invoke-static {v7}, LX/XX2;->A00(Landroid/view/Window;)I

    move-result v11

    goto :goto_0

    :cond_d
    add-int/lit8 v11, v5, 0x1

    goto :goto_0

    :cond_e
    move v11, v5

    goto :goto_0
.end method

.method public A06(LX/0Qg;I)V
    .locals 4

    const v0, 0x6770d814

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/WCx;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j4H;

    invoke-static {p1, v0, v1}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {p2, v0, p0, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_2
    move v2, p2

    goto :goto_0
.end method

.method public A09(ZIIII)V
    .locals 6

    invoke-static {p0}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v1

    invoke-static {p0}, LX/Vlo;->A07(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr p4, v4

    sub-int/2addr p4, v1

    sub-int/2addr p5, v3

    sub-int/2addr p5, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    div-int/lit8 v0, p4, 0x2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    div-int/lit8 v0, p5, 0x2

    add-int/2addr v1, v0

    add-int/2addr v4, v2

    add-int/2addr v3, v1

    invoke-virtual {v5, v2, v1, v4, v3}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public A0A()Z
    .locals 1

    iget-boolean v0, p0, LX/WCx;->A04:Z

    return v0
.end method

.method public Dzw()Landroid/view/Window;
    .locals 1

    iget-object v0, p0, LX/WCx;->A00:Landroid/view/Window;

    return-object v0
.end method

.method public EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 7

    iget-boolean v0, p0, LX/WCx;->A02:Z

    if-nez v0, :cond_0

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-static {v1, v0, v6}, LX/Vlm;->A0C(III)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v1, v0, v6}, LX/Vlm;->A0C(III)I

    move-result v1

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    :cond_0
    return-object p2

    :cond_1
    iget-object v0, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v4, v3, v2, v1}, LX/0Un;->A0G(IIII)LX/0GM;

    move-result-object v0

    return-object v0
.end method
