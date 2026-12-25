.class public final LX/XeY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/view/View;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final synthetic A00(LX/XeY;)I
    .locals 0

    iget p0, p0, LX/XeY;->A01:I

    return p0
.end method

.method public static final synthetic A01(LX/XeY;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/XeY;->A03:Landroid/view/View;

    return-object p0
.end method

.method private final A02(IZ)V
    .locals 3

    iget-object v2, p0, LX/XeY;->A06:Ljava/util/List;

    iget v0, p0, LX/XeY;->A01:I

    if-ne p1, v0, :cond_2

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/XeY;->A06:Ljava/util/List;

    iget-object v1, p0, LX/XeY;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/XeY;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MsgrInstantsHostCover.revealCapped"

    const v0, -0x55da464d

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    const v0, -0x5d307535

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_0
    const-string v0, "MsgrInstantsHostCover.reveal"

    invoke-static {v0, p1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/XeY;->A03(LX/XeY;)V

    :cond_2
    return-void
.end method

.method public static final A03(LX/XeY;)V
    .locals 5

    iget-object v0, p0, LX/XeY;->A06:Ljava/util/List;

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/XeY;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XeY;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, LX/XeY;->A08:Z

    iget v0, p0, LX/XeY;->A00:I

    if-lez v0, :cond_3

    if-nez v1, :cond_3

    iget-object v1, p0, LX/XeY;->A03:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/XeY;->A07(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/XeY;->A08(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/XeY;->A03:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XeY;->A08:Z

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/XeY;->A00:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/XeY;->A08:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/XeY;->A08:Z

    iget-object v0, p0, LX/XeY;->A03:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/XeY;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/XeY;->A01:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/XeY;->A06:Ljava/util/List;

    iput-boolean v3, p0, LX/XeY;->A07:Z

    const-string v0, "MsgrInstantsHostCover.reveal"

    invoke-static {v0, v1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    new-instance v2, LX/MoV;

    invoke-direct {v2, p0, v1, v3}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    iget-object v1, p0, LX/XeY;->A03:Landroid/view/View;

    new-instance v0, LX/exP;

    invoke-direct {v0, p0, v2}, LX/exP;-><init>(LX/XeY;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    iget-object v4, p0, LX/XeY;->A02:Landroid/os/Handler;

    iget-object v3, p0, LX/XeY;->A04:Ljava/lang/Runnable;

    iget-object v0, p0, LX/XeY;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    :goto_0
    const/high16 v0, 0x44fa0000    # 2000.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-long v0, v0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    const/high16 v1, 0x42700000    # 60.0f

    goto :goto_0
.end method

.method public static final synthetic A04(LX/XeY;)V
    .locals 0

    invoke-static {p0}, LX/XeY;->A03(LX/XeY;)V

    return-void
.end method

.method public static final synthetic A05(LX/XeY;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/XeY;->A02(IZ)V

    return-void
.end method

.method public static final synthetic A06(LX/XeY;I)V
    .locals 1

    iget v0, p0, LX/XeY;->A01:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XeY;->A07:Z

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/XeY;->A02(IZ)V

    return-void
.end method

.method public static final A07(Landroid/view/View;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v1

    sget-object v0, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->tappableElement()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v1, Landroid/graphics/Insets;->left:I

    if-gtz v0, :cond_0

    iget v0, v1, Landroid/graphics/Insets;->bottom:I

    if-gtz v0, :cond_0

    iget v0, v1, Landroid/graphics/Insets;->right:I

    if-gtz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A08(Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    instance-of v0, p0, Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {v1, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/XeY;->A08(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
