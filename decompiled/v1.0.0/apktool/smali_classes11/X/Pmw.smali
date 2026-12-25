.class public abstract LX/Pmw;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/content/res/ColorStateList;

.field public A08:Landroid/graphics/Typeface;

.field public A09:Landroid/text/Layout$Alignment;

.field public A0A:Landroid/text/Layout;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/util/List;

.field public final A0E:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A0F:LX/0oe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v7, 0x3

    new-instance v0, LX/0oe;

    invoke-direct {v0, v7}, LX/0oe;-><init>(I)V

    iput-object v0, p0, LX/Pmw;->A0F:LX/0oe;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object v0, p0, LX/Pmw;->A08:Landroid/graphics/Typeface;

    const/4 v5, 0x1

    iput v5, p0, LX/Pmw;->A06:I

    const/4 v4, 0x0

    iput v4, p0, LX/Pmw;->A04:I

    new-instance v0, LX/AcZ;

    invoke-direct {v0, p0}, LX/AcZ;-><init>(LX/Pmw;)V

    iput-object v0, p0, LX/Pmw;->A0E:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1BS;->A2G:[I

    invoke-virtual {v1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {p1, v3, v0}, LX/7BF;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, LX/Pmw;->A07:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_0

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, LX/Pmw;->A07:Landroid/content/res/ColorStateList;

    :cond_0
    iput-object v0, p0, LX/Pmw;->A07:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, LX/Pmw;->A01()V

    const/4 v1, 0x5

    const/16 v0, 0xe

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, LX/Pmw;->A03:I

    const/4 v1, 0x4

    const/16 v0, 0x12

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, LX/Pmw;->A02:I

    const/4 v6, 0x2

    invoke-virtual {v3, v4, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_7

    if-ne v1, v6, :cond_b

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_0
    iput-object v0, p0, LX/Pmw;->A09:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v5, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    if-eqz v1, :cond_6

    if-ne v1, v5, :cond_a

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/Pmw;->A0B:Ljava/lang/Integer;

    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, LX/Pmw;->A01:I

    const/4 v0, 0x7

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    const/16 v1, 0x8

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {p1}, LX/PlN;->A0p(Landroid/content/Context;)V

    if-eq v0, v5, :cond_5

    if-eq v0, v6, :cond_4

    if-eq v0, v7, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v0, v2}, LX/Pmw;->A08(Landroid/graphics/Typeface;I)V

    iget-object v1, p0, LX/Pmw;->A08:Landroid/graphics/Typeface;

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Typeface;->isBold()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    const-string v0, "sans-serif"

    invoke-static {v0, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0, v4}, LX/Pmw;->A08(Landroid/graphics/Typeface;I)V

    :cond_1
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    iget v1, p0, LX/Pmw;->A02:I

    iget v0, p0, LX/Pmw;->A03:I

    if-lt v1, v0, :cond_9

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_4
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_5
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_8
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_9
    const-string v0, "Invalid text sizes"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Invalid alignment: "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Invalid alignment: "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private A01()V
    .locals 4

    iget-object v0, p0, LX/Pmw;->A0D:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/Pmw;->getTextColor()I

    move-result v3

    iget-object v0, p0, LX/Pmw;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v3, v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A02(LX/Pmw;)V
    .locals 7

    iget-object v0, p0, LX/Pmw;->A0A:Landroid/text/Layout;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p0, v0}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v4

    invoke-virtual {p0}, LX/Pmw;->A05()LX/SWK;

    move-result-object v0

    iget-object v2, p0, LX/Pmw;->A0C:Ljava/lang/Object;

    iget-object v3, p0, LX/Pmw;->A0D:Ljava/util/List;

    iget-object v1, p0, LX/Pmw;->A09:Landroid/text/Layout$Alignment;

    iget v5, p0, LX/Pmw;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-interface/range {v0 .. v6}, LX/SWK;->Aeq(Landroid/text/Layout$Alignment;Ljava/lang/Object;Ljava/util/List;III)Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, p0, LX/Pmw;->A0A:Landroid/text/Layout;

    :cond_0
    return-void
.end method

.method public static A03(LX/Pmw;)V
    .locals 6

    iget-object v0, p0, LX/Pmw;->A0D:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Pmw;->A0D:Ljava/util/List;

    iget v5, p0, LX/Pmw;->A02:I

    :goto_0
    iget v0, p0, LX/Pmw;->A03:I

    if-lt v5, v0, :cond_2

    iget-object v4, p0, LX/Pmw;->A0D:Ljava/util/List;

    const/4 v0, 0x1

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, v3, Landroid/text/TextPaint;->density:F

    const/4 v0, -0x1

    if-ne v5, v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    :goto_1
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, LX/Pmw;->getTextColor()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, LX/Pmw;->A00:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-eqz v0, :cond_0

    iget v0, p0, LX/Pmw;->A05:I

    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    iget-object v1, p0, LX/Pmw;->A08:Landroid/graphics/Typeface;

    iget v0, p0, LX/Pmw;->A06:I

    invoke-static {v1, v3, v0}, LX/Pqp;->A00(Landroid/graphics/Typeface;Landroid/text/TextPaint;I)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    int-to-float v2, v5

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static A04(LX/Pmw;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/Pmw;->A0D:Ljava/util/List;

    iput-object v0, p0, LX/Pmw;->A0A:Landroid/text/Layout;

    iget-object v1, p0, LX/Pmw;->A0F:LX/0oe;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0oe;->A00(LX/0oe;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p0, LX/Pmw;->A04:I

    const/4 v1, 0x1

    if-nez v2, :cond_1

    iget-object v0, p0, LX/Pmw;->A0E:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_0
    iput v1, p0, LX/Pmw;->A04:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public A05()LX/SWK;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/common/ui/widgets/text/RowReceiptTextView;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/common/ui/widgets/text/RowReceiptTextView;

    iget-object v0, v0, Lcom/facebook/messaging/common/ui/widgets/text/RowReceiptTextView;->A00:LX/Ryh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    iget-object v0, v0, Lcom/facebook/widget/text/SimpleVariableTextLayoutView;->A00:LX/Ryg;

    return-object v0
.end method

.method public A06(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1
.end method

.method public A07(II)V
    .locals 2

    if-lt p2, p1, :cond_0

    iput p1, p0, LX/Pmw;->A03:I

    iput p2, p0, LX/Pmw;->A02:I

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Pmw;->A04(LX/Pmw;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const-string v0, "Invalid text sizes"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A08(Landroid/graphics/Typeface;I)V
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Pmw;->A08:Landroid/graphics/Typeface;

    iput p2, p0, LX/Pmw;->A06:I

    invoke-static {p0}, LX/Pmw;->A04(LX/Pmw;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0
.end method

.method public A09(Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/Pmw;->A0C:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/Pmw;->A06(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/PlN;->A0v(Landroid/view/View;)V

    invoke-static {p0}, LX/Pmw;->A04(LX/Pmw;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, LX/Pmw;->A07:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Pmw;->A01()V

    :cond_0
    return-void
.end method

.method public getBaseline()I
    .locals 3

    iget-object v0, p0, LX/Pmw;->A0A:Landroid/text/Layout;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    move-result v2

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v1, p0, LX/Pmw;->A0A:Landroid/text/Layout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public getBottomPaddingOffset()I
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, LX/Pmw;->A00:F

    add-float/2addr v0, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/Pmw;->A0A:Landroid/text/Layout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Pmw;->A0A:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/Pmw;->A0A:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getLeftPaddingOffset()I
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, LX/Pmw;->A00:F

    sub-float v0, v1, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public getMaxLines()I
    .locals 1

    iget v0, p0, LX/Pmw;->A01:I

    return v0
.end method

.method public getRightPaddingOffset()I
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, LX/Pmw;->A00:F

    add-float/2addr v0, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public getTextColor()I
    .locals 3

    iget-object v2, p0, LX/Pmw;->A07:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    iget-object v0, p0, LX/Pmw;->A07:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    return v0
.end method

.method public getTopPaddingOffset()I
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, LX/Pmw;->A00:F

    sub-float v0, v1, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public isPaddingOffsetRequired()Z
    .locals 2

    iget v1, p0, LX/Pmw;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x10ff368

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/Pmw;->A04:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Pmw;->A0E:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput v0, p0, LX/Pmw;->A04:I

    :cond_0
    const v0, 0x3f3f893c

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-static {p0}, LX/Pmw;->A03(LX/Pmw;)V

    invoke-static {p0}, LX/PlN;->A0v(Landroid/view/View;)V

    invoke-static {p0}, LX/Pmw;->A02(LX/Pmw;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    sub-int/2addr v7, v11

    sub-int/2addr v7, v4

    iget-object v0, p0, LX/Pmw;->A0A:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v1

    sub-int/2addr v1, v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v0, v3

    int-to-float v9, v0

    const/4 v10, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    add-int v0, v4, v2

    int-to-float v8, v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v5

    add-int/2addr v0, v3

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    const/4 v5, 0x0

    if-ne v2, v1, :cond_1

    const/4 v11, 0x0

    :cond_1
    sub-int/2addr v0, v11

    int-to-float v3, v0

    iget v2, p0, LX/Pmw;->A00:F

    cmpl-float v0, v2, v10

    if-eqz v0, :cond_2

    sub-float v0, v10, v2

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float/2addr v9, v1

    add-float v0, v10, v2

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v6, v0

    add-float/2addr v8, v1

    add-float/2addr v3, v0

    :cond_2
    invoke-virtual {p1, v9, v8, v6, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v0, p0, LX/Pmw;->A0A:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    add-int/2addr v4, v2

    int-to-float v0, v4

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/Pmw;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    const-string v1, "VariableTextLayoutView.onMeasure"

    const v0, 0x18ca40b0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/Pmw;->A03(LX/Pmw;)V

    const/16 v0, 0x4000

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    iget-object v3, p0, LX/Pmw;->A0F:LX/0oe;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/text/Layout;

    if-nez v7, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v8, v1

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, LX/Pmw;->A05()LX/SWK;

    move-result-object v4

    iget-object v6, p0, LX/Pmw;->A0C:Ljava/lang/Object;

    iget-object v7, p0, LX/Pmw;->A0D:Ljava/util/List;

    iget-object v5, p0, LX/Pmw;->A09:Landroid/text/Layout$Alignment;

    iget v9, p0, LX/Pmw;->A01:I

    const/4 v10, -0x1

    invoke-interface/range {v4 .. v10}, LX/SWK;->Aeq(Landroid/text/Layout$Alignment;Ljava/lang/Object;Ljava/util/List;III)Landroid/text/StaticLayout;

    move-result-object v7

    invoke-virtual {v3, v2, v7}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {v7, v4}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    const/high16 v5, -0x80000000

    if-eq v0, v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    :goto_1
    if-nez v0, :cond_3

    :goto_2
    move v6, v1

    :cond_3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eq v4, v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_4

    :goto_3
    if-nez v4, :cond_5

    :goto_4
    move v3, v0

    :cond_5
    iput-object v7, p0, LX/Pmw;->A0A:Landroid/text/Layout;

    invoke-virtual {p0, v6, v3}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xcdbf156

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0xdf7c3ce

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, 0x1d6da555

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-static {p0}, LX/PlN;->A0v(Landroid/view/View;)V

    invoke-static {p0}, LX/Pmw;->A04(LX/Pmw;)V

    const v0, 0x46a73be0

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    iput p1, p0, LX/Pmw;->A01:I

    invoke-static {p0}, LX/PlN;->A0v(Landroid/view/View;)V

    invoke-static {p0}, LX/Pmw;->A04(LX/Pmw;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Pmw;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 268435456
    iput-object p1, p0, LX/Pmw;->A07:Landroid/content/res/ColorStateList;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, LX/Pmw;->A01()V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method
