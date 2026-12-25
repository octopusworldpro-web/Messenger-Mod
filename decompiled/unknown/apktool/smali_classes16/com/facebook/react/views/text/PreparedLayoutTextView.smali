.class public final Lcom/facebook/react/views/text/PreparedLayoutTextView;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/iiD;


# static fields
.field public static final A05:Landroid/graphics/Paint;


# instance fields
.field public A00:Lcom/facebook/react/views/text/PreparedLayout;

.field public A01:LX/gkd;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A05:Landroid/graphics/Paint;

    return-void
.end method

.method private final A00(Ljava/lang/Class;II)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v1, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A00:Lcom/facebook/react/views/text/PreparedLayout;

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/facebook/react/views/text/PreparedLayout;->verticalOffset:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr p3, v2

    const/4 v2, -0x1

    iget-object v3, v1, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p3}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v4

    invoke-virtual {v3}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    :goto_0
    int-to-float v2, p2

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_2

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineMax(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getParagraphRight(I)I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getParagraphLeft(I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineMax(I)F

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3, v4, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v8

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v8, -0x1

    :goto_2
    const/4 v10, 0x0

    if-gez v8, :cond_3

    return-object v10

    :cond_3
    iget-object v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A00:Lcom/facebook/react/views/text/PreparedLayout;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    :goto_3
    instance-of v0, v7, Landroid/text/Spanned;

    if-eqz v0, :cond_b

    check-cast v7, Landroid/text/Spanned;

    if-eqz v7, :cond_b

    invoke-interface {v7, v8, v8, p1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v6, v9

    if-nez v6, :cond_5

    return-object v10

    :cond_4
    move-object v7, v10

    goto :goto_3

    :cond_5
    const/4 v0, 0x2

    if-gt v6, v0, :cond_a

    const/4 v5, 0x0

    :cond_6
    aget-object v4, v9, v5

    invoke-interface {v7, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x12

    if-nez v2, :cond_8

    and-int/lit8 v0, v3, 0x11

    if-nez v0, :cond_8

    invoke-interface {v7, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    :goto_4
    and-int/lit8 v0, v3, 0x22

    if-nez v0, :cond_9

    invoke-interface {v7, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_5
    if-lt v8, v1, :cond_7

    if-gt v8, v0, :cond_7

    return-object v4

    :cond_7
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_6

    return-object v10

    :cond_8
    invoke-interface {v7, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v7, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-object v10
.end method


# virtual methods
.method public final A01(Lcom/facebook/react/views/text/PreparedLayout;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A00:Lcom/facebook/react/views/text/PreparedLayout;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    instance-of v0, v3, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/text/Spanned;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/ifP;

    invoke-interface {v3, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/ifP;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v0, v2

    if-eqz v0, :cond_1

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    aget-object v0, v2, v5

    invoke-virtual {v1, v0}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    invoke-virtual {v1, v0}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    invoke-virtual {v1, v0}, Landroid/text/SpannableString;->getSpanFlags(Ljava/lang/Object;)I

    invoke-virtual {v1, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    const-string v0, "clone"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    move-object p1, v4

    :cond_1
    iget-object v5, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A01:LX/gkd;

    if-eqz v5, :cond_2

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A00:Lcom/facebook/react/views/text/PreparedLayout;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p1, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    iget v2, v5, LX/gkd;->A01:I

    iget v1, v5, LX/gkd;->A00:I

    iget-object v0, v5, LX/gkd;->A02:Landroid/graphics/Path;

    invoke-virtual {v3, v2, v1, v0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    :cond_2
    :goto_1
    iput-object v4, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A00:Lcom/facebook/react/views/text/PreparedLayout;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/react/views/text/PreparedLayout;->sourceText:Ljava/lang/CharSequence;

    :goto_2
    if-eqz p1, :cond_3

    iget-object v4, p1, Lcom/facebook/react/views/text/PreparedLayout;->sourceText:Ljava/lang/CharSequence;

    :cond_3
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/06V;->A02(Landroid/view/View;)LX/0TE;

    move-result-object v1

    instance-of v0, v1, LX/gDW;

    if-eqz v0, :cond_4

    check-cast v1, LX/gDW;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v1, LX/gDW;->A01:LX/gke;

    :cond_4
    iput-object p1, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A00:Lcom/facebook/react/views/text/PreparedLayout;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    move-object v0, v4

    goto :goto_0

    :cond_8
    iput-object v4, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A01:LX/gkd;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1
.end method

.method public Fzu(FF)I
    .locals 3

    invoke-static {p1}, LX/23H;->A02(F)I

    move-result v2

    invoke-static {p2}, LX/23H;->A02(F)I

    move-result v1

    const-class v0, LX/hyv;

    invoke-direct {p0, v0, v2, v1}, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A00(Ljava/lang/Class;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hyv;

    if-eqz v0, :cond_0

    iget v1, v0, LX/hyv;->A00:I

    iget-object v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A00:Lcom/facebook/react/views/text/PreparedLayout;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/react/views/text/PreparedLayout;->reactTags:[I

    aget v0, v0, v1

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    return v0
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/06V;->A02(Landroid/view/View;)LX/0TE;

    move-result-object v1

    instance-of v0, v1, LX/gDW;

    if-eqz v0, :cond_1

    check-cast v1, LX/Vm0;

    invoke-virtual {v1, p1}, LX/Vm0;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A00:Lcom/facebook/react/views/text/PreparedLayout;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/react/views/text/PreparedLayout;->sourceText:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p0, v0}, LX/hdn;->A07(Landroid/graphics/Canvas;Landroid/view/View;Z)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A00:Lcom/facebook/react/views/text/PreparedLayout;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/facebook/react/views/text/PreparedLayout;->verticalOffset:F

    :goto_0
    add-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A00:Lcom/facebook/react/views/text/PreparedLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v8, v0, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    if-eqz v8, :cond_b

    iget-object v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A01:LX/gkd;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A05:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    instance-of v0, v5, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/text/Spanned;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v0, LX/h9g;

    invoke-interface {v5, v6, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/h9g;

    if-nez v7, :cond_2

    :cond_1
    :goto_2
    new-array v7, v6, [LX/h9g;

    if-eqz v5, :cond_6

    :cond_2
    array-length v3, v7

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_6

    aget-object v0, v7, v2

    invoke-interface {v5, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    invoke-interface {v5, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    move-object v5, v1

    goto :goto_2

    :cond_4
    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/lWU;->A00(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    iget-object v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A01:LX/gkd;

    if-lt v3, v2, :cond_8

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/gkd;->A02:Landroid/graphics/Path;

    :cond_7
    sget-object v0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A05:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1, v8}, LX/hLb;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/text/Layout;)V

    :goto_4
    if-eqz v5, :cond_b

    array-length v4, v7

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_a

    aget-object v2, v7, v3

    invoke-interface {v5, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p1, v8, v1, v0}, LX/h9g;->A00(Landroid/graphics/Canvas;Landroid/text/Layout;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    if-eqz v0, :cond_9

    iget-object v1, v0, LX/gkd;->A02:Landroid/graphics/Path;

    :cond_9
    sget-object v0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A05:Landroid/graphics/Paint;

    invoke-virtual {v8, p1, v1, v0, v6}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;I)V

    goto :goto_4

    :cond_a
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/j3Q;

    invoke-interface {v5, v6, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/j3Q;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v0, v1

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    aget-object v0, v1, v6

    invoke-interface {v5, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    invoke-interface {v5, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    const-string/jumbo v0, "onDraw"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_b
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 3

    const v0, 0x4ea1b8ac

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A01:LX/gkd;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A01:LX/gkd;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    invoke-static {p0}, LX/06V;->A02(Landroid/view/View;)LX/0TE;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/gDW;

    if-eqz v0, :cond_1

    check-cast v1, LX/Vm0;

    invoke-virtual {v1, p1, p2, p3}, LX/Vm0;->onFocusChanged(ZILandroid/graphics/Rect;)V

    :cond_1
    const v0, 0x7a3b641d

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, -0x5e2695ec

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    const v0, 0x7cd4f095

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const/4 v0, 0x3

    if-ne v5, v0, :cond_4

    iget-object v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A00:Lcom/facebook/react/views/text/PreparedLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    :cond_1
    instance-of v0, v3, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/text/Spanned;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/ifQ;

    invoke-interface {v3, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ifQ;

    if-nez v0, :cond_3

    :cond_2
    new-array v0, v8, [LX/ifQ;

    :cond_3
    array-length v0, v0

    if-ge v8, v0, :cond_c

    const-string/jumbo v0, "onTouchEvent"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v4, v0

    const-class v0, LX/ifQ;

    invoke-direct {p0, v0, v6, v4}, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A00(Ljava/lang/Class;II)Ljava/lang/Object;

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    if-nez v1, :cond_9

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    const v0, 0x34f84cac

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A00:Lcom/facebook/react/views/text/PreparedLayout;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/react/views/text/PreparedLayout;->layout:Landroid/text/Layout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    :goto_2
    instance-of v0, v7, Landroid/text/Spanned;

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    check-cast v7, Landroid/text/Spanned;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v7, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A02:Ljava/lang/Boolean;

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    goto :goto_2

    :cond_9
    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-direct {p0, v0, v6, v4}, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A00(Ljava/lang/Class;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/style/ClickableSpan;

    if-nez v1, :cond_a

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A01:LX/gkd;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    const v0, 0x131c4c5a

    goto/16 :goto_0

    :cond_a
    if-ne v5, v3, :cond_b

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A01:LX/gkd;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    instance-of v0, v1, LX/fgL;

    if-nez v0, :cond_b

    invoke-virtual {v1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_b
    const v0, 0x2146327f

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A01:LX/gkd;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const v0, 0x24b90303

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v8
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
