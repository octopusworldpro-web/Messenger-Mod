.class public Lcom/facebook/fbui/widget/text/ImageWithTextView;
.super Lcom/facebook/widget/text/BetterTextView;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "UI Infra no longer maintains View based UI elements"
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Z

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/text/BetterTextView;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p0}, LX/PlN;->A19(Lcom/facebook/fbui/widget/text/ImageWithTextView;)V

    .line 268435463
    .line 268435464
    .line 268435465
    const/16 v0, 0x11

    .line 268435466
    .line 268435467
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/text/BetterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-static {p0}, LX/PlN;->A19(Lcom/facebook/fbui/widget/text/ImageWithTextView;)V

    .line 536870920
    .line 536870921
    .line 536870922
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/text/BetterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p0}, LX/PlN;->A19(Lcom/facebook/fbui/widget/text/ImageWithTextView;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final A00(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    sget-object v0, LX/1BS;->A1K:[I

    const/4 v3, 0x0

    invoke-static {p1, p2, v0, p3, v3}, LX/PlK;->A0B(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A08:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A01(Landroid/graphics/drawable/Drawable;Lcom/facebook/fbui/widget/text/ImageWithTextView;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A04:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;Lcom/facebook/fbui/widget/text/ImageWithTextView;)V
    .locals 3

    iget-object v1, p1, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A05:Landroid/graphics/drawable/Drawable;

    if-eq v1, p0, :cond_2

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iput-object p0, p1, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A05:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/PlK;->A1P(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p1, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A03:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iput v1, p1, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A02:I

    iget v0, p1, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A03:I

    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->refreshDrawableState()V

    invoke-static {p1}, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A02(Lcom/facebook/fbui/widget/text/ImageWithTextView;)V

    :cond_2
    return-void

    :cond_3
    iput v2, p1, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A03:I

    iput v2, p1, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A02:I

    return-void
.end method

.method public static final A02(Lcom/facebook/fbui/widget/text/ImageWithTextView;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    if-nez v0, :cond_1

    iget v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A03:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    :goto_0
    iput v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A09:F

    iget v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A02:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    :goto_1
    iput v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A0A:F

    :cond_0
    return-void

    :cond_1
    iget v2, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A04:I

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    iget v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A03:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    iput v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A09:F

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    iget v1, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A02:I

    :cond_2
    int-to-float v0, v1

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A07:Z

    if-eqz v0, :cond_5

    if-nez v2, :cond_4

    :goto_2
    iget v1, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A03:I

    :cond_4
    int-to-float v0, v1

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    if-ne v2, v0, :cond_4

    goto :goto_2
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    iget-object v1, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/PlK;->A1P(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public getCompoundPaddingBottom()I
    .locals 3

    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v2

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A04:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A02:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    :cond_0
    return v2
.end method

.method public getCompoundPaddingLeft()I
    .locals 3

    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v2

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A07:Z

    iget v1, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A04:I

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    :goto_0
    iget v1, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A03:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    goto :goto_0
.end method

.method public getCompoundPaddingRight()I
    .locals 3

    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v2

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A07:Z

    iget v1, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A04:I

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    :goto_0
    iget v1, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A03:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    :cond_0
    return v2

    :cond_1
    if-nez v1, :cond_0

    goto :goto_0
.end method

.method public getCompoundPaddingTop()I
    .locals 3

    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v2

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A04:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A02:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    :cond_0
    return v2
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A05:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A03:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A02:I

    invoke-static {p0}, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A02(Lcom/facebook/fbui/widget/text/ImageWithTextView;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->jumpDrawablesToCurrentState()V

    iget-object v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/widget/text/BetterTextView;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A08:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-class v1, Lcom/facebook/fbui/widget/text/ImageWithTextView;

    const-string v0, "Drawable in ImageWithTextView was recycled before drawing"

    invoke-static {v1, v0}, LX/0oa;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v6, v0

    iget v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A0B:F

    add-float/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v3, v0

    iget v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A0C:F

    add-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    const/4 v2, 0x0

    iget v1, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A0B:F

    iget v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A0C:F

    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v4, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_3

    iget v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    iget v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A01:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    invoke-virtual {p1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v1, v6

    neg-float v0, v3

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    :goto_0
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_4
    invoke-virtual {p1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget v3, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A00:F

    iget v2, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A01:F

    iget v1, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A09:F

    iget v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A0A:F

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public onMeasure(II)V
    .locals 14

    const v0, 0x353a95b

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v6

    move/from16 v0, p2

    invoke-super {p0, p1, v0}, Lcom/facebook/widget/text/BetterTextView;->onMeasure(II)V

    iget-boolean v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A08:Z

    if-nez v0, :cond_0

    const v0, -0x16a0eff1

    :goto_0
    invoke-static {v0, v6}, LX/07F;->A0C(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v7, 0x1

    const/4 v5, 0x0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A07:Z

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v12

    iget v1, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A04:I

    const/high16 v13, 0x40000000    # 2.0f

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget v1, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A03:I

    add-int/2addr v1, v10

    sub-int/2addr v1, v11

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p0, v4, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v1

    invoke-virtual {v12, v5}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    iget v5, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A02:I

    add-int/2addr v1, v5

    int-to-float v2, v1

    add-float/2addr v2, v0

    sub-int/2addr v4, v10

    sub-int/2addr v4, v11

    iget v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A03:I

    sub-int/2addr v4, v0

    int-to-float v1, v4

    div-float/2addr v1, v13

    int-to-float v0, v10

    add-float/2addr v1, v0

    iput v1, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A0B:F

    int-to-float v4, v3

    sub-float v3, v4, v2

    int-to-float v2, v9

    sub-float/2addr v3, v2

    int-to-float v1, v8

    sub-float/2addr v3, v1

    div-float/2addr v3, v13

    iget v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A04:I

    if-ne v0, v7, :cond_1

    add-float/2addr v3, v2

    :goto_1
    iput v3, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A0C:F

    const v0, -0x25fd1ef

    goto :goto_0

    :cond_1
    sub-float/2addr v4, v3

    int-to-float v0, v5

    sub-float/2addr v4, v0

    sub-float v3, v4, v1

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A02:I

    add-int/2addr v1, v9

    add-int/2addr v1, v8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0, v4, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v1

    invoke-virtual {v12, v5}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v3

    iget v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A03:I

    add-int/2addr v0, v1

    int-to-float v1, v0

    add-float/2addr v1, v3

    int-to-float v3, v4

    int-to-float v10, v10

    int-to-float v4, v11

    iget-object v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_6

    if-eq v0, v7, :cond_5

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    sub-float v5, v3, v1

    sub-float/2addr v5, v10

    sub-float/2addr v5, v4

    div-float/2addr v5, v13

    :goto_2
    iget-boolean v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A07:Z

    iget v1, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A04:I

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :goto_3
    add-float/2addr v5, v10

    :goto_4
    iput v5, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A0B:F

    sub-int/2addr v2, v9

    sub-int/2addr v2, v8

    iget v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A02:I

    sub-int/2addr v2, v0

    int-to-float v3, v2

    div-float/2addr v3, v13

    int-to-float v0, v9

    add-float/2addr v3, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    goto :goto_3

    :cond_4
    sub-float/2addr v3, v5

    iget v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A03:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    sub-float v5, v3, v4

    goto :goto_4

    :cond_5
    const v0, 0x800015

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    sub-float v5, v3, v1

    sub-float/2addr v5, v10

    goto :goto_2

    :cond_6
    const v0, 0x800013

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    neg-float v5, v10

    goto :goto_2
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-static {p0}, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A02(Lcom/facebook/fbui/widget/text/ImageWithTextView;)V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/text/ImageWithTextView;->A05:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
