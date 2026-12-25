.class public final LX/W9l;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/Mcc;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/Rect;

.field public A07:LX/1Wa;

.field public A08:Lcom/facebook/litho/LithoView;

.field public A09:Lcom/facebook/litho/LithoView;

.field public A0A:Lcom/facebook/litho/LithoView;

.field public A0B:LX/2Dl;

.field public A0C:LX/2rC;

.field public A0D:LX/XBr;

.field public A0E:LX/XSa;

.field public A0F:LX/Ygt;

.field public A0G:LX/Vp4;

.field public A0H:LX/8P1;

.field public A0I:Ljava/util/List;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static A00(LX/XHq;LX/W9l;LX/8P1;)LX/1HM;
    .locals 2

    if-nez p0, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p2}, LX/Xe3;->A06(LX/XHq;LX/8P1;)V

    iget-object v0, p1, LX/W9l;->A07:LX/1Wa;

    invoke-static {v0}, LX/WV6;->A08(LX/1Wa;)LX/WTl;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/WTl;->A28(LX/8P1;)V

    invoke-virtual {v1}, LX/3G4;->A0Q()V

    invoke-virtual {v1}, LX/WTl;->A27()LX/WV6;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/W9l;LX/8P1;Ljava/util/List;)LX/1HM;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/W9l;->A07:LX/1Wa;

    const/4 p0, 0x0

    invoke-static {v0}, LX/WV1;->A08(LX/1Wa;)LX/WTb;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v0, v2, LX/WTb;->A01:LX/WV1;

    iput-object p1, v0, LX/WV1;->A00:LX/8P1;

    iget-object v1, v2, LX/WTb;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, p0}, Ljava/util/BitSet;->set(I)V

    iput-object p2, v0, LX/WV1;->A01:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2}, LX/3G4;->A0Q()V

    iget-object v0, v2, LX/WTb;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/WTb;->A01:LX/WV1;

    return-object v0
.end method

.method public static A02(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;)V
    .locals 1

    iget-object v0, p2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0, p2}, LX/Sfw;->A1H(LX/23Q;Lcom/facebook/litho/LithoView;)V

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 8

    iget v0, p0, LX/W9l;->A04:I

    sub-int v1, p5, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/W9l;->A04:I

    const/4 v7, 0x0

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    iget-boolean v0, p0, LX/W9l;->A0L:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/W9l;->A0A:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    :goto_0
    iget-boolean v0, p0, LX/W9l;->A0P:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/W9l;->A0T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/W9l;->A06:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget p5, v0, Landroid/graphics/Rect;->bottom:I

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/W9l;->A0M:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/W9l;->A03:I

    sub-int/2addr p5, v0

    :cond_0
    iget-object v0, p0, LX/W9l;->A08:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v0, p5, v0

    move v5, p5

    move p5, v0

    :goto_1
    invoke-static {v3, p5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-boolean v0, p0, LX/W9l;->A0R:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/W9l;->A0A:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, p2, v7, p4, v3}, Landroid/view/View;->layout(IIII)V

    :cond_1
    iget-boolean v0, p0, LX/W9l;->A0M:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/W9l;->A0N:Z

    if-eqz v0, :cond_4

    iget v2, p0, LX/W9l;->A03:I

    :goto_2
    iget-boolean v0, p0, LX/W9l;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/W9l;->A09:Lcom/facebook/litho/LithoView;

    sub-int v0, v4, v2

    invoke-virtual {v1, p2, v3, p4, v0}, Landroid/view/View;->layout(IIII)V

    :cond_2
    iget-boolean v0, p0, LX/W9l;->A0P:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/W9l;->A08:Lcom/facebook/litho/LithoView;

    sub-int/2addr v4, v2

    sub-int/2addr v5, v2

    invoke-virtual {v0, p2, v4, p4, v5}, Landroid/view/View;->layout(IIII)V

    :cond_3
    iget-object v0, p0, LX/W9l;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/W9l;->A0O:Z

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/W9l;->A06:Landroid/graphics/Rect;

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    iget-object v0, p0, LX/W9l;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    iget-object v0, p0, LX/W9l;->A0I:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xbh;

    invoke-static {v0, v2, v3}, LX/Xbh;->A00(LX/Xbh;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    move v5, p5

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_7
    :goto_4
    iget-object v0, p0, LX/W9l;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_8

    iget-object v0, p0, LX/W9l;->A0I:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xbh;

    iget-object v6, v2, LX/Xbh;->A00:Lcom/facebook/litho/LithoView;

    iget-object v1, v2, LX/Xbh;->A01:[I

    const/4 v0, 0x0

    aget v5, v1, v0

    add-int/2addr v5, p2

    iget-object v4, v2, LX/Xbh;->A02:[I

    aget v3, v4, v0

    add-int/2addr v3, p3

    const/4 v2, 0x1

    aget v0, v1, v2

    add-int v1, p2, v0

    aget v0, v4, v2

    add-int/2addr v0, p3

    invoke-virtual {v6, v5, v3, v1, v0}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/W9l;->A0H:LX/8P1;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/W9l;->A0S:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W9l;->A0S:Z

    const-string v0, "A screen list view can\'t be rendered with unspecified height"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v1, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    :cond_0
    invoke-virtual {p0, v4, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iget-boolean v0, p0, LX/W9l;->A0M:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/W9l;->A0N:Z

    if-eqz v0, :cond_9

    iget v0, p0, LX/W9l;->A03:I

    sub-int v1, v2, v0

    :goto_0
    iget-boolean v0, p0, LX/W9l;->A0R:Z

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v0, :cond_8

    iget v0, p0, LX/W9l;->A05:I

    iget v5, p0, LX/W9l;->A01:F

    if-gez v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_7

    int-to-float v0, v2

    invoke-static {v5, v0}, LX/Vlm;->A01(FF)F

    move-result v0

    float-to-int v0, v0

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    :goto_1
    iget-object v5, p0, LX/W9l;->A0A:Lcom/facebook/litho/LithoView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, v4, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {v5, v0, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    :goto_2
    iget-boolean v0, p0, LX/W9l;->A0P:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/W9l;->A02:I

    iget v7, p0, LX/W9l;->A00:F

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-gez v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_6

    int-to-float v0, v2

    invoke-static {v7, v0}, LX/Vlm;->A01(FF)F

    move-result v0

    float-to-int v0, v0

    :cond_3
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    :goto_3
    iget-object v6, p0, LX/W9l;->A08:Lcom/facebook/litho/LithoView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, v4, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {v6, v0, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v5, v0

    :cond_4
    iget-boolean v0, p0, LX/W9l;->A0Q:Z

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/W9l;->A09:Lcom/facebook/litho/LithoView;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, v6, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/Vln;->A03(I)I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v4, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {v7, v6, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v5, v0

    :cond_5
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_4
    iget-object v0, p0, LX/W9l;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_a

    iget-object v0, p0, LX/W9l;->A0I:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xbh;

    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/Xbh;->A00(LX/Xbh;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto :goto_3

    :cond_7
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    goto/16 :goto_1

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_9
    move v1, v2

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, p0, LX/W9l;->A0O:Z

    if-eqz v0, :cond_b

    move v2, v5

    :cond_b
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
