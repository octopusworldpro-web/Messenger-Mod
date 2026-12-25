.class public final LX/1X5;
.super Landroid/graphics/Matrix;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;II)LX/1X5;
    .locals 9

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    if-lez v7, :cond_1

    if-lez v5, :cond_1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-eq v0, p1, :cond_1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    if-eq v0, p1, :cond_1

    if-ne p2, v7, :cond_2

    if-ne p3, v5, :cond_2

    :cond_1
    return-object v1

    :cond_2
    new-instance v4, LX/1X5;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v6, 0x1

    const/high16 p0, 0x3f000000    # 0.5f

    if-ne v0, p1, :cond_4

    sub-int v0, p2, v7

    int-to-float v0, v0

    mul-float/2addr v0, p0

    invoke-static {v0}, LX/1Uy;->A00(F)I

    move-result v0

    int-to-float v1, v0

    sub-int v0, p3, v5

    int-to-float v0, v0

    mul-float/2addr v0, p0

    invoke-static {v0}, LX/1Uy;->A00(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    if-gt v7, p2, :cond_3

    if-gt v5, p3, :cond_3

    const/4 v6, 0x0

    :cond_3
    :goto_0
    iput-boolean v6, v4, LX/1X5;->A00:Z

    return-object v4

    :cond_4
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v8, 0x0

    if-ne v0, p1, :cond_6

    mul-int v1, v7, p3

    mul-int v0, p2, v5

    if-le v1, v0, :cond_5

    int-to-float v2, p3

    int-to-float v0, v5

    div-float/2addr v2, v0

    int-to-float v8, p2

    int-to-float v0, v7

    mul-float/2addr v0, v2

    sub-float/2addr v8, v0

    mul-float/2addr v8, p0

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v4, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-static {v8}, LX/1Uy;->A00(F)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, LX/1Uy;->A00(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0

    :cond_5
    int-to-float v2, p2

    int-to-float v0, v7

    div-float/2addr v2, v0

    int-to-float v1, p3

    int-to-float v0, v5

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    mul-float/2addr v1, p0

    goto :goto_1

    :cond_6
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    if-ne v0, p1, :cond_8

    if-gt v7, p2, :cond_7

    if-gt v5, p3, :cond_7

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_2
    int-to-float v1, p2

    int-to-float v0, v7

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    mul-float/2addr v1, p0

    invoke-static {v1}, LX/1Uy;->A00(F)I

    move-result v0

    int-to-float v2, v0

    int-to-float v1, p3

    int-to-float v0, v5

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    mul-float/2addr v1, p0

    invoke-static {v1}, LX/1Uy;->A00(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v4

    :cond_7
    int-to-float v2, p2

    int-to-float v0, v7

    div-float/2addr v2, v0

    int-to-float v1, p3

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_2

    :cond_8
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    int-to-float v1, v7

    int-to-float v0, v5

    invoke-virtual {v3, v8, v8, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    int-to-float v1, p2

    int-to-float v0, p3

    invoke-virtual {v2, v8, v8, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v1, LX/2av;->A00:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    :goto_3
    invoke-virtual {v4, v3, v2, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    return-object v4

    :cond_9
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_3

    :cond_a
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_3

    :cond_b
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_3

    :cond_c
    const-string v0, "Only FIT_... values allowed"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
