.class public LX/Ssr;
.super LX/W3F;
.source ""


# instance fields
.field public A00:F

.field public A01:Z

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/PointF;

.field public final A05:Landroid/util/DisplayMetrics;

.field public final A06:Landroid/view/animation/DecelerateInterpolator;

.field public final A07:Landroid/view/animation/LinearInterpolator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, LX/W3F;-><init>()V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, LX/Ssr;->A07:Landroid/view/animation/LinearInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/Ssr;->A06:Landroid/view/animation/DecelerateInterpolator;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Ssr;->A01:Z

    iput v0, p0, LX/Ssr;->A02:I

    iput v0, p0, LX/Ssr;->A03:I

    invoke-static {p1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, LX/Ssr;->A05:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public A02()V
    .locals 0

    return-void
.end method

.method public A03()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Ssr;->A03:I

    iput v0, p0, LX/Ssr;->A02:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/Ssr;->A04:Landroid/graphics/PointF;

    return-void
.end method

.method public A05(Landroid/view/View;LX/6jt;)V
    .locals 6

    invoke-virtual {p0}, LX/Ssr;->A08()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/Ssr;->A0D(Landroid/view/View;I)I

    move-result v5

    invoke-virtual {p0}, LX/Ssr;->A09()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/Ssr;->A0E(Landroid/view/View;I)I

    move-result v4

    mul-int v1, v5, v5

    mul-int v0, v4, v4

    add-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {p0, v0}, LX/Ssr;->A0A(I)I

    move-result v3

    if-lez v3, :cond_0

    neg-int v2, v5

    neg-int v1, v4

    iget-object v0, p0, LX/Ssr;->A06:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p2, v0, v2, v1, v3}, LX/6jt;->A00(Landroid/view/animation/Interpolator;III)V

    :cond_0
    return-void
.end method

.method public A06(LX/6jt;LX/21e;II)V
    .locals 3

    iget-object v0, p0, LX/W3F;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v0}, LX/Vm9;->A0X()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/W3F;->A01()V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/Ssr;->A02:I

    sub-int v2, v0, p3

    mul-int/2addr v0, v2

    if-gtz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput v2, p0, LX/Ssr;->A02:I

    iget v1, p0, LX/Ssr;->A03:I

    sub-int v0, v1, p4

    mul-int/2addr v1, v0

    if-gtz v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    iput v0, p0, LX/Ssr;->A03:I

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/Ssr;->A0F(LX/6jt;)V

    return-void
.end method

.method public A07(Landroid/util/DisplayMetrics;)F
    .locals 3

    instance-of v0, p0, LX/Swx;

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v2, v0

    const/high16 v0, 0x42480000    # 50.0f

    :goto_0
    div-float/2addr v0, v2

    return v0

    :cond_0
    instance-of v0, p0, LX/Swv;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Swv;

    iget v0, v0, LX/Swv;->A00:F

    return v0

    :cond_1
    instance-of v0, p0, LX/Swy;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_2
    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v2, v0

    :pswitch_0
    const/high16 v0, 0x42c80000    # 100.0f

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/Swz;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_4
    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v2, v0

    :goto_1
    const/high16 v0, 0x41c80000    # 25.0f

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/Sww;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/Sx0;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/Sx0;

    iget v1, v0, LX/Sx0;->$t:I

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v2, v0

    packed-switch v1, :pswitch_data_0

    :pswitch_1
    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A08()I
    .locals 3

    instance-of v0, p0, LX/Swx;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Ssr;->A04:Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    iget v2, v0, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-eqz v0, :cond_0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public A09()I
    .locals 3

    iget-object v0, p0, LX/Ssr;->A04:Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    iget v2, v0, Landroid/graphics/PointF;->y:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-eqz v0, :cond_1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0A(I)I
    .locals 4

    invoke-virtual {p0, p1}, LX/Ssr;->A0B(I)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fd57a786c22680aL    # 0.3356

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public A0B(I)I
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    iget-boolean v0, p0, LX/Ssr;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ssr;->A05:Landroid/util/DisplayMetrics;

    invoke-virtual {p0, v0}, LX/Ssr;->A07(Landroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, LX/Ssr;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Ssr;->A01:Z

    :cond_0
    iget v0, p0, LX/Ssr;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/8Oq;->A03(F)I

    move-result v0

    return v0
.end method

.method public A0C(IIIII)I
    .locals 1

    const/4 v0, -0x1

    if-eq p5, v0, :cond_3

    if-eqz p5, :cond_1

    const/4 v0, 0x1

    if-ne p5, v0, :cond_2

    sub-int p3, p4, p2

    :cond_0
    return p3

    :cond_1
    sub-int/2addr p3, p1

    if-gtz p3, :cond_0

    sub-int p3, p4, p2

    if-ltz p3, :cond_0

    const/4 p3, 0x0

    return p3

    :cond_2
    const-string v0, "snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    sub-int/2addr p3, p1

    return p3
.end method

.method public A0D(Landroid/view/View;I)I
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/W3F;->A02:LX/Vm9;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/Vm9;->A1j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, p1}, LX/Vm9;->A0e(Landroid/view/View;)I

    move-result v4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v4, v0

    invoke-virtual {v2, p1}, LX/Vm9;->A0f(Landroid/view/View;)I

    move-result v5

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v0

    invoke-virtual {v2}, LX/Vm9;->A0a()I

    move-result v6

    iget v7, v2, LX/Vm9;->A03:I

    invoke-virtual {v2}, LX/Vm9;->A0b()I

    move-result v0

    sub-int/2addr v7, v0

    move v8, p2

    invoke-virtual/range {v3 .. v8}, LX/Ssr;->A0C(IIIII)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0E(Landroid/view/View;I)I
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/W3F;->A02:LX/Vm9;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/Vm9;->A1k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, p1}, LX/Vm9;->A0g(Landroid/view/View;)I

    move-result v4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v4, v0

    invoke-virtual {v2, p1}, LX/Vm9;->A0d(Landroid/view/View;)I

    move-result v5

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v0

    invoke-virtual {v2}, LX/Vm9;->A0c()I

    move-result v6

    iget v7, v2, LX/Vm9;->A00:I

    invoke-virtual {v2}, LX/Vm9;->A0Z()I

    move-result v0

    sub-int/2addr v7, v0

    move v8, p2

    invoke-virtual/range {v3 .. v8}, LX/Ssr;->A0C(IIIII)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0F(LX/6jt;)V
    .locals 6

    iget v0, p0, LX/W3F;->A00:I

    invoke-virtual {p0, v0}, LX/W3F;->A00(I)Landroid/graphics/PointF;

    move-result-object v5

    if-eqz v5, :cond_0

    iget v4, v5, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-nez v0, :cond_1

    iget v0, v5, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, LX/W3F;->A00:I

    iput v0, p1, LX/6jt;->A04:I

    invoke-virtual {p0}, LX/W3F;->A01()V

    return-void

    :cond_1
    mul-float v1, v4, v4

    iget v3, v5, Landroid/graphics/PointF;->y:F

    mul-float v0, v3, v3

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    div-float/2addr v4, v0

    iput v4, v5, Landroid/graphics/PointF;->x:F

    div-float/2addr v3, v0

    iput v3, v5, Landroid/graphics/PointF;->y:F

    iput-object v5, p0, LX/Ssr;->A04:Landroid/graphics/PointF;

    const v1, 0x461c4000    # 10000.0f

    mul-float/2addr v4, v1

    float-to-int v0, v4

    iput v0, p0, LX/Ssr;->A02:I

    mul-float/2addr v3, v1

    float-to-int v0, v3

    iput v0, p0, LX/Ssr;->A03:I

    const/16 v0, 0x2710

    invoke-virtual {p0, v0}, LX/Ssr;->A0B(I)I

    move-result v4

    iget v0, p0, LX/Ssr;->A02:I

    int-to-float v0, v0

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v1

    float-to-int v3, v0

    iget v0, p0, LX/Ssr;->A03:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v2, v0

    int-to-float v0, v4

    mul-float/2addr v0, v1

    float-to-int v1, v0

    iget-object v0, p0, LX/Ssr;->A07:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {p1, v0, v3, v2, v1}, LX/6jt;->A00(Landroid/view/animation/Interpolator;III)V

    return-void
.end method
