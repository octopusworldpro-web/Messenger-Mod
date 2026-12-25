.class public abstract LX/W3a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FLandroid/content/Context;)F
    .locals 2

    invoke-static {p1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, p0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    return v0
.end method

.method public static A01(Landroid/content/Context;Landroid/widget/TextView;LX/2k3;LX/3MA;Z)F
    .locals 1

    invoke-static {p3, p4}, LX/1MU;->A02(LX/3MA;Z)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/1MU;->A01(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v0, p0}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHeight(I)V

    iget-object v0, p2, LX/2k3;->A02:LX/PQX;

    invoke-static {v0}, LX/1MU;->A00(LX/PQX;)F

    move-result v0

    return v0
.end method

.method public static A02(Landroid/content/Context;Landroid/view/View;)Landroid/widget/LinearLayout;
    .locals 8

    const/4 v0, 0x0

    const/4 v2, -0x2

    const/4 v7, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p1}, LX/06V;->A04(Landroid/view/View;)LX/0UZ;

    move-result-object v5

    const-wide/16 v0, 0xbb8

    iget-object v4, v5, LX/0UZ;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    :cond_0
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6}, LX/0UZ;->A01(F)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v5, v0, v1}, LX/0UZ;->A03(J)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x50

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, -0x1

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3, p0}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v3, p0}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v3, p0}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v2, v7, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v5, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v5
.end method
