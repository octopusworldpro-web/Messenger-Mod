.class public final LX/B6a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public A02:Landroid/view/ViewTreeObserver;

.field public A03:LX/hk3;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/B6a;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/B6a;->A02:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/B6a;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/B6a;->A01:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    iget-object v1, p0, LX/B6a;->A00:Landroid/view/View;

    iget-object v0, p0, LX/B6a;->A03:LX/hk3;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    return-void
.end method
