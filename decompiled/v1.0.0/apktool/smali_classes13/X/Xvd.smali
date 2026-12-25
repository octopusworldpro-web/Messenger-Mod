.class public final LX/Xvd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfc;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

.field public A02:LX/0T4;

.field public A03:Z

.field public A04:[I

.field public A05:[I


# direct methods
.method public static final A00(Landroid/view/View;LX/Xvd;)I
    .locals 5

    iget-object v0, p1, LX/Xvd;->A00:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Vlt;->A09(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v3}, LX/Vlo;->A05(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, v2

    if-lt v0, v4, :cond_0

    return v0

    :cond_0
    return v4
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/Xvd;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3j:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ULP;

    iget-object v1, v0, LX/ULP;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, LX/Xvd;->A00(Landroid/view/View;LX/Xvd;)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public synthetic Aya(FZ)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Ayc(FFF)V
    .locals 5

    iget-object v0, p0, LX/Xvd;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3j:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ULP;

    iget-object v3, v0, LX/ULP;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/Xvd;->A00:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-static {v3}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v3, p2}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v3, p0}, LX/Xvd;->A00(Landroid/view/View;LX/Xvd;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    sub-float/2addr p3, p1

    invoke-virtual {v3, p3}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method
