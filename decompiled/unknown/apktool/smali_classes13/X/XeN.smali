.class public final LX/XeN;
.super Ljava/lang/Object;
.source ""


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

.field public A0D:F

.field public A0E:F

.field public A0F:F

.field public A0G:I

.field public A0H:I

.field public A0I:Landroid/animation/TimeInterpolator;

.field public A0J:Landroid/animation/TimeInterpolator;

.field public A0K:Landroid/content/res/ColorStateList;

.field public A0L:Landroid/content/res/ColorStateList;

.field public A0M:Landroid/content/res/ColorStateList;

.field public A0N:Landroid/graphics/Rect;

.field public A0O:Landroid/graphics/Rect;

.field public A0P:Landroid/graphics/RectF;

.field public A0Q:Landroid/graphics/Typeface;

.field public A0R:Landroid/graphics/Typeface;

.field public A0S:Landroid/text/StaticLayout;

.field public A0T:Landroid/text/TextPaint;

.field public A0U:Landroid/text/TextPaint;

.field public A0V:Landroid/view/View;

.field public A0W:LX/WgP;

.field public A0X:Ljava/lang/CharSequence;

.field public A0Y:Ljava/lang/CharSequence;

.field public A0Z:Ljava/lang/CharSequence;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:[I

.field public A0f:Landroid/graphics/Typeface;


# direct methods
.method public static A00(LX/XeN;)F
    .locals 4

    iget-object v0, p0, LX/XeN;->A0X:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, p0, LX/XeN;->A0U:Landroid/text/TextPaint;

    invoke-static {v3, p0}, LX/XeN;->A04(Landroid/graphics/Paint;LX/XeN;)V

    iget-object v2, p0, LX/XeN;->A0X:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    return v0
.end method

.method public static A01(FII)I
    .locals 6

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, p0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, v5

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v3, v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v5

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v2, v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v5

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v4, v0

    mul-float/2addr v4, v5

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v4, v0

    float-to-int v3, v3

    float-to-int v2, v2

    float-to-int v1, v1

    float-to-int v0, v4

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method

.method private A02(Landroid/content/res/ColorStateList;)I
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/XeN;->A0e:[I

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    return v0
.end method

.method private A03(F)V
    .locals 13

    iget-object v0, p0, LX/XeN;->A0X:Ljava/lang/CharSequence;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/XeN;->A0N:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, LX/XeN;->A0O:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v6, v0

    iget v5, p0, LX/XeN;->A06:F

    move v2, v5

    invoke-static {p1, v5}, LX/8Oq;->A00(FF)F

    move-result v0

    const v7, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v7

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    iput v9, p0, LX/XeN;->A0F:F

    iget-object v1, p0, LX/XeN;->A0f:Landroid/graphics/Typeface;

    iget-object v0, p0, LX/XeN;->A0Q:Landroid/graphics/Typeface;

    if-eq v1, v0, :cond_7

    iput-object v0, p0, LX/XeN;->A0f:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    iget v0, p0, LX/XeN;->A09:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/XeN;->A0a:Z

    if-nez v0, :cond_0

    move v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput v2, p0, LX/XeN;->A09:F

    iput-boolean v4, p0, LX/XeN;->A0a:Z

    :cond_2
    iget-object v0, p0, LX/XeN;->A0Y:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_f

    :cond_3
    iget-object v1, p0, LX/XeN;->A0T:Landroid/text/TextPaint;

    iget v0, p0, LX/XeN;->A09:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, LX/XeN;->A0f:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p0, LX/XeN;->A0F:F

    cmpl-float v0, v0, v9

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setLinearText(Z)V

    iget-object v2, p0, LX/XeN;->A0X:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/XeN;->A0V:Landroid/view/View;

    invoke-static {v0}, LX/Vlo;->A1X(Landroid/view/View;)Z

    move-result v11

    iget-boolean v0, p0, LX/XeN;->A0d:Z

    if-eqz v0, :cond_5

    if-eqz v11, :cond_6

    sget-object v1, LX/1VG;->A02:LX/4Cg;

    :goto_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/4Cg;->EYt(Ljava/lang/CharSequence;I)Z

    move-result v11

    :cond_5
    iput-boolean v11, p0, LX/XeN;->A0c:Z

    goto :goto_4

    :cond_6
    sget-object v1, LX/1VG;->A01:LX/4Cg;

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    iget v2, p0, LX/XeN;->A0D:F

    iget-object v1, p0, LX/XeN;->A0f:Landroid/graphics/Typeface;

    iget-object v0, p0, LX/XeN;->A0R:Landroid/graphics/Typeface;

    if-eq v1, v0, :cond_a

    iput-object v0, p0, LX/XeN;->A0f:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    :goto_2
    invoke-static {p1, v2}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_9

    iput v9, p0, LX/XeN;->A0F:F

    :goto_3
    div-float/2addr v5, v2

    mul-float v0, v6, v5

    cmpl-float v0, v0, v3

    if-lez v0, :cond_b

    div-float/2addr v3, v5

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_0

    :cond_9
    div-float/2addr p1, v2

    iput p1, p0, LX/XeN;->A0F:F

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    move v3, v6

    goto :goto_0

    :goto_4
    :try_start_0
    iget-object v1, p0, LX/XeN;->A0X:Ljava/lang/CharSequence;

    iget-object v12, p0, LX/XeN;->A0T:Landroid/text/TextPaint;

    float-to-int v0, v3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget v5, p0, LX/XeN;->A0E:F

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v0, v2

    invoke-static {v1, v12, v0, v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz v11, :cond_c

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :cond_c
    invoke-static {v1, v3, v0, v12, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v1, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    if-eqz v11, :cond_d

    goto :goto_5

    :cond_d
    sget-object v0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_6

    :goto_5
    sget-object v0, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    :goto_6
    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v1, v6}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v1, v8}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    cmpl-float v0, v5, v9

    if-eqz v0, :cond_e

    invoke-virtual {v1, v4, v5}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    :cond_e
    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    goto :goto_7
    :try_end_0
    .catch LX/Wnr; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CollapsingTextHelper"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/XeN;->A0S:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, LX/XeN;->A0Y:Ljava/lang/CharSequence;

    :cond_f
    return-void
.end method

.method public static A04(Landroid/graphics/Paint;LX/XeN;)V
    .locals 1

    iget v0, p1, LX/XeN;->A06:F

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p1, LX/XeN;->A0Q:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p1, LX/XeN;->A02:F

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-void
.end method

.method public static A05(LX/XeN;)V
    .locals 8

    iget v6, p0, LX/XeN;->A0C:F

    iget-object v4, p0, LX/XeN;->A0P:Landroid/graphics/RectF;

    iget-object v7, p0, LX/XeN;->A0O:Landroid/graphics/Rect;

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget-object v5, p0, LX/XeN;->A0N:Landroid/graphics/Rect;

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget-object v0, p0, LX/XeN;->A0I:Landroid/animation/TimeInterpolator;

    move v1, v6

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    :cond_0
    sget-object v0, LX/X9l;->A00:Landroid/animation/TimeInterpolator;

    invoke-static {v2, v3, v1}, LX/Vlm;->A02(FFF)F

    move-result v0

    iput v0, v4, Landroid/graphics/RectF;->left:F

    iget v3, p0, LX/XeN;->A0B:F

    iget v2, p0, LX/XeN;->A01:F

    iget-object v1, p0, LX/XeN;->A0I:Landroid/animation/TimeInterpolator;

    move v0, v6

    if-eqz v1, :cond_1

    invoke-interface {v1, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    :cond_1
    invoke-static {v2, v3, v0}, LX/Vlm;->A02(FFF)F

    move-result v0

    iput v0, v4, Landroid/graphics/RectF;->top:F

    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-float v3, v0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    iget-object v1, p0, LX/XeN;->A0I:Landroid/animation/TimeInterpolator;

    move v0, v6

    if-eqz v1, :cond_2

    invoke-interface {v1, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    :cond_2
    invoke-static {v2, v3, v0}, LX/Vlm;->A02(FFF)F

    move-result v0

    iput v0, v4, Landroid/graphics/RectF;->right:F

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v0

    iget-object v1, p0, LX/XeN;->A0I:Landroid/animation/TimeInterpolator;

    move v0, v6

    if-eqz v1, :cond_3

    invoke-interface {v1, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    :cond_3
    invoke-static {v2, v3, v0}, LX/Vlm;->A02(FFF)F

    move-result v0

    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    const/high16 v4, 0x3f800000    # 1.0f

    iget v3, p0, LX/XeN;->A0A:F

    iget v2, p0, LX/XeN;->A00:F

    iget-object v1, p0, LX/XeN;->A0I:Landroid/animation/TimeInterpolator;

    move v0, v6

    if-eqz v1, :cond_4

    invoke-interface {v1, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    :cond_4
    invoke-static {v2, v3, v0}, LX/Vlm;->A02(FFF)F

    move-result v0

    iput v0, p0, LX/XeN;->A07:F

    iget v3, p0, LX/XeN;->A0B:F

    iget v2, p0, LX/XeN;->A01:F

    iget-object v1, p0, LX/XeN;->A0I:Landroid/animation/TimeInterpolator;

    move v0, v6

    if-eqz v1, :cond_5

    invoke-interface {v1, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    :cond_5
    invoke-static {v2, v3, v0}, LX/Vlm;->A02(FFF)F

    move-result v0

    iput v0, p0, LX/XeN;->A08:F

    iget v3, p0, LX/XeN;->A0D:F

    iget v2, p0, LX/XeN;->A06:F

    iget-object v1, p0, LX/XeN;->A0J:Landroid/animation/TimeInterpolator;

    move v0, v6

    if-eqz v1, :cond_6

    invoke-interface {v1, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    :cond_6
    invoke-static {v2, v3, v0}, LX/Vlm;->A02(FFF)F

    move-result v0

    const/4 v5, 0x0

    invoke-direct {p0, v0}, LX/XeN;->A03(F)V

    iget-object v0, p0, LX/XeN;->A0V:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    sub-float/2addr v4, v6

    sget-object v2, LX/X9l;->A02:Landroid/animation/TimeInterpolator;

    const/4 v7, 0x0

    invoke-interface {v2, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    iget-object v0, p0, LX/XeN;->A0V:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-interface {v2, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    iget-object v0, p0, LX/XeN;->A0V:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    iget-object v1, p0, LX/XeN;->A0L:Landroid/content/res/ColorStateList;

    iget-object v0, p0, LX/XeN;->A0M:Landroid/content/res/ColorStateList;

    iget-object v4, p0, LX/XeN;->A0T:Landroid/text/TextPaint;

    if-eq v1, v0, :cond_8

    invoke-direct {p0, v0}, LX/XeN;->A02(Landroid/content/res/ColorStateList;)I

    move-result v1

    iget-object v0, p0, LX/XeN;->A0L:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0}, LX/XeN;->A02(Landroid/content/res/ColorStateList;)I

    move-result v0

    invoke-static {v6, v1, v0}, LX/XeN;->A01(FII)I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/XeN;->A02:F

    cmpl-float v1, v0, v7

    if-eqz v1, :cond_7

    invoke-interface {v2, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    invoke-static {v0, v7, v1}, LX/Vlm;->A02(FFF)F

    move-result v0

    :cond_7
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget v0, p0, LX/XeN;->A05:F

    invoke-static {v0, v7, v6}, LX/Vlm;->A02(FFF)F

    move-result v3

    iget v0, p0, LX/XeN;->A03:F

    invoke-static {v0, v7, v6}, LX/Vlm;->A02(FFF)F

    move-result v2

    iget v0, p0, LX/XeN;->A04:F

    invoke-static {v0, v7, v6}, LX/Vlm;->A02(FFF)F

    move-result v1

    iget-object v0, p0, LX/XeN;->A0K:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0}, LX/XeN;->A02(Landroid/content/res/ColorStateList;)I

    move-result v0

    invoke-static {v6, v5, v0}, LX/XeN;->A01(FII)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, p0, LX/XeN;->A0V:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_8
    invoke-direct {p0, v1}, LX/XeN;->A02(Landroid/content/res/ColorStateList;)I

    move-result v0

    goto :goto_0
.end method

.method public static A06(LX/XeN;)V
    .locals 2

    iget-object v1, p0, LX/XeN;->A0N:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/XeN;->A0O:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/XeN;->A0b:Z

    return-void
.end method

.method public static A07(LX/XeN;)V
    .locals 12

    const/4 v4, 0x0

    iget-object v1, p0, LX/XeN;->A0V:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget v2, p0, LX/XeN;->A09:F

    iget v0, p0, LX/XeN;->A06:F

    invoke-direct {p0, v0}, LX/XeN;->A03(F)V

    iget-object v5, p0, LX/XeN;->A0Y:Ljava/lang/CharSequence;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/XeN;->A0S:Landroid/text/StaticLayout;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/XeN;->A0T:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v5, v3, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, LX/XeN;->A0Z:Ljava/lang/CharSequence;

    :cond_0
    iget-object v3, p0, LX/XeN;->A0Z:Ljava/lang/CharSequence;

    if-eqz v3, :cond_d

    iget-object v1, p0, LX/XeN;->A0T:Landroid/text/TextPaint;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v3, v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v9

    :goto_0
    iget v1, p0, LX/XeN;->A0G:I

    iget-boolean v0, p0, LX/XeN;->A0c:Z

    invoke-static {v1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    and-int/lit8 v0, v8, 0x70

    const/16 v1, 0x50

    const/16 v3, 0x30

    const/high16 v11, 0x40000000    # 2.0f

    if-eq v0, v3, :cond_c

    if-eq v0, v1, :cond_b

    iget-object v0, p0, LX/XeN;->A0T:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v6, v0

    div-float/2addr v6, v11

    iget-object v7, p0, LX/XeN;->A0N:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v5, v0

    sub-float/2addr v5, v6

    :goto_1
    iput v5, p0, LX/XeN;->A01:F

    const v10, 0x800007

    and-int/2addr v8, v10

    const/4 v6, 0x5

    const/4 v5, 0x1

    if-eq v8, v5, :cond_9

    if-eq v8, v6, :cond_a

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    :goto_2
    iput v0, p0, LX/XeN;->A00:F

    iget v0, p0, LX/XeN;->A0D:F

    invoke-direct {p0, v0}, LX/XeN;->A03(F)V

    iget-object v0, p0, LX/XeN;->A0S:Landroid/text/StaticLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v7, v0

    :goto_3
    iget-object v9, p0, LX/XeN;->A0Y:Ljava/lang/CharSequence;

    if-eqz v9, :cond_7

    iget-object v8, p0, LX/XeN;->A0T:Landroid/text/TextPaint;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v8, v9, v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v8

    :goto_4
    iget-object v0, p0, LX/XeN;->A0S:Landroid/text/StaticLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineLeft(I)F

    :cond_1
    iget v4, p0, LX/XeN;->A0H:I

    iget-boolean v0, p0, LX/XeN;->A0c:Z

    invoke-static {v4, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    and-int/lit8 v0, v4, 0x70

    if-eq v0, v3, :cond_6

    iget-object v3, p0, LX/XeN;->A0O:Landroid/graphics/Rect;

    if-eq v0, v1, :cond_5

    div-float/2addr v7, v11

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v7

    :goto_5
    iput v1, p0, LX/XeN;->A0B:F

    and-int/2addr v4, v10

    if-eq v4, v5, :cond_3

    if-eq v4, v6, :cond_4

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    :goto_6
    iput v0, p0, LX/XeN;->A0A:F

    invoke-direct {p0, v2}, LX/XeN;->A03(F)V

    iget-object v0, p0, LX/XeN;->A0V:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-static {p0}, LX/XeN;->A05(LX/XeN;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v8, v11

    goto :goto_7

    :cond_4
    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    :goto_7
    sub-float/2addr v0, v8

    goto :goto_6

    :cond_5
    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    sub-float/2addr v1, v7

    iget-object v0, p0, LX/XeN;->A0T:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v1, v0

    goto :goto_5

    :cond_6
    iget-object v3, p0, LX/XeN;->A0O:Landroid/graphics/Rect;

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v11

    goto :goto_8

    :cond_a
    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    :goto_8
    sub-float/2addr v0, v9

    goto/16 :goto_2

    :cond_b
    iget-object v7, p0, LX/XeN;->A0N:Landroid/graphics/Rect;

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v0

    iget-object v0, p0, LX/XeN;->A0T:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    iget-object v7, p0, LX/XeN;->A0N:Landroid/graphics/Rect;

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v5, v0

    goto/16 :goto_1

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
