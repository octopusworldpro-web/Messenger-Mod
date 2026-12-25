.class public final LX/Y5R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Y5R;->$t:I

    iput-object p2, p0, LX/Y5R;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Y5R;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(I)V
    .locals 9

    iget-object v1, p0, LX/Y5R;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0f:LX/Xl9;

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3l:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Xvd;

    iget-object v0, v8, LX/Xvd;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3j:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ULP;

    iget-object v7, v0, LX/ULP;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_2

    iget-boolean v0, v8, LX/Xvd;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/Xvd;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v8, LX/Xvd;->A05:[I

    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, v8, LX/Xvd;->A04:[I

    invoke-virtual {v7, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v6, v2, v0

    aget v5, v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v7}, LX/Vp4;->A00(Landroid/view/View;)I

    move-result v2

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ye;->A01(Landroid/content/Context;)Z

    move-result v1

    sget-object v0, LX/XbP;->A00:Landroid/view/animation/AccelerateDecelerateInterpolator;

    if-eqz v1, :cond_0

    move v6, v5

    :cond_0
    float-to-int v0, v4

    sub-int/2addr v6, v0

    add-int/2addr v6, v3

    sub-int/2addr v2, p1

    invoke-static {v6, v2}, LX/Sfx;->A03(II)I

    move-result p1

    :cond_1
    invoke-static {v7, v8}, LX/Xvd;->A00(Landroid/view/View;LX/Xvd;)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    return-void
.end method


# virtual methods
.method public FfE()V
    .locals 2

    iget v0, p0, LX/Y5R;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Y5R;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3l:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xvd;

    invoke-virtual {v0}, LX/Xvd;->A01()V

    iget-object v0, p0, LX/Y5R;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/Vlm;->A0Y(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Y5R;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xdd

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FfF(I)V
    .locals 1

    iget v0, p0, LX/Y5R;->$t:I

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/Y5R;->A00(I)V

    :cond_0
    return-void
.end method

.method public FfG(I)V
    .locals 3

    iget v0, p0, LX/Y5R;->$t:I

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/Y5R;->A00(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Y5R;->A01:Ljava/lang/Object;

    check-cast v0, LX/TXw;

    iget-object v2, v0, LX/TXw;->A02:LX/WdA;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v0, v0}, LX/WdA;->A0P(ZZ)V

    :cond_1
    iget-object v1, p0, LX/Y5R;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xde

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
