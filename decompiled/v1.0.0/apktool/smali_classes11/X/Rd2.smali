.class public final LX/Rd2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, LX/Rd2;->A02:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Rd2;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_0
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/Rd2;->A00:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v2, LX/RT4;->A00:Ljava/util/WeakHashMap;

    iget-object v1, p0, LX/Rd2;->A01:Landroid/view/View;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onPreDraw()Z
    .locals 8

    iget-object v4, p0, LX/Rd2;->A00:Landroid/view/View;

    iget-object v7, p0, LX/Rd2;->A03:Ljava/lang/CharSequence;

    instance-of v0, v4, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v2, v4

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    move-object v2, v3

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    const/16 v1, 0x37

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {v2, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;

    move-result-object v0

    new-instance v6, LX/A1j;

    invoke-direct {v6, v0}, LX/A1j;-><init>(LX/A1i;)V

    :cond_2
    invoke-virtual {v6}, LX/A1j;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/A1j;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    if-eqz v0, :cond_2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    if-ne v0, v7, :cond_2

    move-object v3, v5

    :cond_4
    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_6

    const/4 v5, 0x1

    :cond_5
    return v5

    :cond_6
    invoke-virtual {p0}, LX/Rd2;->A00()V

    instance-of v0, v3, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v1, v3

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_7
    instance-of v0, v1, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_8
    iget-boolean v0, p0, LX/Rd2;->A04:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    const-string v2, ""

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v0, v4, v2, v1}, LX/WgX;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)LX/WgX;

    move-result-object v0

    iget-object v0, v0, LX/Xaw;->A0C:LX/WB3;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_9

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_9
    const/4 v0, 0x1

    new-instance v2, LX/hkL;

    invoke-direct {v2, v5, v0, v4, v3}, LX/hkL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/Psa;

    invoke-direct {v0, v2, v1}, LX/Psa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2}, LX/hkL;->onPreDraw()Z

    move-result v0

    return v0

    :cond_a
    move-object v0, v3

    goto :goto_0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LX/Rd2;->A00()V

    return-void
.end method
