.class public final LX/WgS;
.super LX/72v;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/YgE;


# static fields
.field public static final A0v:Landroid/graphics/drawable/ShapeDrawable;

.field public static final A0w:[I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:Landroid/content/Context;

.field public A0J:Landroid/content/res/ColorStateList;

.field public A0K:Landroid/content/res/ColorStateList;

.field public A0L:Landroid/content/res/ColorStateList;

.field public A0M:Landroid/content/res/ColorStateList;

.field public A0N:Landroid/content/res/ColorStateList;

.field public A0O:Landroid/content/res/ColorStateList;

.field public A0P:Landroid/content/res/ColorStateList;

.field public A0Q:Landroid/graphics/ColorFilter;

.field public A0R:Landroid/graphics/Paint$FontMetrics;

.field public A0S:Landroid/graphics/Paint;

.field public A0T:Landroid/graphics/Path;

.field public A0U:Landroid/graphics/PointF;

.field public A0V:Landroid/graphics/PorterDuff$Mode;

.field public A0W:Landroid/graphics/PorterDuffColorFilter;

.field public A0X:Landroid/graphics/RectF;

.field public A0Y:Landroid/graphics/drawable/Drawable;

.field public A0Z:Landroid/graphics/drawable/Drawable;

.field public A0a:Landroid/graphics/drawable/Drawable;

.field public A0b:Landroid/graphics/drawable/Drawable;

.field public A0c:Landroid/text/TextUtils$TruncateAt;

.field public A0d:LX/XaT;

.field public A0e:LX/XaT;

.field public A0f:LX/Wvz;

.field public A0g:Ljava/lang/CharSequence;

.field public A0h:Ljava/lang/ref/WeakReference;

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:[I

.field public A0p:I

.field public A0q:I

.field public A0r:I

.field public A0s:Landroid/content/res/ColorStateList;

.field public A0t:Z

.field public A0u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/WgS;->A0w:[I

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    sput-object v0, LX/WgS;->A0v:Landroid/graphics/drawable/ShapeDrawable;

    return-void
.end method

.method private A00()F
    .locals 3

    iget-boolean v0, p0, LX/WgS;->A0m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget-object v0, v0, LX/730;->A0K:LX/72w;

    iget-object v2, v0, LX/72w;->A02:LX/YeI;

    iget-object v1, p0, LX/72v;->A0C:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-interface {v2, v1}, LX/YeI;->BYv(Landroid/graphics/RectF;)F

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/WgS;->A00:F

    return v0
.end method

.method private A01(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 5

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    invoke-static {p0}, LX/WgS;->A0A(LX/WgS;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/WgS;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget v3, p0, LX/WgS;->A04:F

    iget v0, p0, LX/WgS;->A0A:F

    add-float/2addr v3, v0

    iget-boolean v0, p0, LX/WgS;->A0k:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/WgS;->A0Y:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget v1, p0, LX/WgS;->A02:F

    const/4 v4, 0x0

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v0

    if-nez v0, :cond_5

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v0, v3

    iput v0, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v1

    iput v0, p2, Landroid/graphics/RectF;->right:F

    :goto_1
    iget-boolean v0, p0, LX/WgS;->A0k:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/WgS;->A0Y:Landroid/graphics/drawable/Drawable;

    :goto_2
    iget v2, p0, LX/WgS;->A02:F

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/WgS;->A0I:Landroid/content/Context;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/VoS;->A00(Landroid/content/Context;I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v2, v0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v2, v0

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v2

    iput v1, p2, Landroid/graphics/RectF;->bottom:F

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, LX/WgS;->A0Z:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_5
    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v3

    iput v0, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    iput v0, p2, Landroid/graphics/RectF;->left:F

    goto :goto_1

    :cond_6
    iget-object v2, p0, LX/WgS;->A0Z:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public static A02(Landroid/graphics/drawable/Drawable;LX/WgS;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v1, p1, LX/WgS;->A0a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-ne p0, v1, :cond_2

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/WgS;->A0o:[I

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    iget-object v0, p1, LX/WgS;->A0O:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_3
    iget-object v1, p1, LX/WgS;->A0Z:Landroid/graphics/drawable/Drawable;

    if-ne p0, v1, :cond_1

    iget-boolean v0, p1, LX/WgS;->A0l:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/WgS;->A0L:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static A04(LX/WgS;)V
    .locals 1

    iget-object v0, p0, LX/WgS;->A0h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YbL;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/google/android/material/chip/Chip;

    iget v0, p0, Lcom/google/android/material/chip/Chip;->A00:I

    invoke-static {p0, v0}, Lcom/google/android/material/chip/Chip;->A02(Lcom/google/android/material/chip/Chip;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_0
    return-void
.end method

.method public static A05(LX/WgS;LX/Xah;)V
    .locals 5

    iget-object v4, p0, LX/WgS;->A0f:LX/Wvz;

    iget-object v3, p0, LX/WgS;->A0I:Landroid/content/Context;

    iget-object v0, v4, LX/Wvz;->A02:LX/Xah;

    if-eq v0, p1, :cond_1

    iput-object p1, v4, LX/Wvz;->A02:LX/Xah;

    iget-object v2, v4, LX/Wvz;->A01:Landroid/text/TextPaint;

    iget-object v1, v4, LX/Wvz;->A03:LX/Wyn;

    invoke-virtual {p1, v3, v2, v1}, LX/Xah;->A03(Landroid/content/Context;Landroid/text/TextPaint;LX/Wyn;)V

    iget-object v0, v4, LX/Wvz;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YgE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YgE;->getState()[I

    move-result-object v0

    iput-object v0, v2, Landroid/text/TextPaint;->drawableState:[I

    :cond_0
    invoke-virtual {p1, v3, v2, v1}, LX/Xah;->A02(Landroid/content/Context;Landroid/text/TextPaint;LX/Wyn;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Wvz;->A05:Z

    iget-object v0, v4, LX/Wvz;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YgE;

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, LX/WgS;

    invoke-static {v0}, LX/WgS;->A04(LX/WgS;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v1}, LX/YgE;->getState()[I

    move-result-object v0

    invoke-interface {v1, v0}, LX/YgE;->onStateChange([I)Z

    :cond_1
    return-void
.end method

.method public static A06(LX/WgS;Z)V
    .locals 2

    iget-boolean v0, p0, LX/WgS;->A0j:Z

    if-eq v0, p1, :cond_0

    invoke-direct {p0}, LX/WgS;->A09()Z

    move-result v0

    iput-boolean p1, p0, LX/WgS;->A0j:Z

    invoke-direct {p0}, LX/WgS;->A09()Z

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/WgS;->A0Y:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-static {v0, p0}, LX/WgS;->A02(Landroid/graphics/drawable/Drawable;LX/WgS;)V

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {p0}, LX/WgS;->A04(LX/WgS;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/Vlo;->A18(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public static A07(LX/WgS;Z)V
    .locals 2

    iget-boolean v0, p0, LX/WgS;->A0t:Z

    if-eq v0, p1, :cond_0

    invoke-static {p0}, LX/WgS;->A0A(LX/WgS;)Z

    move-result v0

    iput-boolean p1, p0, LX/WgS;->A0t:Z

    invoke-static {p0}, LX/WgS;->A0A(LX/WgS;)Z

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/WgS;->A0Z:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-static {v0, p0}, LX/WgS;->A02(Landroid/graphics/drawable/Drawable;LX/WgS;)V

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {p0}, LX/WgS;->A04(LX/WgS;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/Vlo;->A18(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public static A08(LX/WgS;Z)V
    .locals 2

    iget-boolean v0, p0, LX/WgS;->A0u:Z

    if-eq v0, p1, :cond_0

    invoke-static {p0}, LX/WgS;->A0B(LX/WgS;)Z

    move-result v0

    iput-boolean p1, p0, LX/WgS;->A0u:Z

    invoke-static {p0}, LX/WgS;->A0B(LX/WgS;)Z

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/WgS;->A0a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-static {v0, p0}, LX/WgS;->A02(Landroid/graphics/drawable/Drawable;LX/WgS;)V

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {p0}, LX/WgS;->A04(LX/WgS;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/Vlo;->A18(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method private A09()Z
    .locals 1

    iget-boolean v0, p0, LX/WgS;->A0j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WgS;->A0Y:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/WgS;->A0k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0A(LX/WgS;)Z
    .locals 1

    iget-boolean v0, p0, LX/WgS;->A0t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WgS;->A0Z:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0B(LX/WgS;)Z
    .locals 1

    iget-boolean v0, p0, LX/WgS;->A0u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WgS;->A0a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0C(LX/WgS;[I[I)Z
    .locals 8

    invoke-super {p0, p1}, LX/72v;->onStateChange([I)Z

    move-result v7

    iget-object v1, p0, LX/WgS;->A0N:Landroid/content/res/ColorStateList;

    const/4 v4, 0x0

    if-eqz v1, :cond_17

    iget v0, p0, LX/WgS;->A0G:I

    invoke-virtual {v1, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/72v;->A0D(I)I

    move-result v2

    iget v0, p0, LX/WgS;->A0G:I

    const/4 v6, 0x1

    if-eq v0, v2, :cond_0

    iput v2, p0, LX/WgS;->A0G:I

    const/4 v7, 0x1

    :cond_0
    iget-object v1, p0, LX/WgS;->A0K:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_16

    iget v0, p0, LX/WgS;->A0E:I

    invoke-virtual {v1, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, LX/72v;->A0D(I)I

    move-result v1

    iget v0, p0, LX/WgS;->A0E:I

    if-eq v0, v1, :cond_1

    iput v1, p0, LX/WgS;->A0E:I

    const/4 v7, 0x1

    :cond_1
    invoke-static {v1, v2}, LX/21M;->A05(II)I

    move-result v2

    iget v0, p0, LX/WgS;->A0p:I

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v1

    iget-object v0, p0, LX/72v;->A00:LX/730;

    iget-object v0, v0, LX/730;->A0B:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    iput v2, p0, LX/WgS;->A0p:I

    invoke-static {p0, v2}, LX/Vlm;->A1R(LX/72v;I)V

    const/4 v7, 0x1

    :cond_3
    iget-object v1, p0, LX/WgS;->A0M:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_15

    iget v0, p0, LX/WgS;->A0F:I

    invoke-virtual {v1, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    :goto_2
    iget v0, p0, LX/WgS;->A0F:I

    if-eq v0, v1, :cond_4

    iput v1, p0, LX/WgS;->A0F:I

    const/4 v7, 0x1

    :cond_4
    iget-object v0, p0, LX/WgS;->A0f:LX/Wvz;

    iget-object v0, v0, LX/Wvz;->A02:LX/Xah;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/Xah;->A0B:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_14

    iget v0, p0, LX/WgS;->A0q:I

    invoke-virtual {v1, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    :goto_3
    iget v0, p0, LX/WgS;->A0q:I

    if-eq v0, v1, :cond_5

    iput v1, p0, LX/WgS;->A0q:I

    const/4 v7, 0x1

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v5

    const v3, 0x10100a0

    if-eqz v5, :cond_6

    array-length v2, v5

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_6

    aget v0, v5, v1

    if-ne v0, v3, :cond_13

    iget-boolean v0, p0, LX/WgS;->A0i:Z

    const/4 v2, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    iget-boolean v0, p0, LX/WgS;->A0k:Z

    if-eq v0, v2, :cond_8

    iget-object v0, p0, LX/WgS;->A0Y:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/WgS;->A0L()F

    move-result v1

    iput-boolean v2, p0, LX/WgS;->A0k:Z

    invoke-virtual {p0}, LX/WgS;->A0L()F

    move-result v0

    cmpl-float v0, v1, v0

    const/4 v7, 0x1

    const/4 v5, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v5, 0x0

    :cond_9
    iget-object v1, p0, LX/WgS;->A0s:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_12

    iget v0, p0, LX/WgS;->A0r:I

    invoke-virtual {v1, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    :goto_5
    iget v0, p0, LX/WgS;->A0r:I

    if-eq v0, v1, :cond_11

    iput v1, p0, LX/WgS;->A0r:I

    iget-object v1, p0, LX/WgS;->A0s:Landroid/content/res/ColorStateList;

    iget-object v2, p0, LX/WgS;->A0V:Landroid/graphics/PorterDuff$Mode;

    if-eqz v1, :cond_10

    if-eqz v2, :cond_10

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_6
    iput-object v1, p0, LX/WgS;->A0W:Landroid/graphics/PorterDuffColorFilter;

    :goto_7
    iget-object v0, p0, LX/WgS;->A0Z:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/WgS;->A0Z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v6, v0

    :cond_a
    iget-object v0, p0, LX/WgS;->A0Y:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/WgS;->A0Y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v6, v0

    :cond_b
    iget-object v0, p0, LX/WgS;->A0a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_c

    array-length v3, p1

    array-length v2, p2

    add-int v0, v3, v2

    new-array v1, v0, [I

    invoke-static {p1, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p2, v4, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/WgS;->A0a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v6, v0

    :cond_c
    iget-object v0, p0, LX/WgS;->A0b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/WgS;->A0b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v6, v0

    :cond_d
    if-eqz v6, :cond_e

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_e
    if-eqz v5, :cond_f

    invoke-static {p0}, LX/WgS;->A04(LX/WgS;)V

    :cond_f
    return v6

    :cond_10
    const/4 v1, 0x0

    goto :goto_6

    :cond_11
    move v6, v7

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    goto :goto_5

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public A0L()F
    .locals 4

    invoke-static {p0}, LX/WgS;->A0A(LX/WgS;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/WgS;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return v3

    :cond_0
    iget v3, p0, LX/WgS;->A0A:F

    iget-boolean v0, p0, LX/WgS;->A0k:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/WgS;->A0Y:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget v0, p0, LX/WgS;->A02:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    :cond_1
    add-float/2addr v3, v0

    iget v0, p0, LX/WgS;->A09:F

    add-float/2addr v3, v0

    return v3

    :cond_2
    iget-object v2, p0, LX/WgS;->A0Z:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public A0M()F
    .locals 2

    invoke-static {p0}, LX/WgS;->A0B(LX/WgS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/WgS;->A08:F

    iget v0, p0, LX/WgS;->A07:F

    add-float/2addr v1, v0

    iget v0, p0, LX/WgS;->A06:F

    add-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget v1, v4, LX/WgS;->A0D:I

    if-eqz v1, :cond_11

    const/16 v2, 0xff

    move-object/from16 v12, p1

    if-ge v1, v2, :cond_19

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v13, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v14, v0

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v15, v0

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v5

    :goto_0
    iget-boolean v0, v4, LX/WgS;->A0m:Z

    if-nez v0, :cond_0

    iget-object v7, v4, LX/WgS;->A0S:Landroid/graphics/Paint;

    iget v0, v4, LX/WgS;->A0G:I

    invoke-static {v0, v7}, LX/Vln;->A15(ILandroid/graphics/Paint;)V

    iget-object v6, v4, LX/WgS;->A0X:Landroid/graphics/RectF;

    invoke-virtual {v6, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-direct {v4}, LX/WgS;->A00()F

    move-result v1

    invoke-direct {v4}, LX/WgS;->A00()F

    move-result v0

    invoke-virtual {v12, v6, v1, v0, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-boolean v0, v4, LX/WgS;->A0m:Z

    if-nez v0, :cond_2

    iget-object v7, v4, LX/WgS;->A0S:Landroid/graphics/Paint;

    iget v0, v4, LX/WgS;->A0E:I

    invoke-static {v0, v7}, LX/Vln;->A15(ILandroid/graphics/Paint;)V

    iget-object v0, v4, LX/WgS;->A0Q:Landroid/graphics/ColorFilter;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/WgS;->A0W:Landroid/graphics/PorterDuffColorFilter;

    :cond_1
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v6, v4, LX/WgS;->A0X:Landroid/graphics/RectF;

    invoke-virtual {v6, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-direct {v4}, LX/WgS;->A00()F

    move-result v1

    invoke-direct {v4}, LX/WgS;->A00()F

    move-result v0

    invoke-virtual {v12, v6, v1, v0, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    iget-boolean v0, v4, LX/WgS;->A0m:Z

    if-eqz v0, :cond_3

    invoke-super {v4, v12}, LX/72v;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget v0, v4, LX/WgS;->A05:F

    const/4 v7, 0x0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_6

    iget-boolean v0, v4, LX/WgS;->A0m:Z

    if-nez v0, :cond_6

    iget-object v9, v4, LX/WgS;->A0S:Landroid/graphics/Paint;

    iget v0, v4, LX/WgS;->A0F:I

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v9}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iget-boolean v0, v4, LX/WgS;->A0m:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/WgS;->A0Q:Landroid/graphics/ColorFilter;

    if-nez v0, :cond_4

    iget-object v0, v4, LX/WgS;->A0W:Landroid/graphics/PorterDuffColorFilter;

    :cond_4
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_5
    iget-object v8, v4, LX/WgS;->A0X:Landroid/graphics/RectF;

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v4, LX/WgS;->A05:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    add-float/2addr v1, v0

    invoke-static {v3, v8, v0, v1}, LX/Vlq;->A0C(Landroid/graphics/Rect;Landroid/graphics/RectF;FF)V

    iget v1, v4, LX/WgS;->A00:F

    iget v0, v4, LX/WgS;->A05:F

    div-float/2addr v0, v6

    sub-float/2addr v1, v0

    invoke-virtual {v12, v8, v1, v1, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_6
    iget-object v6, v4, LX/WgS;->A0S:Landroid/graphics/Paint;

    const/4 v14, 0x0

    invoke-static {v14, v6}, LX/Vln;->A15(ILandroid/graphics/Paint;)V

    iget-object v8, v4, LX/WgS;->A0X:Landroid/graphics/RectF;

    invoke-virtual {v8, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-boolean v0, v4, LX/WgS;->A0m:Z

    if-nez v0, :cond_17

    invoke-direct {v4}, LX/WgS;->A00()F

    move-result v1

    invoke-direct {v4}, LX/WgS;->A00()F

    move-result v0

    invoke-virtual {v12, v8, v1, v0, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_1
    invoke-static {v4}, LX/WgS;->A0A(LX/WgS;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v10, v4, LX/WgS;->A0X:Landroid/graphics/RectF;

    invoke-direct {v4, v3, v10}, LX/WgS;->A01(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget v9, v10, Landroid/graphics/RectF;->left:F

    iget v8, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12, v9, v8}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v6, v4, LX/WgS;->A0Z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v14, v14, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v4, LX/WgS;->A0Z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v1, v9

    neg-float v0, v8

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_7
    invoke-direct {v4}, LX/WgS;->A09()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v10, v4, LX/WgS;->A0X:Landroid/graphics/RectF;

    invoke-direct {v4, v3, v10}, LX/WgS;->A01(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget v9, v10, Landroid/graphics/RectF;->left:F

    iget v8, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12, v9, v8}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v6, v4, LX/WgS;->A0Y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v14, v14, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v4, LX/WgS;->A0Y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v1, v9

    neg-float v0, v8

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_8
    iget-boolean v0, v4, LX/WgS;->A0n:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/WgS;->A0g:Ljava/lang/CharSequence;

    if-eqz v0, :cond_e

    iget-object v6, v4, LX/WgS;->A0U:Landroid/graphics/PointF;

    invoke-virtual {v6, v7, v7}, Landroid/graphics/PointF;->set(FF)V

    sget-object v11, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    iget-object v0, v4, LX/WgS;->A0g:Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    iget v1, v4, LX/WgS;->A04:F

    invoke-virtual {v4}, LX/WgS;->A0L()F

    move-result v0

    add-float/2addr v1, v0

    iget v0, v4, LX/WgS;->A0C:F

    add-float/2addr v1, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v0

    if-nez v0, :cond_16

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    iput v0, v6, Landroid/graphics/PointF;->x:F

    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v7, v0

    iget-object v0, v4, LX/WgS;->A0f:LX/Wvz;

    iget-object v1, v0, LX/Wvz;->A01:Landroid/text/TextPaint;

    iget-object v0, v4, LX/WgS;->A0R:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v7, v1

    iput v7, v6, Landroid/graphics/PointF;->y:F

    :cond_9
    iget-object v9, v4, LX/WgS;->A0X:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, v4, LX/WgS;->A0g:Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    iget v8, v4, LX/WgS;->A04:F

    invoke-virtual {v4}, LX/WgS;->A0L()F

    move-result v0

    add-float/2addr v8, v0

    iget v0, v4, LX/WgS;->A0C:F

    add-float/2addr v8, v0

    iget v7, v4, LX/WgS;->A01:F

    invoke-virtual {v4}, LX/WgS;->A0M()F

    move-result v0

    add-float/2addr v7, v0

    iget v0, v4, LX/WgS;->A0B:F

    add-float/2addr v7, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    if-nez v1, :cond_15

    add-float/2addr v0, v8

    iput v0, v9, Landroid/graphics/RectF;->left:F

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v7

    :goto_3
    iput v0, v9, Landroid/graphics/RectF;->right:F

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iput v0, v9, Landroid/graphics/RectF;->top:F

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    iput v0, v9, Landroid/graphics/RectF;->bottom:F

    :cond_a
    iget-object v10, v4, LX/WgS;->A0f:LX/Wvz;

    iget-object v0, v10, LX/Wvz;->A02:LX/Xah;

    if-eqz v0, :cond_b

    iget-object v1, v10, LX/Wvz;->A01:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    iput-object v0, v1, Landroid/text/TextPaint;->drawableState:[I

    iget-object v8, v4, LX/WgS;->A0I:Landroid/content/Context;

    iget-object v7, v10, LX/Wvz;->A02:LX/Xah;

    iget-object v1, v10, LX/Wvz;->A01:Landroid/text/TextPaint;

    iget-object v0, v10, LX/Wvz;->A03:LX/Wyn;

    invoke-virtual {v7, v8, v1, v0}, LX/Xah;->A02(Landroid/content/Context;Landroid/text/TextPaint;LX/Wyn;)V

    :cond_b
    iget-object v7, v10, LX/Wvz;->A01:Landroid/text/TextPaint;

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, v4, LX/WgS;->A0g:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v10, LX/Wvz;->A05:Z

    if-nez v0, :cond_13

    iget v0, v10, LX/Wvz;->A00:F

    :goto_4
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v8, 0x0

    const/4 v10, 0x0

    if-le v1, v0, :cond_c

    const/4 v10, 0x1

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move-result v8

    invoke-virtual {v12, v9}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :cond_c
    iget-object v13, v4, LX/WgS;->A0g:Ljava/lang/CharSequence;

    if-eqz v10, :cond_d

    iget-object v0, v4, LX/WgS;->A0c:Landroid/text/TextUtils$TruncateAt;

    if-eqz v0, :cond_d

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, v4, LX/WgS;->A0c:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v13, v7, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v13

    :cond_d
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v15

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    move/from16 v17, v0

    move-object/from16 v18, v7

    move/from16 v16, v1

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    if-eqz v10, :cond_e

    invoke-virtual {v12, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_e
    invoke-static {v4}, LX/WgS;->A0B(LX/WgS;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v8, v4, LX/WgS;->A0X:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->setEmpty()V

    invoke-static {v4}, LX/WgS;->A0B(LX/WgS;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v6, v4, LX/WgS;->A01:F

    iget v0, v4, LX/WgS;->A06:F

    add-float/2addr v6, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v0

    if-nez v0, :cond_12

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    sub-float/2addr v1, v6

    iput v1, v8, Landroid/graphics/RectF;->right:F

    iget v0, v4, LX/WgS;->A07:F

    sub-float/2addr v1, v0

    iput v1, v8, Landroid/graphics/RectF;->left:F

    :goto_5
    invoke-virtual {v3}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v3

    iget v1, v4, LX/WgS;->A07:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v1, v0

    sub-float/2addr v3, v0

    iput v3, v8, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v1

    iput v3, v8, Landroid/graphics/RectF;->bottom:F

    :cond_f
    iget v6, v8, Landroid/graphics/RectF;->left:F

    iget v3, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v7, v4, LX/WgS;->A0a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v14, v14, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, v4, LX/WgS;->A0b:Landroid/graphics/drawable/Drawable;

    iget-object v0, v4, LX/WgS;->A0a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, v4, LX/WgS;->A0b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    iget-object v0, v4, LX/WgS;->A0b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v1, v6

    neg-float v0, v3

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_10
    iget v0, v4, LX/WgS;->A0D:I

    if-ge v0, v2, :cond_11

    invoke-virtual {v12, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_11
    return-void

    :cond_12
    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    add-float/2addr v1, v6

    iput v1, v8, Landroid/graphics/RectF;->left:F

    iget v0, v4, LX/WgS;->A07:F

    add-float/2addr v1, v0

    iput v1, v8, Landroid/graphics/RectF;->right:F

    goto :goto_5

    :cond_13
    if-nez v8, :cond_14

    const/4 v0, 0x0

    :goto_6
    iput v0, v10, LX/Wvz;->A00:F

    iput-boolean v14, v10, LX/Wvz;->A05:Z

    goto/16 :goto_4

    :cond_14
    iget-object v1, v10, LX/Wvz;->A01:Landroid/text/TextPaint;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v8, v14, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    goto :goto_6

    :cond_15
    add-float/2addr v0, v7

    iput v0, v9, Landroid/graphics/RectF;->left:F

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v8

    goto/16 :goto_3

    :cond_16
    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    iput v0, v6, Landroid/graphics/PointF;->x:F

    sget-object v11, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    goto/16 :goto_2

    :cond_17
    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v9, v4, LX/WgS;->A0T:Landroid/graphics/Path;

    iget-object v15, v4, LX/72v;->A0E:LX/734;

    iget-object v0, v4, LX/72v;->A00:LX/730;

    iget-object v8, v0, LX/730;->A0K:LX/72w;

    iget v1, v0, LX/730;->A01:F

    iget-object v0, v4, LX/72v;->A0D:LX/8AU;

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move/from16 v20, v1

    move-object/from16 v16, v9

    invoke-virtual/range {v15 .. v20}, LX/734;->A01(Landroid/graphics/Path;Landroid/graphics/RectF;LX/72w;LX/8AU;F)V

    iget-object v8, v4, LX/72v;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, v4, LX/72v;->A00:LX/730;

    iget-object v1, v0, LX/730;->A0K:LX/72w;

    invoke-virtual {v1, v8}, LX/72w;->A04(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/72w;->A03:LX/YeI;

    invoke-interface {v0, v8}, LX/YeI;->BYv(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v0, v4, LX/72v;->A00:LX/730;

    iget v0, v0, LX/730;->A01:F

    mul-float/2addr v1, v0

    invoke-virtual {v12, v8, v1, v1, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v12, v9, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public getAlpha()I
    .locals 1

    iget v0, p0, LX/WgS;->A0D:I

    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, LX/WgS;->A0Q:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/WgS;->A03:F

    float-to-int v0, v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 6

    iget v5, p0, LX/WgS;->A04:F

    invoke-virtual {p0}, LX/WgS;->A0L()F

    move-result v0

    add-float/2addr v5, v0

    iget v0, p0, LX/WgS;->A0C:F

    add-float/2addr v5, v0

    iget-object v4, p0, LX/WgS;->A0f:LX/Wvz;

    iget-object v0, p0, LX/WgS;->A0g:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v4, LX/Wvz;->A05:Z

    if-nez v0, :cond_0

    iget v1, v4, LX/Wvz;->A00:F

    :goto_0
    add-float/2addr v5, v1

    iget v0, p0, LX/WgS;->A0B:F

    add-float/2addr v5, v0

    invoke-virtual {p0}, LX/WgS;->A0M()F

    move-result v0

    add-float/2addr v5, v0

    iget v0, p0, LX/WgS;->A01:F

    add-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, p0, LX/WgS;->A0H:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    if-nez v3, :cond_1

    const/4 v1, 0x0

    :goto_1
    iput v1, v4, LX/Wvz;->A00:F

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/Wvz;->A05:Z

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/Wvz;->A01:Landroid/text/TextPaint;

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    goto :goto_1
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 8

    iget-boolean v0, p0, LX/WgS;->A0m:Z

    move-object v2, p1

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/72v;->getOutline(Landroid/graphics/Outline;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/WgS;->A00:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    :goto_0
    iget v0, p0, LX/WgS;->A0D:I

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    iget v0, p0, LX/WgS;->A03:F

    float-to-int v6, v0

    iget v7, p0, LX/WgS;->A00:F

    const/4 v3, 0x0

    move v4, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    goto :goto_0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public isStateful()Z
    .locals 1

    iget-object v0, p0, LX/WgS;->A0N:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/WgS;->A0K:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/WgS;->A0M:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/WgS;->A0f:LX/Wvz;

    iget-object v0, v0, LX/Wvz;->A02:LX/Xah;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Xah;->A0B:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/WgS;->A0j:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/WgS;->A0Y:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/WgS;->A0i:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/WgS;->A0Z:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/WgS;->A0Y:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/WgS;->A0s:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public onLayoutDirectionChanged(I)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLayoutDirectionChanged(I)Z

    move-result v1

    invoke-static {p0}, LX/WgS;->A0A(LX/WgS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WgS;->A0Z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-direct {p0}, LX/WgS;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/WgS;->A0Y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {p0}, LX/WgS;->A0B(LX/WgS;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/WgS;->A0a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public onLevelChange(I)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    move-result v1

    invoke-static {p0}, LX/WgS;->A0A(LX/WgS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WgS;->A0Z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-direct {p0}, LX/WgS;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/WgS;->A0Y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {p0}, LX/WgS;->A0B(LX/WgS;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/WgS;->A0a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    return v1
.end method

.method public onStateChange([I)Z
    .locals 1

    iget-boolean v0, p0, LX/WgS;->A0m:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/72v;->onStateChange([I)Z

    :cond_0
    iget-object v0, p0, LX/WgS;->A0o:[I

    invoke-static {p0, p1, v0}, LX/WgS;->A0C(LX/WgS;[I[I)Z

    move-result v0

    return v0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget v0, p0, LX/WgS;->A0D:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/WgS;->A0D:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/WgS;->A0Q:Landroid/graphics/ColorFilter;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/WgS;->A0Q:Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/WgS;->A0s:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/WgS;->A0s:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0}, LX/WgS;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 3

    iget-object v0, p0, LX/WgS;->A0V:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/WgS;->A0V:Landroid/graphics/PorterDuff$Mode;

    iget-object v2, p0, LX/WgS;->A0s:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    iput-object v1, p0, LX/WgS;->A0W:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public setVisible(ZZ)Z
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    invoke-static {p0}, LX/WgS;->A0A(LX/WgS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WgS;->A0Z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-direct {p0}, LX/WgS;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/WgS;->A0Y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {p0}, LX/WgS;->A0B(LX/WgS;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/WgS;->A0a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    return v1
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
