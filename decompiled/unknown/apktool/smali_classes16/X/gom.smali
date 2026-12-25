.class public final LX/gom;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public A01:Landroid/view/ViewTreeObserver;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/gom;->A00:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, LX/gom;->A00:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    iget-object v0, p0, LX/gom;->A01:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    iput-object v2, p0, LX/gom;->A01:Landroid/view/ViewTreeObserver;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/gom;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver;

    goto :goto_0
.end method
