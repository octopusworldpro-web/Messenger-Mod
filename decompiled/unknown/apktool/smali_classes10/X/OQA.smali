.class public abstract LX/OQA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F

.field public static final A01:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x11

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/OQA;->A00:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/OQA;->A01:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x41900000    # 18.0f
        0x41ee6666    # 29.8f
        0x421d999a    # 39.4f
        0x423c6666    # 47.1f
        0x42553333    # 53.3f
        0x4269999a    # 58.4f
        0x427a6666    # 62.6f
        0x42846666    # 66.2f
        0x428b999a    # 69.8f
        0x4292cccd    # 73.4f
        0x429b3333    # 77.6f
        0x42a56666    # 82.7f
        0x42b1cccd    # 88.9f
        0x42c13333    # 96.6f
        0x42d46666    # 106.2f
        0x42ec0000    # 118.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f6d0e56    # 0.926f
        0x3f589375    # 0.846f
        0x3f43126f    # 0.762f
        0x3f2c8b44    # 0.674f
        0x3f15c28f    # 0.585f
        0x3efe76c9    # 0.497f
        0x3ed26e98    # 0.411f
        0x3ea7ef9e    # 0.328f
        0x3e808312    # 0.251f
        0x3e395810    # 0.181f
        0x3df7ced9    # 0.121f
        0x3d8f5c29    # 0.07f
        0x3d03126f    # 0.032f
        0x3c03126f    # 0.008f
        0x0
    .end array-data
.end method

.method public static final A00(Landroid/widget/FrameLayout;Ljava/lang/Integer;)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42ec0000    # 118.0f

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_4

    const/high16 v8, 0x42080000    # 34.0f

    :goto_0
    sub-float v0, v3, v8

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    mul-float/2addr v8, v1

    sget-object v2, LX/OQA;->A00:[F

    const/16 v10, 0x11

    new-array v7, v10, [F

    const/4 v9, 0x0

    const/4 v1, 0x0

    :cond_0
    aget v0, v2, v1

    div-float/2addr v0, v3

    aput v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_0

    new-array v6, v10, [I

    :cond_1
    sget-object v0, LX/OQA;->A01:[F

    aget v1, v0, v9

    const/high16 v11, 0x3f800000    # 1.0f

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v0

    sub-float v0, v11, v1

    float-to-double v2, v0

    if-eqz v12, :cond_3

    const/4 v0, 0x5

    :goto_1
    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    sub-float/2addr v11, v2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v11, v0

    invoke-static {v11}, LX/23H;->A02(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v6, v9

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v10, :cond_1

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, LX/Ms4;

    invoke-direct {v0, p1, v7, v6, v8}, LX/Ms4;-><init>(Ljava/lang/Integer;[F[IF)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, -0x1

    if-eqz v12, :cond_2

    const/16 v1, 0x50

    :goto_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const/16 v1, 0x30

    goto :goto_2

    :cond_3
    const/4 v0, 0x4

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method
