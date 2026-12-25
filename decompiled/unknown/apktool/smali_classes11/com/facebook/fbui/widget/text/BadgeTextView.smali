.class public Lcom/facebook/fbui/widget/text/BadgeTextView;
.super Lcom/facebook/widget/text/BetterTextView;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "UI Infra no longer maintains View based UI elements"
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/res/ColorStateList;

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Ljava/lang/CharSequence;

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:Landroid/text/Layout;

.field public final A0B:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    const v0, 0x7f0400ac

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/fbui/widget/text/BadgeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    const v0, 0x7f0400ac

    .line 805306372
    .line 805306373
    .line 805306374
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/fbui/widget/text/BadgeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v2, p2

    move/from16 v1, p3

    invoke-direct {v4, v8, v2, v1}, Lcom/facebook/widget/text/BetterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v6, 0x1

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v6}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, v4, Lcom/facebook/fbui/widget/text/BadgeTextView;->A0B:Landroid/text/TextPaint;

    sget-object v0, LX/1BS;->A05:[I

    invoke-static {v8, v2, v0, v1, v7}, LX/PlK;->A0B(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v2, 0x4

    const v0, 0x7f21002d

    invoke-virtual {v3, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    sget-object v0, LX/1BS;->A06:[I

    invoke-virtual {v8, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {v8, v1, v5}, LX/7BF;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/fbui/widget/text/BadgeTextView;->A02:Landroid/content/res/ColorStateList;

    const/16 v0, 0xf

    invoke-virtual {v1, v7, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v16

    const/4 v10, 0x3

    invoke-virtual {v1, v10, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v14

    const/4 v9, 0x5

    invoke-virtual {v1, v9, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v13

    const/4 v2, 0x6

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v12

    const/4 v11, -0x1

    invoke-virtual {v1, v6, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v4, Lcom/facebook/fbui/widget/text/BadgeTextView;->A02:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/facebook/fbui/widget/text/BadgeTextView;->A0B:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iget-object v1, v4, Lcom/facebook/fbui/widget/text/BadgeTextView;->A0B:Landroid/text/TextPaint;

    move/from16 v0, v16

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v12, v14, v13, v15}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    if-eq v8, v11, :cond_1

    invoke-static {v8}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1
    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/fbui/widget/text/BadgeTextView;->A04:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v4, Lcom/facebook/fbui/widget/text/BadgeTextView;->A04:Landroid/graphics/drawable/Drawable;

    :cond_2
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/fbui/widget/text/BadgeTextView;->A03:Landroid/graphics/Rect;

    iget-object v8, v4, Lcom/facebook/fbui/widget/text/BadgeTextView;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    invoke-direct {v4}, Lcom/facebook/fbui/widget/text/BadgeTextView;->A01()I

    move-result v1

    invoke-direct {v4}, Lcom/facebook/fbui/widget/text/BadgeTextView;->A00()I

    move-result v0

    invoke-virtual {v8, v7, v7, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    invoke-virtual {v3, v10, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Lcom/facebook/fbui/widget/text/BadgeTextView;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iget v0, v4, Lcom/facebook/fbui/widget/text/BadgeTextView;->A00:I

    if-eq v0, v1, :cond_4

    iput v1, v4, Lcom/facebook/fbui/widget/text/BadgeTextView;->A00:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_4
    invoke-virtual {v3, v9, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iget v0, v4, Lcom/facebook/fbui/widget/text/BadgeTextView;->A01:I

    if-eq v0, v1, :cond_5

    iput v1, v4, Lcom/facebook/fbui/widget/text/BadgeTextView;->A01:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_5
    invoke-virtual {v3, v5, v7}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    if-nez v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    iput v6, v4, Lcom/facebook/fbui/widget/text/BadgeTextView;->A06:I

    const/16 v0, 0x10

    invoke-virtual {v3, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, v4, Lcom/facebook/fbui/widget/text/BadgeTextView;->A07:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_7
    invoke-virtual {v3, v10}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    and-int/lit8 v0, p4, 0x4

    .line 536870917
    .line 536870918
    if-eqz v0, :cond_0

    .line 536870919
    .line 536870920
    const p3, 0x7f0400ac

    .line 536870921
    .line 536870922
    .line 536870923
    :cond_0
    invoke-direct {p0, p1, v1, p3}, Lcom/facebook/fbui/widget/text/BadgeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method private final A00()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A05:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A0A:Landroid/text/Layout;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A03:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method private final A01()I
    .locals 4

    iget-object v0, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A05:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A0A:Landroid/text/Layout;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A03:Landroid/graphics/Rect;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    float-to-int v2, v0

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2

    :cond_0
    return v1
.end method


# virtual methods
.method public final A02(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A05:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A05:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A0A:Landroid/text/Layout;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public drawableStateChanged()V
    .locals 3

    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A02:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A0B:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/PlK;->A1P(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public getCompoundPaddingLeft()I
    .locals 3

    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v2

    invoke-direct {p0}, Lcom/facebook/fbui/widget/text/BadgeTextView;->A01()I

    move-result v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    if-eqz v0, :cond_0

    if-lez v1, :cond_0

    add-int/2addr v2, v1

    iget v0, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A00:I

    add-int/2addr v2, v0

    :cond_0
    return v2
.end method

.method public getCompoundPaddingRight()I
    .locals 3

    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v2

    invoke-direct {p0}, Lcom/facebook/fbui/widget/text/BadgeTextView;->A01()I

    move-result v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    if-nez v0, :cond_0

    if-lez v1, :cond_0

    add-int/2addr v2, v1

    iget v0, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A00:I

    add-int/2addr v2, v0

    :cond_0
    return v2
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Lcom/facebook/widget/text/BetterTextView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    float-to-int v5, v0

    invoke-direct {p0}, Lcom/facebook/fbui/widget/text/BadgeTextView;->A01()I

    move-result v9

    invoke-direct {p0}, Lcom/facebook/fbui/widget/text/BadgeTextView;->A00()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iput v1, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A08:I

    sub-int/2addr v3, v0

    div-int/lit8 v2, v3, 0x2

    iput v2, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A09:I

    iget v0, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A07:I

    and-int/lit8 v1, v0, 0x70

    const/16 v0, 0x30

    if-eq v1, v0, :cond_9

    const/16 v0, 0x50

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int v2, v3, v0

    :goto_0
    iput v2, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A09:I

    :cond_0
    iget v0, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A01:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A09:I

    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v6

    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v10

    add-int v7, v6, v10

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v4, v0, 0x7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v3

    iget v1, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A06:I

    const/4 v2, 0x5

    const/4 v0, 0x3

    if-eqz v3, :cond_6

    if-nez v1, :cond_5

    if-eq v4, v0, :cond_4

    if-eq v4, v2, :cond_5

    invoke-static {v8, v7, v5, v9}, LX/PlK;->A00(IIII)I

    move-result v1

    iget v0, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A00:I

    sub-int/2addr v1, v0

    add-int/2addr v5, v6

    add-int/2addr v5, v0

    div-int/lit8 v0, v1, 0x2

    :goto_1
    add-int/2addr v5, v0

    :goto_2
    iput v5, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A08:I

    :goto_3
    int-to-float v1, v5

    iget v0, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A09:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v2, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A03:Landroid/graphics/Rect;

    if-eqz v2, :cond_2

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A0A:Landroid/text/Layout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    return-void

    :cond_4
    add-int/2addr v5, v6

    iget v0, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A00:I

    goto :goto_1

    :cond_5
    sub-int/2addr v8, v10

    sub-int v5, v8, v9

    goto :goto_2

    :cond_6
    if-nez v1, :cond_7

    if-eq v4, v0, :cond_7

    iget v1, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A00:I

    if-eq v4, v2, :cond_8

    invoke-static {v8, v7, v5, v9}, LX/PlK;->A00(IIII)I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v6, v0

    :cond_7
    iput v6, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A08:I

    move v5, v6

    goto :goto_3

    :cond_8
    invoke-static {v8, v5, v10, v9}, LX/PlK;->A00(IIII)I

    move-result v5

    sub-int/2addr v5, v1

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    goto/16 :goto_0
.end method

.method public onMeasure(II)V
    .locals 11

    const v0, 0x1f0bdbf8

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v6, 0x7fffffff

    :cond_1
    iget-object v4, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A05:Ljava/lang/CharSequence;

    iget-object v5, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A0B:Landroid/text/TextPaint;

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v3, Landroid/text/StaticLayout;

    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v3, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A0A:Landroid/text/Layout;

    iget-object v4, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_2

    invoke-direct {p0}, Lcom/facebook/fbui/widget/text/BadgeTextView;->A01()I

    move-result v3

    invoke-direct {p0}, Lcom/facebook/fbui/widget/text/BadgeTextView;->A00()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/facebook/widget/text/BetterTextView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-direct {p0}, Lcom/facebook/fbui/widget/text/BadgeTextView;->A00()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_3
    const v0, -0x26a0b61c

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :cond_4
    invoke-super {p0, p1, p2}, Lcom/facebook/widget/text/BetterTextView;->onMeasure(II)V

    const v0, -0x5826eb7a

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0x7a8da0f2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A0A:Landroid/text/Layout;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/facebook/widget/text/BetterTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    const v0, 0x2194c60b

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return v4

    :cond_0
    iget-object v0, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A05:Ljava/lang/CharSequence;

    instance-of v0, v0, Landroid/text/Spanned;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lcom/facebook/widget/text/BetterTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    const v0, 0x6a5504b2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    if-eqz v3, :cond_2

    invoke-super {p0, p1}, Lcom/facebook/widget/text/BetterTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    const v0, 0x6029a6f9

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v8, v0

    iget v0, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A08:I

    sub-int/2addr v7, v0

    iget v0, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A09:I

    sub-int v1, v8, v0

    if-ltz v7, :cond_6

    invoke-direct {p0}, Lcom/facebook/fbui/widget/text/BadgeTextView;->A01()I

    move-result v0

    if-gt v7, v0, :cond_6

    if-ltz v1, :cond_6

    invoke-direct {p0}, Lcom/facebook/fbui/widget/text/BadgeTextView;->A00()I

    move-result v0

    if-gt v1, v0, :cond_6

    iget-object v2, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A0A:Landroid/text/Layout;

    if-nez v2, :cond_3

    invoke-super {p0, p1}, Lcom/facebook/widget/text/BetterTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    const v0, 0x3aa6ad48

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v8}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    int-to-float v0, v7

    invoke-virtual {v2, v1, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/fbui/widget/text/BadgeTextView;->A05:Ljava/lang/CharSequence;

    const/16 v0, 0xe

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v1, v2, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/ClickableSpan;

    array-length v0, v1

    if-eqz v0, :cond_5

    if-ne v3, v4, :cond_4

    aget-object v0, v1, v6

    invoke-virtual {v0, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_4
    const v0, 0x4941579b

    goto/16 :goto_0

    :cond_5
    invoke-super {p0, p1}, Lcom/facebook/widget/text/BetterTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    const v0, -0x83876fa

    goto/16 :goto_0

    :cond_6
    invoke-super {p0, p1}, Lcom/facebook/widget/text/BetterTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    const v0, -0x5aebe151

    goto/16 :goto_0
.end method
