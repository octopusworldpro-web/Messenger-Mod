.class public final Lcom/facebook/litho/widget/LithoScrollView;
.super Landroidx/core/widget/NestedScrollView;
.source ""

# interfaces
.implements LX/1WR;


# instance fields
.field public A00:Lcom/facebook/litho/BaseMountingView;

.field public A01:LX/VZS;

.field public A02:LX/URI;

.field public A03:Ljava/lang/Integer;

.field public A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A05:LX/UP1;


# virtual methods
.method public A0N(I)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->A0N(I)V

    iget-object v1, p0, Lcom/facebook/litho/widget/LithoScrollView;->A02:LX/URI;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/URI;->A02:Z

    :cond_0
    return-void
.end method

.method public final A0R(LX/UP1;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/litho/widget/LithoScrollView;->A05:LX/UP1;

    if-eqz p1, :cond_0

    new-instance v0, LX/V8k;

    invoke-direct {v0, p1, p0}, LX/V8k;-><init>(LX/UP1;Lcom/facebook/litho/widget/LithoScrollView;)V

    invoke-static {p0, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/litho/widget/LithoScrollView;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollY(I)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/litho/widget/LithoScrollView;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public ErQ(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/widget/LithoScrollView;->A00:Lcom/facebook/litho/BaseMountingView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, p1, p2, v0}, Landroidx/core/widget/NestedScrollView;->dispatchNestedFling(FFZ)Z

    move-result v0

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/facebook/litho/widget/LithoScrollView;->A02:LX/URI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/URI;->A00()V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, LX/1Td;->A03:LX/1Td;

    const/4 v2, 0x0

    const-string v0, "Root component: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LITHO:NPE:LITHO_SCROLL_VIEW_DRAW"

    invoke-static {v3, v0, v1, v4, v5}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance v0, LX/4ok;

    invoke-direct {v0, v2, v2, v2, v4}, LX/4ok;-><init>(LX/1Wa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public getSolidColor()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/widget/LithoScrollView;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/View;->getSolidColor()I

    move-result v0

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/litho/widget/LithoScrollView;->A01:LX/VZS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0}, LX/VZS;->FH0(Landroid/view/MotionEvent;Landroidx/core/widget/NestedScrollView;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public onScrollChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/core/widget/NestedScrollView;->onScrollChanged(IIII)V

    iget-object v1, p0, Lcom/facebook/litho/widget/LithoScrollView;->A00:Lcom/facebook/litho/BaseMountingView;

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->Er8(LX/1zG;)V

    iget-object v1, p0, Lcom/facebook/litho/widget/LithoScrollView;->A05:LX/UP1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, v1, LX/UP1;->A00:I

    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/widget/LithoScrollView;->A02:LX/URI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/URI;->A01()V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x72af99b5

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/litho/widget/LithoScrollView;->A02:LX/URI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/URI;->A02(Landroid/view/MotionEvent;)V

    :cond_0
    const v0, -0x592b0759

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1
.end method
