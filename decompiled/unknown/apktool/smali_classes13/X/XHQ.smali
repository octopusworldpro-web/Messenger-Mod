.class public final LX/XHQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A03:LX/XKg;

.field public A04:LX/Vy0;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/XHQ;)V
    .locals 10

    iget-object v4, p0, LX/XHQ;->A01:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/XHQ;->A00:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v8, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v4, p0, LX/XHQ;->A03:LX/XKg;

    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-static {v3}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v5

    move v9, v8

    invoke-virtual/range {v4 .. v9}, LX/XKg;->A00(FIIII)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XHQ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/XKg;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
