.class public final LX/Xl9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/XBV;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/Xl9;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v1, 0x0

    iget v0, p0, LX/Xl9;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/Xl9;->A02:LX/XBV;

    iget-object v0, v0, LX/XBV;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3k:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xvb;

    invoke-virtual {v0, v1}, LX/Xvb;->A0D(I)V

    :cond_0
    iput v1, p0, LX/Xl9;->A00:I

    iget-boolean v0, p0, LX/Xl9;->A05:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/Xl9;->A05:Z

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/PlK;->A1S(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_1
    return-void
.end method

.method public onGlobalLayout()V
    .locals 4

    iget-object v0, p0, LX/Xl9;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v3, 0x8

    iget-object v2, v0, LX/0GM;->A00:LX/0Un;

    invoke-static {v2, v3}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v1

    invoke-virtual {v2, v3}, LX/0Un;->A0V(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/Xl9;->A00:I

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Xl9;->A02:LX/XBV;

    iget-object v0, v0, LX/XBV;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3k:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xvb;

    invoke-virtual {v0, v1}, LX/Xvb;->A0D(I)V

    :cond_1
    iput v1, p0, LX/Xl9;->A00:I

    invoke-virtual {v2, v3}, LX/0Un;->A0V(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xl9;->A04:Z

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/Xl9;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Xl9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Xl9;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_4
    if-nez v1, :cond_5

    iget v1, p0, LX/Xl9;->A00:I

    :cond_5
    if-gtz v1, :cond_0

    goto :goto_0
.end method
