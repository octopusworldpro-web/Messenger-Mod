.class public final LX/Uf4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public A02:Landroid/view/ViewTreeObserver;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/Uf4;)V
    .locals 3

    iget-object v2, p0, LX/Uf4;->A02:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Uf4;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    iput-object v1, p0, LX/Uf4;->A02:Landroid/view/ViewTreeObserver;

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-static {p0}, LX/Uf4;->A00(LX/Uf4;)V

    iget-object v0, p0, LX/Uf4;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/Uf4;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v1, p0, LX/Uf4;->A02:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LX/Uf4;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Uf4;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LX/Uf4;->A00(LX/Uf4;)V

    return-void
.end method
