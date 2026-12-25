.class public final LX/WDv;
.super LX/Vm0;
.source ""


# static fields
.field public static A05:I


# instance fields
.field public A00:Landroid/text/Spanned;

.field public A01:Landroid/view/View;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z


# direct methods
.method private final A00(II)[Landroid/text/style/ClickableSpan;
    .locals 2

    iget-object v1, p0, LX/WDv;->A01:Landroid/view/View;

    check-cast v1, LX/Yhg;

    invoke-interface {v1}, LX/Yhg;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spanned;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/Yhg;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v1, p1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ClickableSpan;

    return-object v0
.end method


# virtual methods
.method public getVirtualViewAt(FF)I
    .locals 7

    iget-object v5, p0, LX/WDv;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/WDv;->A01:Landroid/view/View;

    move-object v3, v1

    check-cast v3, LX/Yhg;

    invoke-interface {v3}, LX/Yhg;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/Yhg;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-interface {v3}, LX/Yhg;->getTotalPaddingTop()I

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

    invoke-interface {v3}, LX/Yhg;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_1

    float-to-int v0, p2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-virtual {v1, v0, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v0

    invoke-direct {p0, v0, v0}, LX/WDv;->A00(II)[Landroid/text/style/ClickableSpan;

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v0, v2

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/Yhg;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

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

    check-cast v1, LX/XHv;

    iget v0, v1, LX/XHv;->A01:I

    if-ne v0, v4, :cond_0

    iget v0, v1, LX/XHv;->A00:I

    if-ne v0, v3, :cond_0

    return v6

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    sget v6, LX/WDv;->A05:I

    return v6

    :cond_2
    const/4 v6, -0x1

    return v6
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/WDv;->A01:Landroid/view/View;

    check-cast v2, LX/Yhg;

    invoke-interface {v2}, LX/Yhg;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, LX/WDv;->A00:Landroid/text/Spanned;

    if-eq v1, v0, :cond_2

    invoke-interface {v2}, LX/Yhg;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/WDv;->A03:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-interface {v2}, LX/Yhg;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    const/16 v0, 0xe

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/text/Spanned;

    iput-object v8, p0, LX/WDv;->A00:Landroid/text/Spanned;

    iget-boolean v0, p0, LX/WDv;->A04:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/XHv;

    invoke-direct {v1}, LX/XHv;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/XHv;->A04:Ljava/lang/String;

    iput v10, v1, LX/XHv;->A01:I

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v1, LX/XHv;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XHv;->A06:Z

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-direct {p0, v10, v0}, LX/WDv;->A00(II)[Landroid/text/style/ClickableSpan;

    move-result-object v7

    if-eqz v7, :cond_2

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    aget-object v4, v7, v5

    invoke-interface {v8, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v8, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, LX/XHv;

    invoke-direct {v1}, LX/XHv;-><init>()V

    invoke-interface {v8, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/XHv;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/WDv;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/XHv;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v1, LX/XHv;->A03:Ljava/lang/Integer;

    iput v3, v1, LX/XHv;->A01:I

    iput v2, v1, LX/XHv;->A00:I

    iput-boolean v10, v1, LX/XHv;->A06:Z

    iput-object v4, v1, LX/XHv;->A02:Landroid/text/style/ClickableSpan;

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/WDv;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_3

    invoke-static {v0, p1}, LX/19x;->A0r(ILjava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 2

    const/16 v0, 0x10

    if-ne p2, v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/WDv;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XHv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/XHv;->A02:Landroid/text/style/ClickableSpan;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/WDv;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/Vm0;->invalidateVirtualView(II)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/Vm0;->sendEventForVirtualView(II)Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-ltz p1, :cond_1

    iget-object v1, p0, LX/WDv;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XHv;

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XHv;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 17

    const/4 v7, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move/from16 v2, p1

    if-ltz p1, :cond_7

    iget-object v1, v3, LX/WDv;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XHv;

    :goto_0
    const-string v6, ""

    const/4 v5, 0x0

    if-nez v4, :cond_1

    invoke-virtual {v8, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v5, v7, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/graphics/Rect;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, LX/XHv;->A06:Z

    const/16 v16, 0x0

    iget-object v11, v3, LX/WDv;->A01:Landroid/view/View;

    if-nez v0, :cond_6

    move-object v15, v11

    check-cast v15, LX/Yhg;

    invoke-interface {v15}, LX/Yhg;->getLayout()Landroid/text/Layout;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v9

    iget v0, v4, LX/XHv;->A01:I

    int-to-double v2, v0

    iget v0, v4, LX/XHv;->A00:I

    int-to-double v0, v0

    double-to-int v10, v2

    invoke-virtual {v12, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    float-to-double v2, v2

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v14

    invoke-interface {v15}, LX/Yhg;->getTextSize()F

    move-result v13

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v13, v4, LX/XHv;->A04:Ljava/lang/String;

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    invoke-static {v13}, LX/8Oq;->A03(F)I

    move-result v14

    invoke-virtual {v12, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v13

    double-to-int v10, v0

    invoke-virtual {v12, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-eq v13, v0, :cond_2

    const/16 v16, 0x1

    :cond_2
    invoke-virtual {v12, v13, v9}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    invoke-virtual {v11}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-interface {v15}, LX/Yhg;->getTotalPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v9, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    iput v0, v9, Landroid/graphics/Rect;->top:I

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    iput v0, v9, Landroid/graphics/Rect;->bottom:I

    iget v10, v9, Landroid/graphics/Rect;->left:I

    invoke-interface {v15}, LX/Yhg;->getTotalPaddingLeft()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v2, v0

    invoke-virtual {v11}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v2, v0

    double-to-int v0, v2

    add-int/2addr v10, v0

    iput v10, v9, Landroid/graphics/Rect;->left:I

    iget v2, v9, Landroid/graphics/Rect;->top:I

    if-eqz v16, :cond_5

    iget v1, v9, Landroid/graphics/Rect;->right:I

    :goto_1
    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    invoke-static {v10, v2, v1, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v2

    :goto_2
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v5, v5, v7, v7}, Landroid/graphics/Rect;->set(IIII)V

    :cond_3
    iget-object v0, v4, LX/XHv;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    iget-object v1, v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/graphics/Rect;)V

    iget-object v0, v4, LX/XHv;->A03:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/2d2;->A04(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/XHv;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0H(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0J0;->A08:LX/0J0;

    invoke-virtual {v8, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    invoke-virtual {v8, v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    return-void

    :cond_5
    add-int v1, v10, v14

    goto :goto_1

    :cond_6
    invoke-static {v11}, LX/Sfx;->A0L(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
