.class public final LX/W9J;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0G:LX/WE1;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/RectF;

.field public A09:Landroid/graphics/drawable/Drawable;

.field public A0A:LX/8YE;

.field public A0B:LX/13Y;

.field public A0C:LX/Wwc;

.field public A0D:LX/L5b;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/WE1;

    invoke-direct {v0, v1}, LX/WE1;-><init>(I)V

    sput-object v0, LX/W9J;->A0G:LX/WE1;

    return-void
.end method

.method public static final A00(LX/W9J;)V
    .locals 4

    iget-object v3, p0, LX/W9J;->A09:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/W9J;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    const/16 v1, 0xff

    if-eq v2, v0, :cond_2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    :goto_0
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/W9J;->A0C:LX/Wwc;

    iget-boolean v0, v0, LX/Wwc;->A08:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/W9J;->A05:I

    :goto_1
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :cond_3
    iget v0, p0, LX/W9J;->A06:I

    goto :goto_1

    :cond_4
    iget v0, p0, LX/W9J;->A04:I

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x80

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    iput-object p1, p0, LX/W9J;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/W9J;->A07:Landroid/graphics/Paint;

    if-nez p1, :cond_3

    const/high16 v0, 0x1a000000

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, -0x1000000

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    :goto_1
    iput v0, p0, LX/W9J;->A04:I

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    :goto_2
    iput v0, p0, LX/W9J;->A05:I

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v1

    :cond_0
    iput v1, p0, LX/W9J;->A06:I

    invoke-static {p0}, LX/W9J;->A00(LX/W9J;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const/high16 v0, -0x1000000

    goto :goto_2

    :cond_2
    const/high16 v0, -0x1000000

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/W9J;->A0C:LX/Wwc;

    iget-boolean v0, v0, LX/Wwc;->A08:Z

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    goto :goto_0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "android.app.ActionBar$Tab"

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x6c4e1d59

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/W9J;->A0A:LX/8YE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/W9J;->A0A:LX/8YE;

    const v0, -0xc83f15f

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v6

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v5

    div-float/2addr v5, v8

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/W9J;->A0C:LX/Wwc;

    iget-boolean v0, v0, LX/Wwc;->A08:Z

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/W9J;->A08:Landroid/graphics/RectF;

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v2

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    iget v1, p0, LX/W9J;->A01:F

    iget-object v0, p0, LX/W9J;->A07:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v1, p0, LX/W9J;->A09:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, LX/W9J;->A03:I

    int-to-float v0, v0

    div-float/2addr v0, v8

    sub-float/2addr v6, v0

    sub-float/2addr v5, v0

    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void

    :cond_2
    iget v1, p0, LX/W9J;->A03:I

    int-to-float v4, v1

    div-float/2addr v4, v8

    iget v3, p0, LX/W9J;->A02:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v1, v0

    div-float/2addr v1, v8

    cmpl-float v0, v3, v1

    if-lez v0, :cond_3

    move v3, v1

    :cond_3
    iget-object v7, p0, LX/W9J;->A08:Landroid/graphics/RectF;

    sub-float v2, v6, v4

    sub-float/2addr v2, v3

    sub-float v1, v5, v4

    sub-float/2addr v1, v3

    add-float v0, v6, v4

    add-float/2addr v0, v3

    add-float/2addr v4, v5

    add-float/2addr v4, v3

    invoke-virtual {v7, v2, v1, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    new-instance v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1430a1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0H(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, -0x53c666cc

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x4b2d7976    # 1.1368822E7f

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v1

    :cond_0
    const v3, 0x3f733333    # 0.95f

    goto :goto_1

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    iget-object v0, p0, LX/W9J;->A0A:LX/8YE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_2
    sget-object v0, LX/W9J;->A0G:LX/WE1;

    new-instance v2, LX/8YE;

    invoke-direct {v2, v0, p0, v3}, LX/8YE;-><init>(LX/Wyg;Ljava/lang/Object;F)V

    new-instance v1, LX/8YH;

    invoke-direct {v1, v3}, LX/8YH;-><init>(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v1, v0}, LX/Vlp;->A15(LX/8YE;LX/8YH;F)V

    invoke-virtual {v2}, LX/8YE;->A07()V

    iput-object v2, p0, LX/W9J;->A0A:LX/8YE;

    goto :goto_0
.end method

.method public setSelected(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    invoke-static {p0}, LX/W9J;->A00(LX/W9J;)V

    return-void
.end method
