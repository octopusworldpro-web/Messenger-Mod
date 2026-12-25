.class public final LX/Ug1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:[I

.field public A06:Landroid/view/ViewTreeObserver;


# virtual methods
.method public onPreDraw()Z
    .locals 4

    iget-object v1, p0, LX/Ug1;->A01:Landroid/view/View;

    iget-object v0, p0, LX/Ug1;->A05:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v3, 0x1

    aget v2, v0, v3

    iget v1, p0, LX/Ug1;->A00:I

    if-eq v2, v1, :cond_0

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    iput v2, p0, LX/Ug1;->A00:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ug1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ug1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v3
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, LX/Ug1;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ug1;->A06:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    const/high16 v0, -0x80000000

    iput v0, p0, LX/Ug1;->A00:I

    iget-object v0, p0, LX/Ug1;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, p0, LX/Ug1;->A06:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/Ug1;->A06:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/Sfw;->A19(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    :cond_0
    iput-object v0, p0, LX/Ug1;->A06:Landroid/view/ViewTreeObserver;

    return-void
.end method
