.class public final LX/W9I;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/SuG;

.field public A02:LX/hMx;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/Runnable;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# direct methods
.method private final A00()LX/SuG;
    .locals 3

    iget-object v0, p0, LX/W9I;->A01:LX/SuG;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/W9I;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SuG;

    iget v1, p0, LX/W9I;->A00:F

    iget v0, v2, LX/SuG;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/SuG;->A01:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/SuG;->A0H:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-static {p0}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, LX/SuG;->A02:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, v2, LX/SuG;->A02:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/SuG;->A0H:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v2, p0, LX/W9I;->A01:LX/SuG;

    return-object v2

    :cond_2
    return-object v0
.end method

.method public static final A01(LX/W9I;)V
    .locals 4

    iget-object v3, p0, LX/W9I;->A01:LX/SuG;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/SuG;->A0F:LX/8YE;

    if-nez v2, :cond_0

    sget-object v1, LX/SuG;->A0I:LX/WE1;

    const/4 v0, 0x0

    new-instance v2, LX/8YE;

    invoke-direct {v2, v1, v3, v0}, LX/8YE;-><init>(LX/Wyg;Ljava/lang/Object;F)V

    const/high16 v0, 0x3b800000    # 0.00390625f

    iput v0, v2, LX/VpJ;->A02:F

    iget-object v1, v2, LX/8YE;->A01:LX/8YH;

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {v1, v0}, LX/8YH;->A02(F)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v1, v0}, LX/8YH;->A03(F)V

    iput-object v2, v3, LX/SuG;->A0F:LX/8YE;

    :cond_0
    const/high16 v0, 0x41700000    # 15.0f

    iput v0, v2, LX/VpJ;->A04:F

    invoke-virtual {v2}, LX/8YE;->A07()V

    iget-object v2, p0, LX/W9I;->A03:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x9c4

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/W9I;->A02:LX/hMx;

    iget-boolean v0, v0, LX/hMx;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W9I;->A06:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/W9I;->A06:Z

    invoke-direct {p0}, LX/W9I;->A00()LX/SuG;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v2, LX/SuG;->A0F:LX/8YE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/SuG;->A0F:LX/8YE;

    iget v0, v2, LX/SuG;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    iput v1, v2, LX/SuG;->A00:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    iget-object v0, p0, LX/W9I;->A04:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0}, LX/W9I;->A01(LX/W9I;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/W9I;->A01:LX/SuG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-direct {p0}, LX/W9I;->A00()LX/SuG;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr p4, p2

    invoke-static {p0, p4}, LX/Vlm;->A0H(Landroid/view/View;I)I

    move-result v1

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p5, v0

    invoke-virtual {v4, v3, v2, v1, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object v0, p0, LX/W9I;->A02:LX/hMx;

    invoke-static {v0}, LX/hMx;->A00(LX/hMx;)V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    const v0, 0x152e1468

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget-object v0, p0, LX/W9I;->A02:LX/hMx;

    iput p1, v0, LX/hMx;->A00:I

    invoke-static {v0}, LX/hMx;->A00(LX/hMx;)V

    const v0, -0x32193ca3

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W9I;->A01:LX/SuG;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
