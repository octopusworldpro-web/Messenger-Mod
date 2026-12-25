.class public Lcom/facebook/payments/ui/DollarIconEditText;
.super Lcom/facebook/resources/ui/FbEditText;
.source ""


# instance fields
.field public A00:F

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:I

.field public A05:LX/1CQ;

.field public final A06:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/resources/ui/FbEditText;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0}, LX/Vlq;->A03(Lcom/facebook/payments/ui/DollarIconEditText;)Landroid/graphics/Paint;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A06:Landroid/graphics/Paint;

    .line 268435464
    .line 268435465
    invoke-direct {p0}, Lcom/facebook/payments/ui/DollarIconEditText;->A00()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2}, Lcom/facebook/resources/ui/FbEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p0}, LX/Vlq;->A03(Lcom/facebook/payments/ui/DollarIconEditText;)Landroid/graphics/Paint;

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-object v0

    .line 536870919
    iput-object v0, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A06:Landroid/graphics/Paint;

    .line 536870920
    .line 536870921
    invoke-direct {p0}, Lcom/facebook/payments/ui/DollarIconEditText;->A00()V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p0}, LX/Vlq;->A03(Lcom/facebook/payments/ui/DollarIconEditText;)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A06:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/facebook/payments/ui/DollarIconEditText;->A00()V

    return-void
.end method

.method private A00()V
    .locals 2

    invoke-static {}, LX/Vlp;->A0T()LX/1CQ;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A05:LX/1CQ;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    or-int/lit8 v0, v0, 0x30

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v1, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A06:Landroid/graphics/Paint;

    invoke-static {v1}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {p0}, Lcom/facebook/payments/ui/DollarIconEditText;->A01(Lcom/facebook/payments/ui/DollarIconEditText;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1900a2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/payments/ui/DollarIconEditText;->setColor(I)V

    return-void
.end method

.method public static A01(Lcom/facebook/payments/ui/DollarIconEditText;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A01:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A06:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/facebook/payments/ui/DollarIconEditText;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    goto :goto_0
.end method

.method private A02()Z
    .locals 5

    iget-object v0, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A05:LX/1CQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    instance-of v0, v4, Ljava/text/DecimalFormat;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Ljava/text/DecimalFormat;

    invoke-virtual {v4}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DecimalFormatSymbols;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x3ff3ae147ae147aeL    # 1.23

    invoke-virtual {v4, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A01:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A03(Ljava/lang/String;)V
    .locals 2

    const-string v1, "^\\s*(.*?)\\s*$"

    const-string v0, "$1"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public A04(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/kaQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A03:Ljava/lang/String;

    invoke-static {p0}, Lcom/facebook/payments/ui/DollarIconEditText;->A01(Lcom/facebook/payments/ui/DollarIconEditText;)V

    return-void
.end method

.method public getCompoundPaddingLeft()I
    .locals 2

    iget-object v1, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A06:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v1

    float-to-int v0, v0

    add-int/2addr v1, v0

    return v1
.end method

.method public getCompoundPaddingRight()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v5

    const v4, 0x3d8f5c29    # 0.07f

    mul-float/2addr v4, v5

    iget v0, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A00:F

    mul-float/2addr v5, v0

    iget-object v3, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A06:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-direct {p0}, Lcom/facebook/payments/ui/DollarIconEditText;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    add-float/2addr v2, v4

    :goto_0
    iget-object v1, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A03:Ljava/lang/String;

    iget v0, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A04:I

    int-to-float v0, v0

    add-float/2addr v0, v5

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v4

    goto :goto_0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    const v0, -0x22ca861e

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    iget v0, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A00:F

    mul-float/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    const v0, -0x6ecb9e4e

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onSelectionChanged(II)V
    .locals 2

    invoke-static {p0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_0
    invoke-static {p0}, LX/PlL;->A01(Landroid/widget/EditText;)I

    move-result v0

    goto :goto_0
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, 0x3554fab1

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr p2, v0

    iput p2, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A04:I

    const v0, -0x14405641

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, -0x6bd141e7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    :goto_0
    const v0, -0x3333ae84

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public setColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
