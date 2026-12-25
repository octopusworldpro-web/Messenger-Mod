.class public Lcom/facebook/widget/SwitchCompat;
.super Lcom/facebook/resources/ui/FbCompoundButton;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A0U:[I


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/content/res/ColorStateList;

.field public A0A:Landroid/graphics/drawable/Drawable;

.field public A0B:Landroid/graphics/drawable/Drawable;

.field public A0C:Landroid/text/TextPaint;

.field public A0D:Landroid/text/method/TransformationMethod;

.field public A0E:Landroid/view/animation/Animation;

.field public A0F:Ljava/lang/CharSequence;

.field public A0G:Ljava/lang/CharSequence;

.field public A0H:F

.field public A0I:F

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:Landroid/text/Layout;

.field public A0P:Landroid/text/Layout;

.field public A0Q:Z

.field public final A0R:Landroid/graphics/Rect;

.field public final A0S:Landroid/view/VelocityTracker;

.field public final A0T:LX/XW1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/facebook/widget/SwitchCompat;->A0U:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Lcom/facebook/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const v0, 0x7f040c6b

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbCompoundButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0S:Landroid/view/VelocityTracker;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0R:Landroid/graphics/Rect;

    const/4 v2, 0x1

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v1, p0, Lcom/facebook/widget/SwitchCompat;->A0C:Landroid/text/TextPaint;

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    iput v0, v1, Landroid/text/TextPaint;->density:F

    sget-object v1, LX/1BS;->A20:[I

    const v0, 0x7f210653

    const v3, 0x7f210653

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    const/16 v7, 0x4623

    invoke-static {v7}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-virtual {v0, p1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A01(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/XW1;

    invoke-direct {v1, p1}, LX/XW1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/XW1;->A00(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0A:Landroid/graphics/drawable/Drawable;

    const/16 v5, 0xb

    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_0

    new-instance v1, LX/XW1;

    invoke-direct {v1, p1}, LX/XW1;-><init>(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {v1, v0}, LX/XW1;->A00(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0B:Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0G:Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0F:Ljava/lang/CharSequence;

    const/4 v0, 0x3

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/widget/SwitchCompat;->A0Q:Z

    const/16 v0, 0x8

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/SwitchCompat;->A0N:I

    const/4 v0, 0x5

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/SwitchCompat;->A0K:I

    const/4 v0, 0x6

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/SwitchCompat;->A0L:I

    const/4 v0, 0x4

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    if-nez v1, :cond_1

    new-instance v1, LX/XW1;

    invoke-direct {v1, p1}, LX/XW1;-><init>(Landroid/content/Context;)V

    :cond_1
    iput-object v1, p0, Lcom/facebook/widget/SwitchCompat;->A0T:LX/XW1;

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, LX/1BS;->A22:[I

    invoke-virtual {p1, p2, v0, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-static {v7}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-virtual {v0, p1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A01(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v6, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, LX/1BS;->A21:[I

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-static {p1, v4, v2}, LX/7BF;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A09:Landroid/content/res/ColorStateList;

    invoke-virtual {v4, v6, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_3

    int-to-float v3, v0

    iget-object v1, p0, Lcom/facebook/widget/SwitchCompat;->A0C:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    const/4 v0, 0x2

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/XjG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object v0, v1, LX/XjG;->A00:Ljava/util/Locale;

    :goto_2
    iput-object v1, p0, Lcom/facebook/widget/SwitchCompat;->A0D:Landroid/text/method/TransformationMethod;

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/SwitchCompat;->A08:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/SwitchCompat;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0
.end method

.method private A00()I
    .locals 4

    invoke-static {p0}, LX/Vlo;->A1W(Landroid/view/View;)Z

    move-result v0

    iget v3, p0, Lcom/facebook/widget/SwitchCompat;->A00:F

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v3, v0, v3

    :cond_0
    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/widget/SwitchCompat;->A0R:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v1, p0, Lcom/facebook/widget/SwitchCompat;->A05:I

    iget v0, p0, Lcom/facebook/widget/SwitchCompat;->A06:I

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, LX/Vln;->A07(ILandroid/graphics/Rect;)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    mul-float/2addr v3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v3, v0

    float-to-int v0, v3

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private A01(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;
    .locals 8

    move-object v1, p1

    if-nez p1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0D:Landroid/text/method/TransformationMethod;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_1
    iget-object v2, p0, Lcom/facebook/widget/SwitchCompat;->A0C:Landroid/text/TextPaint;

    invoke-static {v1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v3

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v0, Landroid/text/StaticLayout;

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    return-object v0
.end method


# virtual methods
.method public A02(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0E:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0E:Landroid/view/animation/Animation;

    :cond_0
    invoke-static {v1}, LX/Dw1;->A00(I)F

    move-result v0

    iput v0, p0, Lcom/facebook/widget/SwitchCompat;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v6, p0, Lcom/facebook/widget/SwitchCompat;->A0R:Landroid/graphics/Rect;

    iget v5, p0, Lcom/facebook/widget/SwitchCompat;->A03:I

    iget v4, p0, Lcom/facebook/widget/SwitchCompat;->A04:I

    iget v1, p0, Lcom/facebook/widget/SwitchCompat;->A0M:I

    iget v3, p0, Lcom/facebook/widget/SwitchCompat;->A02:I

    invoke-direct {p0}, Lcom/facebook/widget/SwitchCompat;->A00()I

    move-result v2

    add-int/2addr v2, v5

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5, v4, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v6, Landroid/graphics/Rect;->left:I

    sub-int v1, v2, v0

    iget v0, p0, Lcom/facebook/widget/SwitchCompat;->A06:I

    add-int/2addr v2, v0

    iget v0, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public drawableHotspotChanged(FF)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/CompoundButton;->drawableHotspotChanged(FF)V

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_1
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/widget/CompoundButton;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getCompoundPaddingLeft()I
    .locals 2

    invoke-static {p0}, LX/Vlo;->A1W(Landroid/view/View;)Z

    move-result v0

    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingLeft()I

    move-result v1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/widget/SwitchCompat;->A05:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/widget/SwitchCompat;->A0L:I

    add-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method public getCompoundPaddingRight()I
    .locals 2

    invoke-static {p0}, LX/Vlo;->A1W(Landroid/view/View;)Z

    move-result v0

    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingRight()I

    move-result v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/widget/SwitchCompat;->A05:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/widget/SwitchCompat;->A0L:I

    add-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    invoke-super {p0}, Landroid/widget/CompoundButton;->jumpDrawablesToCurrentState()V

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0E:Landroid/view/animation/Animation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasStarted()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0E:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0E:Landroid/view/animation/Animation;

    :cond_2
    return-void
.end method

.method public onCreateDrawableState(I)[I
    .locals 2

    add-int/lit8 v0, p1, 0x1

    invoke-super {p0, v0}, Landroid/widget/CompoundButton;->onCreateDrawableState(I)[I

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/widget/SwitchCompat;->A0U:[I

    invoke-static {v1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_0
    return-object v1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v3, p0, Lcom/facebook/widget/SwitchCompat;->A0R:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/facebook/widget/SwitchCompat;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :goto_0
    iget v5, p0, Lcom/facebook/widget/SwitchCompat;->A04:I

    iget v2, p0, Lcom/facebook/widget/SwitchCompat;->A02:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v0

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    iget-object v8, p0, Lcom/facebook/widget/SwitchCompat;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    if-eqz v8, :cond_1

    invoke-virtual {v8, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget v1, p0, Lcom/facebook/widget/SwitchCompat;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    iget-object v3, p0, Lcom/facebook/widget/SwitchCompat;->A0P:Landroid/text/Layout;

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v7

    iget-object v6, p0, Lcom/facebook/widget/SwitchCompat;->A09:Landroid/content/res/ColorStateList;

    if-eqz v6, :cond_2

    iget-object v1, p0, Lcom/facebook/widget/SwitchCompat;->A0C:Landroid/text/TextPaint;

    const/4 v0, 0x0

    invoke-virtual {v6, v7, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0C:Landroid/text/TextPaint;

    iput-object v7, v0, Landroid/text/TextPaint;->drawableState:[I

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    :goto_2
    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    add-int/2addr v5, v2

    div-int/lit8 v2, v5, 0x2

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    int-to-float v1, v1

    int-to-float v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_2

    :cond_5
    iget-object v3, p0, Lcom/facebook/widget/SwitchCompat;->A0O:Landroid/text/Layout;

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v0, Lcom/facebook/widget/SwitchCompat;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Lcom/facebook/widget/SwitchCompat;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/facebook/widget/SwitchCompat;->A0G:Ljava/lang/CharSequence;

    :goto_0
    new-instance v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v0, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {v0, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0I(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/facebook/widget/SwitchCompat;->A0F:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/widget/SwitchCompat;->A0R:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget v3, p0, Lcom/facebook/widget/SwitchCompat;->A05:I

    add-int/2addr v3, v4

    :goto_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    and-int/lit8 v1, v0, 0x70

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/16 v0, 0x50

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, p0, Lcom/facebook/widget/SwitchCompat;->A0J:I

    :goto_2
    add-int/2addr v2, v1

    :goto_3
    iput v4, p0, Lcom/facebook/widget/SwitchCompat;->A03:I

    iput v1, p0, Lcom/facebook/widget/SwitchCompat;->A04:I

    iput v2, p0, Lcom/facebook/widget/SwitchCompat;->A02:I

    iput v3, p0, Lcom/facebook/widget/SwitchCompat;->A0M:I

    return-void

    :cond_1
    invoke-static {p0}, LX/Vlo;->A05(Landroid/view/View;)I

    move-result v2

    iget v0, p0, Lcom/facebook/widget/SwitchCompat;->A0J:I

    sub-int v1, v2, v0

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/facebook/widget/SwitchCompat;->A0J:I

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    goto :goto_2

    :cond_3
    invoke-static {p0}, LX/Vlo;->A06(Landroid/view/View;)I

    move-result v3

    iget v0, p0, Lcom/facebook/widget/SwitchCompat;->A05:I

    sub-int v4, v3, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_0
.end method

.method public onMeasure(II)V
    .locals 7

    const v0, -0x7db6bcd5

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    iget-boolean v1, p0, Lcom/facebook/widget/SwitchCompat;->A0Q:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0P:Landroid/text/Layout;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0G:Ljava/lang/CharSequence;

    invoke-direct {p0, v0}, Lcom/facebook/widget/SwitchCompat;->A01(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0P:Landroid/text/Layout;

    :cond_0
    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0O:Landroid/text/Layout;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0F:Ljava/lang/CharSequence;

    invoke-direct {p0, v0}, Lcom/facebook/widget/SwitchCompat;->A01(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0O:Landroid/text/Layout;

    :cond_1
    iget-object v2, p0, Lcom/facebook/widget/SwitchCompat;->A0R:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0A:Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0, v2}, LX/Vln;->A07(ILandroid/graphics/Rect;)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    :goto_0
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0P:Landroid/text/Layout;

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0O:Landroid/text/Layout;

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, Lcom/facebook/widget/SwitchCompat;->A0N:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/SwitchCompat;->A06:I

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    :goto_2
    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    iget v1, p0, Lcom/facebook/widget/SwitchCompat;->A0K:I

    iget v0, p0, Lcom/facebook/widget/SwitchCompat;->A06:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    invoke-static {v0, v2, v1}, LX/Vlm;->A0B(III)I

    move-result v0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v0, p0, Lcom/facebook/widget/SwitchCompat;->A05:I

    iput v1, p0, Lcom/facebook/widget/SwitchCompat;->A0J:I

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-ge v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_2
    const v0, -0x517a5bbe

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/widget/SwitchCompat;->A0G:Ljava/lang/CharSequence;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/widget/SwitchCompat;->A0F:Ljava/lang/CharSequence;

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, -0x2e4ba0de

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v2, p0, Lcom/facebook/widget/SwitchCompat;->A0S:Landroid/view/VelocityTracker;

    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_12

    const/4 v7, 0x2

    if-eq v1, v4, :cond_1

    if-eq v1, v7, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x59e5a49f

    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return v1

    :cond_1
    iget v0, p0, Lcom/facebook/widget/SwitchCompat;->A07:I

    if-ne v0, v7, :cond_11

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/widget/SwitchCompat;->A07:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v4, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x3e8

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p0, Lcom/facebook/widget/SwitchCompat;->A01:I

    int-to-float v1, v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_4

    invoke-static {p0}, LX/Vlo;->A1X(Landroid/view/View;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    cmpg-float v1, v3, v1

    if-gez v1, :cond_2

    :goto_1
    const/4 v0, 0x1

    :cond_2
    :goto_2
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {p1}, LX/Vlo;->A0L(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const v0, -0x11482f5f

    goto :goto_6

    :cond_3
    cmpl-float v1, v3, v1

    if-lez v1, :cond_2

    goto :goto_1

    :cond_4
    iget v1, p0, Lcom/facebook/widget/SwitchCompat;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    goto :goto_2

    :cond_6
    iget v0, p0, Lcom/facebook/widget/SwitchCompat;->A07:I

    if-eq v0, v4, :cond_e

    if-ne v0, v7, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_d

    iget-object v2, p0, Lcom/facebook/widget/SwitchCompat;->A0R:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v1, p0, Lcom/facebook/widget/SwitchCompat;->A05:I

    iget v0, p0, Lcom/facebook/widget/SwitchCompat;->A06:I

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, LX/Vln;->A07(ILandroid/graphics/Rect;)I

    move-result v2

    :goto_3
    iget v0, p0, Lcom/facebook/widget/SwitchCompat;->A0H:F

    sub-float v1, v7, v0

    const/4 v6, 0x0

    if-eqz v2, :cond_c

    int-to-float v0, v2

    div-float/2addr v1, v0

    :cond_7
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_8

    neg-float v1, v1

    :cond_8
    iget v3, p0, Lcom/facebook/widget/SwitchCompat;->A00:F

    add-float v2, v3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v6

    if-gez v0, :cond_b

    const/4 v2, 0x0

    :cond_9
    :goto_5
    cmpl-float v0, v2, v3

    if-eqz v0, :cond_a

    iput v7, p0, Lcom/facebook/widget/SwitchCompat;->A0H:F

    iput v2, p0, Lcom/facebook/widget/SwitchCompat;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_a
    const v0, -0x2a3f568a

    :goto_6
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return v4

    :cond_b
    cmpl-float v0, v2, v1

    if-lez v0, :cond_9

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_c
    cmpl-float v0, v1, v6

    const/high16 v1, -0x40800000    # -1.0f

    if-lez v0, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    goto :goto_3

    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v0, p0, Lcom/facebook/widget/SwitchCompat;->A0H:F

    invoke-static {v6, v0}, LX/8Oq;->A00(FF)F

    move-result v2

    iget v0, p0, Lcom/facebook/widget/SwitchCompat;->A08:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_f

    iget v0, p0, Lcom/facebook/widget/SwitchCompat;->A0I:F

    invoke-static {v3, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    :cond_f
    iput v7, p0, Lcom/facebook/widget/SwitchCompat;->A07:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_10
    iput v6, p0, Lcom/facebook/widget/SwitchCompat;->A0H:F

    iput v3, p0, Lcom/facebook/widget/SwitchCompat;->A0I:F

    const v0, -0x615eb608

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/widget/SwitchCompat;->A07:I

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/widget/SwitchCompat;->A00()I

    move-result v6

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0A:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/facebook/widget/SwitchCompat;->A0R:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v8, p0, Lcom/facebook/widget/SwitchCompat;->A04:I

    iget v9, p0, Lcom/facebook/widget/SwitchCompat;->A08:I

    sub-int/2addr v8, v9

    iget v7, p0, Lcom/facebook/widget/SwitchCompat;->A03:I

    add-int/2addr v7, v6

    sub-int/2addr v7, v9

    iget v6, p0, Lcom/facebook/widget/SwitchCompat;->A06:I

    add-int/2addr v6, v7

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v0

    add-int/2addr v6, v9

    iget v1, p0, Lcom/facebook/widget/SwitchCompat;->A02:I

    add-int/2addr v1, v9

    int-to-float v0, v7

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    int-to-float v0, v6

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    int-to-float v0, v8

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    iput v4, p0, Lcom/facebook/widget/SwitchCompat;->A07:I

    iput v3, p0, Lcom/facebook/widget/SwitchCompat;->A0H:F

    iput v2, p0, Lcom/facebook/widget/SwitchCompat;->A0I:F

    goto/16 :goto_0
.end method

.method public setChecked(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/widget/SwitchCompat;->A00:F

    invoke-static {v2}, LX/Dw1;->A00(I)F

    move-result v0

    sub-float/2addr v0, v1

    new-instance v2, LX/WA6;

    invoke-direct {v2, p0, v1, v0}, LX/WA6;-><init>(Lcom/facebook/widget/SwitchCompat;FF)V

    iput-object v2, p0, Lcom/facebook/widget/SwitchCompat;->A0E:Landroid/view/animation/Animation;

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0E:Landroid/view/animation/Animation;

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0E:Landroid/view/animation/Animation;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0E:Landroid/view/animation/Animation;

    :cond_1
    invoke-static {v2}, LX/Dw1;->A00(I)F

    move-result v0

    iput v0, p0, Lcom/facebook/widget/SwitchCompat;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public toggle()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0A:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/widget/SwitchCompat;->A0B:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
