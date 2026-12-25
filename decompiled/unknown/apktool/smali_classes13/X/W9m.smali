.class public final LX/W9m;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/Yej;


# instance fields
.field public A00:LX/W9m;

.field public A01:LX/VtT;

.field public A02:LX/VtT;

.field public A03:LX/8P1;

.field public A04:LX/Vmz;

.field public A05:Z

.field public A06:Z

.field public A07:Landroid/view/ViewGroup;

.field public A08:LX/WAj;

.field public final A09:LX/Wgn;

.field public final A0A:[I

.field public final A0B:[I

.field public final A0C:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/Wgn;

    invoke-direct {v3, p1}, LX/Vuy;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/Vuy;->A00:Z

    iput-object v3, p0, LX/W9m;->A09:LX/Wgn;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/W9m;->A0C:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/W9m;->A0A:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/W9m;->A0B:[I

    iget-boolean v0, p0, LX/W9m;->A06:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/W9m;->A06:Z

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    const/4 v1, -0x2

    const/16 v0, 0x33

    invoke-static {v3, v1, v0}, LX/Vln;->A1E(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/W9m;->A05:Z

    iget-object v2, p0, LX/W9m;->A09:LX/Wgn;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/W9m;->A08:LX/WAj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_0
    invoke-static {v2}, LX/Vlt;->A0C(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, LX/W9m;->A02:LX/VtT;

    iget-object v0, p0, LX/W9m;->A03:LX/8P1;

    invoke-virtual {v2, v1, v0}, LX/Wgn;->A0e(LX/VtT;LX/8P1;)V

    invoke-static {v2}, LX/Sfw;->A17(Landroid/view/View;)V

    iget-boolean v0, p0, LX/W9m;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W9m;->A06:Z

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W9m;->A05:Z

    iget-boolean v0, p0, LX/W9m;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/W9m;->A06:Z

    iget-object v0, p0, LX/W9m;->A09:LX/Wgn;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v2, p0, LX/W9m;->A09:LX/Wgn;

    invoke-static {v2}, LX/8Os;->A0t(Landroid/view/View;)V

    iget-object v1, p0, LX/W9m;->A08:LX/WAj;

    if-nez v1, :cond_1

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/WAj;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/W9m;->A08:LX/WAj;

    :cond_1
    invoke-static {v1}, LX/Vlp;->A10(Landroid/view/View;)V

    iget-object v0, p0, LX/W9m;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/Vln;->A1G(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/Vmz;FFIIII)V
    .locals 11

    iget-object v2, p0, LX/W9m;->A09:LX/Wgn;

    invoke-static {v2}, LX/Vlt;->A0C(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iput p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v1, p5

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, p2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, p3}, Landroid/view/View;->setScaleY(F)V

    iget-object v6, p0, LX/W9m;->A03:LX/8P1;

    move-object v7, p1

    move/from16 v3, p7

    move/from16 v4, p6

    if-eqz p1, :cond_0

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/W9m;->A01:LX/VtT;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v0}, LX/2aN;->A04(II)J

    move-result-wide v9

    const/4 v8, -0x1

    invoke-static/range {v5 .. v10}, LX/VuD;->A00(LX/VtT;LX/8P1;LX/Vmz;IJ)LX/VtT;

    move-result-object v0

    iput-object v0, p0, LX/W9m;->A01:LX/VtT;

    invoke-virtual {v2, v0, v6, v4, v3}, LX/Wgn;->A0f(LX/VtT;LX/8P1;II)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    iput v4, v2, LX/Wgn;->A01:I

    iput v3, v2, LX/Wgn;->A00:I

    invoke-static {v2}, LX/Wgn;->A00(LX/Wgn;)Z

    goto :goto_0
.end method

.method public final A03()[I
    .locals 8

    iget-object v2, p0, LX/W9m;->A00:LX/W9m;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/W9m;->A05:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/W9m;->A0A:[I

    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LX/W9m;->A07:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/W9m;->A0B:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_2
    aget v2, v5, v7

    iget-object v1, p0, LX/W9m;->A0B:[I

    aget v0, v1, v7

    sub-int/2addr v2, v0

    aput v2, v5, v7

    invoke-static {v5, v1, v6}, LX/Sfu;->A0A([I[II)I

    move-result v1

    :goto_0
    aput v1, v5, v6

    return-object v5

    :cond_3
    if-eqz v2, :cond_4

    iget-object v5, p0, LX/W9m;->A0A:[I

    iget-object v4, p0, LX/W9m;->A0C:[I

    aget v1, v4, v7

    iget-object v3, v2, LX/W9m;->A0A:[I

    aget v0, v3, v7

    add-int/2addr v1, v0

    iget-object v2, v2, LX/W9m;->A0C:[I

    aget v0, v2, v7

    sub-int/2addr v1, v0

    aput v1, v5, v7

    aget v1, v4, v6

    aget v0, v3, v6

    add-int/2addr v1, v0

    aget v0, v2, v6

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public C02()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x615bb78e

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/W9m;->A07:Landroid/view/ViewGroup;

    const v0, 0x1ff18c93    # 1.0230003E-19f

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x4926d387

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/W9m;->A07:Landroid/view/ViewGroup;

    const v0, -0x6d2ca171

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    iget-boolean v0, p0, LX/W9m;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W9m;->A09:LX/Wgn;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, LX/W9m;->A0C:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    iget-object v0, p0, LX/W9m;->A00:LX/W9m;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-eqz v2, :cond_2

    instance-of v0, v2, LX/W9m;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/W9m;

    :cond_1
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_2
    iput-object v1, p0, LX/W9m;->A00:LX/W9m;

    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    iget-object v0, p0, LX/W9m;->A09:LX/Wgn;

    invoke-static {v0, p1, p2}, LX/Vlm;->A0J(Landroid/view/View;II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
