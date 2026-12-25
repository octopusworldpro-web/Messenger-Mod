.class public final LX/gDW;
.super LX/WDx;
.source ""


# instance fields
.field public A00:LX/go1;

.field public A01:LX/gke;


# direct methods
.method private final A04()Landroid/text/Layout;
    .locals 3

    iget-object v2, p0, LX/WDx;->A01:Landroid/view/View;

    instance-of v0, v2, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    iget-object v0, v2, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A00:Lcom/facebook/react/views/text/PreparedLayout;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v1, v0, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v2, LX/fhg;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/fhg;

    iget-object v0, v0, LX/fhg;->A09:Lcom/facebook/react/views/text/PreparedLayout;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    return-object v0
.end method

.method private final A0A()Landroid/text/Spanned;
    .locals 3

    iget-object v1, p0, LX/WDx;->A01:Landroid/view/View;

    instance-of v0, v1, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    iget-object v0, v1, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A00:Lcom/facebook/react/views/text/PreparedLayout;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    :goto_1
    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/fhg;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/fhg;

    iget-object v0, v0, LX/fhg;->A09:Lcom/facebook/react/views/text/PreparedLayout;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    goto :goto_1
.end method

.method private final A0B(II)Ljava/lang/Object;
    .locals 4

    const-class v1, Landroid/text/style/ClickableSpan;

    invoke-direct {p0}, LX/gDW;->A0A()Landroid/text/Spanned;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v1, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    aget-object v3, v2, v0

    :cond_0
    return-object v3
.end method

.method public static final A0C(Landroid/text/Spanned;Landroid/view/View;)V
    .locals 10

    const/4 v4, 0x1

    const/4 v8, 0x0

    new-instance v5, LX/go1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    const/4 v6, 0x0

    invoke-interface {p0, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/ClickableSpan;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v2, v3

    if-eq v2, v4, :cond_3

    if-le v2, v4, :cond_2

    const/4 v1, 0x7

    new-instance v0, LX/W3R;

    invoke-direct {v0, p0, v1}, LX/W3R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Vlu;->A0j([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_0
    :goto_0
    aget-object v0, v3, v6

    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    if-eq v9, v8, :cond_1

    if-ltz v9, :cond_1

    if-ltz v8, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v9, v0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v8, v0, :cond_1

    new-instance v1, LX/h7k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v9, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/h7k;->A03:Ljava/lang/String;

    iput v9, v1, LX/h7k;->A02:I

    iput v8, v1, LX/h7k;->A00:I

    iput v6, v1, LX/h7k;->A01:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    :cond_2
    if-ge v6, v2, :cond_4

    goto :goto_0

    :cond_3
    aget-object v1, v3, v8

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_0

    :cond_4
    iput-object v7, v5, LX/go1;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f0b0045

    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/go1;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_5

    move-object v0, v5

    :cond_5
    invoke-virtual {p1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, v5, LX/go1;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_7

    if-nez v2, :cond_7

    invoke-static {p1}, LX/06V;->A02(Landroid/view/View;)LX/0TE;

    move-result-object v0

    instance-of v0, v0, LX/gDW;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    new-instance v1, LX/gDW;

    invoke-direct {v1, p1, v0, v2}, LX/WDx;-><init>(Landroid/view/View;IZ)V

    iget-object v0, v1, LX/WDx;->A01:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/go1;

    iput-object v0, v1, LX/gDW;->A00:LX/go1;

    invoke-static {p1, v1}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    return-void
.end method

.method public static final A0D(Landroid/view/View;IZ)V
    .locals 3

    invoke-static {p0}, LX/06V;->A01(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f0b0047

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b0048

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b0020

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b0f8f

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b0022

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b0045

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b102f

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, LX/gDW;

    invoke-direct {v2, p0, p1, p2}, LX/WDx;-><init>(Landroid/view/View;IZ)V

    iget-object v1, v2, LX/WDx;->A01:Landroid/view/View;

    const v0, 0x7f0b0045

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/go1;

    iput-object v0, v2, LX/gDW;->A00:LX/go1;

    invoke-static {p0, v2}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getAccessibilityNodeProvider(Landroid/view/View;)LX/0VD;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/gDW;->A00:LX/go1;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/WDx;->A05(Landroid/view/View;)LX/0VD;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVirtualViewAt(FF)I
    .locals 6

    iget-object v2, p0, LX/gDW;->A00:LX/go1;

    const/high16 v5, -0x80000000

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/go1;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WDx;->A01:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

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

    invoke-direct {p0}, LX/gDW;->A04()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_0

    float-to-int v0, p2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-virtual {v1, v0, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v0

    invoke-direct {p0, v0, v0}, LX/gDW;->A0B(II)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/gDW;->A0A()Landroid/text/Spanned;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v2, LX/go1;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/h7k;

    iget v0, v1, LX/h7k;->A02:I

    if-ne v0, v4, :cond_2

    iget v0, v1, LX/h7k;->A00:I

    if-ne v0, v3, :cond_2

    iget v0, v1, LX/h7k;->A01:I

    return v0
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/gDW;->A00:LX/go1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/go1;->A00:Ljava/util/List;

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

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/WDx;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    instance-of v0, p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    invoke-virtual {p1}, Lcom/facebook/react/views/text/PreparedLayoutTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/react/views/text/PreparedLayoutTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x100

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    const/16 v0, 0x200

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_1
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 3

    iget-object v0, p0, LX/gDW;->A00:LX/go1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/go1;->A00(I)LX/h7k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/h7k;->A02:I

    iget v0, v0, LX/h7k;->A00:I

    invoke-direct {p0, v1, v0}, LX/gDW;->A0B(II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/style/ClickableSpan;

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/WDx;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 13

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/gDW;->A00:LX/go1;

    const-string v6, ""

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/go1;->A00(I)LX/h7k;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v7, p0, LX/WDx;->A01:Landroid/view/View;

    instance-of v0, v7, Landroid/widget/TextView;

    const/4 v12, 0x0

    if-nez v0, :cond_1

    instance-of v0, v7, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v5, v5, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    iget-object v0, v9, LX/h7k;->A03:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14290e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0H(Ljava/lang/CharSequence;)V

    sget-object v0, LX/WmT;->A04:LX/WmT;

    invoke-static {v0}, LX/WmT;->A04(LX/WmT;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-direct {p0}, LX/gDW;->A04()Landroid/text/Layout;

    move-result-object v11

    if-eqz v11, :cond_0

    iget v4, v9, LX/h7k;->A02:I

    iget v10, v9, LX/h7k;->A00:I

    invoke-virtual {v11, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    invoke-virtual {v11, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-gt v4, v2, :cond_4

    if-gt v10, v0, :cond_4

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v11, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-double v4, v0

    if-eq v3, v1, :cond_2

    const/4 v12, 0x1

    :cond_2
    invoke-virtual {v11, v3, v6}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    iput v0, v6, Landroid/graphics/Rect;->top:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    iput v0, v6, Landroid/graphics/Rect;->bottom:I

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-double v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v4, v0

    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v4, v0

    add-double/2addr v2, v4

    double-to-int v4, v2

    iput v4, v6, Landroid/graphics/Rect;->left:I

    if-eqz v12, :cond_3

    iget v3, v6, Landroid/graphics/Rect;->top:I

    iget v2, v6, Landroid/graphics/Rect;->right:I

    :goto_1
    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v3, v2, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v1

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v11, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-double v0, v0

    iget v4, v6, Landroid/graphics/Rect;->left:I

    iget v3, v6, Landroid/graphics/Rect;->top:I

    double-to-int v2, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p2, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v5, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onVirtualViewKeyboardFocusChanged(IZ)V
    .locals 8

    iget-object v0, p0, LX/gDW;->A00:LX/go1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/go1;->A00(I)LX/h7k;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v1, v4, LX/h7k;->A02:I

    iget v0, v4, LX/h7k;->A00:I

    invoke-direct {p0, v1, v0}, LX/gDW;->A0B(II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/style/ClickableSpan;

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/fgM;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/WDx;->A01:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v2, LX/fgM;

    iput-boolean p2, v2, LX/fgM;->A02:Z

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHighlightColor()I

    move-result v0

    iput v0, v2, LX/fgM;->A00:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/WDx;->A01:Landroid/view/View;

    instance-of v0, v3, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    if-eqz p2, :cond_3

    iget v5, v4, LX/h7k;->A02:I

    iget v6, v4, LX/h7k;->A00:I

    iget-object v0, v3, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A00:Lcom/facebook/react/views/text/PreparedLayout;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    invoke-static {v2}, LX/fap;->A08(Landroid/text/Layout;)I

    move-result v0

    if-gt v6, v0, :cond_4

    if-ge v5, v6, :cond_4

    iget-object v0, v3, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A01:LX/gkd;

    if-nez v0, :cond_2

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v2, v5, v6, v1}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    new-instance v0, LX/gkd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/gkd;->A01:I

    iput v6, v0, LX/gkd;->A00:I

    iput-object v1, v0, LX/gkd;->A02:Landroid/graphics/Path;

    :goto_0
    iput-object v0, v3, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A01:LX/gkd;

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    iput v5, v0, LX/gkd;->A01:I

    iput v6, v0, LX/gkd;->A00:I

    iget-object v0, v0, LX/gkd;->A02:Landroid/graphics/Path;

    invoke-virtual {v2, v5, v6, v0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/fap;->A08(Landroid/text/Layout;)I

    move-result v7

    const-string/jumbo v2, "setSelection start and end are not in valid range. start: "

    const-string v3, ", end: "

    const-string v4, ", text length: "

    invoke-static/range {v2 .. v7}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x100

    if-eq p2, v0, :cond_3

    const/16 v0, 0x200

    if-eq p2, v0, :cond_3

    const/high16 v0, 0x20000

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/gDW;->A01:LX/gke;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    iput v0, v1, LX/gke;->A00:I

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/WDx;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v5

    :cond_2
    return v5

    :cond_3
    if-eqz p3, :cond_e

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    :goto_0
    invoke-virtual {v3}, Lcom/facebook/react/views/text/PreparedLayoutTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v1, p0, LX/gDW;->A01:LX/gke;

    const/4 v7, -0x1

    const/4 v5, 0x1

    if-eqz v1, :cond_b

    iget v0, v1, LX/gke;->A01:I

    if-ne v0, v6, :cond_b

    :goto_1
    const/16 v0, 0x100

    invoke-static {p2, v0}, LX/002;->A0y(II)Z

    move-result v11

    iget v2, v1, LX/gke;->A00:I

    if-gez v2, :cond_4

    if-eqz v11, :cond_a

    const/4 v2, 0x0

    :cond_4
    :goto_2
    iget-object v0, v1, LX/gke;->A02:Ljava/text/BreakIterator;

    if-eqz v11, :cond_9

    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->following(I)I

    move-result v10

    :goto_3
    if-eq v10, v7, :cond_f

    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eq v6, v5, :cond_8

    invoke-static {v8, v2}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v9

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move v2, v10

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    iput v10, v1, LX/gke;->A00:I

    const/high16 v0, 0x20000

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    return v5

    :cond_9
    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v10

    goto :goto_3

    :cond_a
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_2

    :cond_b
    if-eq v6, v5, :cond_d

    const/4 v0, 0x2

    if-ne v6, v0, :cond_f

    invoke-static {}, Ljava/text/BreakIterator;->getWordInstance()Ljava/text/BreakIterator;

    move-result-object v2

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    iget-object v0, p0, LX/gDW;->A01:LX/gke;

    if-eqz v0, :cond_c

    iget v0, v0, LX/gke;->A00:I

    :goto_5
    new-instance v1, LX/gke;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gke;->A02:Ljava/text/BreakIterator;

    iput v6, v1, LX/gke;->A01:I

    iput v0, v1, LX/gke;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/gDW;->A01:LX/gke;

    goto/16 :goto_1

    :cond_c
    const/4 v0, -0x1

    goto :goto_5

    :cond_d
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v2

    goto :goto_4

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_f
    const/4 v5, 0x0

    return v5
.end method
