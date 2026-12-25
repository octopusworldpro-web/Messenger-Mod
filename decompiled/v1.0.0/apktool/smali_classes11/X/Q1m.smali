.class public LX/Q1m;
.super LX/Vm0;
.source ""


# static fields
.field public static A04:I


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Landroid/text/Spanned;


# direct methods
.method public static A00(LX/Q1m;)V
    .locals 12

    iget-object v2, p0, LX/Q1m;->A00:Landroid/view/View;

    check-cast v2, LX/SZP;

    invoke-interface {v2}, LX/SZP;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, LX/Q1m;->A03:Landroid/text/Spanned;

    if-eq v1, v0, :cond_5

    invoke-interface {v2}, LX/SZP;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spanned;

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/SZP;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/Spanned;

    iput-object v0, p0, LX/Q1m;->A03:Landroid/text/Spanned;

    iget-object v9, p0, LX/Q1m;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/Q1m;->A03:Landroid/text/Spanned;

    if-eqz v2, :cond_5

    iget-boolean v0, p0, LX/Q1m;->A02:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/RF8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/RF8;->A04:Ljava/lang/String;

    iput v8, v1, LX/RF8;->A01:I

    iget-object v0, p0, LX/Q1m;->A03:Landroid/text/Spanned;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v1, LX/RF8;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RF8;->A06:Z

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/Q1m;->A03:Landroid/text/Spanned;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v1, p0, LX/Q1m;->A00:Landroid/view/View;

    check-cast v1, LX/SZP;

    invoke-interface {v1}, LX/SZP;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spanned;

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/SZP;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Landroid/text/Spanned;

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v1, v8, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/text/style/ClickableSpan;

    if-eqz v7, :cond_5

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_5

    aget-object v4, v7, v5

    iget-object v0, p0, LX/Q1m;->A03:Landroid/text/Spanned;

    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/Q1m;->A03:Landroid/text/Spanned;

    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, LX/RF8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    instance-of v0, v4, LX/PtQ;

    if-eqz v0, :cond_3

    move-object v11, v4

    check-cast v11, LX/PtQ;

    iget-object v0, v11, LX/PtQ;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Q1m;->A03:Landroid/text/Spanned;

    invoke-interface {v0, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v1, LX/RF8;->A04:Ljava/lang/String;

    iget-object v10, v11, LX/PtQ;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/RF8;->A05:Ljava/lang/String;

    iget-object v0, v11, LX/PtQ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vrc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/RF8;->A03:Ljava/lang/Integer;

    iput v3, v1, LX/RF8;->A01:I

    iput v2, v1, LX/RF8;->A00:I

    iput-boolean v8, v1, LX/RF8;->A06:Z

    iput-object v4, v1, LX/RF8;->A02:Landroid/text/style/ClickableSpan;

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz v10, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/Q1m;->A03:Landroid/text/Spanned;

    invoke-interface {v0, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/RF8;->A04:Ljava/lang/String;

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    return-void
.end method


# virtual methods
.method public A01(I)LX/RF8;
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/Q1m;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RF8;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVirtualViewAt(FF)I
    .locals 7

    iget-object v5, p0, LX/Q1m;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/Q1m;->A00:Landroid/view/View;

    move-object v3, v1

    check-cast v3, LX/SZP;

    invoke-interface {v3}, LX/SZP;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/SZP;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-interface {v3}, LX/SZP;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    invoke-interface {v3}, LX/SZP;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_1

    float-to-int v0, p2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-virtual {v1, v0, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v2

    iget-object v1, p0, LX/Q1m;->A00:Landroid/view/View;

    check-cast v1, LX/SZP;

    invoke-interface {v1}, LX/SZP;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/SZP;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Landroid/text/Spanned;

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v1, v2, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/ClickableSpan;

    if-eqz v2, :cond_1

    array-length v0, v2

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/SZP;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Landroid/text/Spanned;

    const/4 v6, 0x0

    aget-object v0, v2, v6

    invoke-interface {v1, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    aget-object v0, v2, v6

    invoke-interface {v1, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v6, v2, :cond_1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RF8;

    iget v0, v1, LX/RF8;->A01:I

    if-ne v0, v4, :cond_0

    iget v0, v1, LX/RF8;->A00:I

    if-ne v0, v3, :cond_0

    return v6

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    sget v6, LX/Q1m;->A04:I

    return v6

    :cond_2
    const/4 v6, -0x1

    return v6
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 2

    invoke-static {p0}, LX/Q1m;->A00(LX/Q1m;)V

    iget-object v0, p0, LX/Q1m;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 2

    const/16 v0, 0x10

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, LX/Q1m;->A01(I)LX/RF8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/RF8;->A02:Landroid/text/style/ClickableSpan;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Q1m;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    invoke-virtual {p0, p1}, LX/Vm0;->invalidateVirtualView(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/Vm0;->sendEventForVirtualView(II)Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/Q1m;->A01(I)LX/RF8;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/RF8;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p1

    invoke-virtual {v1, v0}, LX/Q1m;->A01(I)LX/RF8;

    move-result-object v8

    const-string v14, ""

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object/from16 v9, p2

    if-eqz v8, :cond_9

    iget-boolean v0, v8, LX/RF8;->A06:Z

    const/16 v17, 0x0

    iget-object v15, v1, LX/Q1m;->A00:Landroid/view/View;

    if-nez v0, :cond_7

    move-object/from16 v16, v15

    check-cast v16, LX/SZP;

    invoke-interface/range {v16 .. v16}, LX/SZP;->getLayout()Landroid/text/Layout;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v11}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v0, v8, LX/RF8;->A01:I

    int-to-double v2, v0

    iget v0, v8, LX/RF8;->A00:I

    int-to-double v4, v0

    const-wide/16 v12, 0x0

    cmpg-double v0, v2, v12

    if-ltz v0, :cond_1

    cmpg-double v0, v4, v12

    if-ltz v0, :cond_1

    int-to-double v0, v1

    cmpl-double v12, v2, v0

    if-gtz v12, :cond_1

    cmpl-double v12, v4, v0

    if-gtz v12, :cond_1

    double-to-int v13, v2

    invoke-virtual {v11, v13}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-double v2, v0

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LX/SZP;->getTextSize()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v8, LX/RF8;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v12, v0

    :goto_0
    invoke-virtual {v11, v13}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    double-to-int v0, v4

    invoke-virtual {v11, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-eq v1, v0, :cond_0

    const/16 v17, 0x1

    :cond_0
    invoke-virtual {v11, v1, v6}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    invoke-virtual {v15}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-interface/range {v16 .. v16}, LX/SZP;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    iput v0, v6, Landroid/graphics/Rect;->top:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    iput v0, v6, Landroid/graphics/Rect;->bottom:I

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-double v0, v0

    add-double/2addr v0, v2

    invoke-interface/range {v16 .. v16}, LX/SZP;->getTotalPaddingLeft()I

    move-result v2

    int-to-double v2, v2

    add-double/2addr v0, v2

    invoke-virtual {v15}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-double v2, v2

    sub-double/2addr v0, v2

    double-to-int v3, v0

    iput v3, v6, Landroid/graphics/Rect;->left:I

    iget v2, v6, Landroid/graphics/Rect;->top:I

    if-eqz v17, :cond_5

    iget v1, v6, Landroid/graphics/Rect;->right:I

    :goto_1
    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_1
    :goto_2
    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, LX/RF8;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v14, v0

    :cond_2
    iget-object v1, v9, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    invoke-virtual {v9, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    invoke-virtual {v9, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/graphics/Rect;)V

    iget-object v0, v8, LX/RF8;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v9, v0}, LX/2d2;->A04(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, v8, LX/RF8;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v9, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0H(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, v8, LX/RF8;->A02:Landroid/text/style/ClickableSpan;

    if-eqz v0, :cond_8

    invoke-virtual {v9, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    return-void

    :cond_5
    add-int v1, v3, v12

    goto :goto_1

    :cond_6
    const/4 v12, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v7, v7, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    return-void

    :cond_9
    invoke-virtual {v9, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v7, v7, v10, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v9, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/graphics/Rect;)V

    return-void
.end method
