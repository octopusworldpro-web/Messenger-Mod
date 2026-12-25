.class public final LX/SuK;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final A0F:Landroid/view/animation/PathInterpolator;

.field public static final A0G:LX/0T4;

.field public static final A0H:LX/0T4;

.field public static final A0I:LX/0T4;

.field public static final A0J:LX/0T4;

.field public static final A0K:LX/0T4;

.field public static final A0L:[F

.field public static final A0M:[F


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Z

.field public A05:F

.field public final A06:Landroid/graphics/Matrix;

.field public final A07:Landroid/graphics/Matrix;

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/RectF;

.field public final A0D:Landroid/graphics/drawable/Drawable;

.field public final A0E:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v1, 0x4

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/SuK;->A0L:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/SuK;->A0M:[F

    const v4, 0x3f147ae1    # 0.58f

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3ed70a3d    # 0.42f

    const/4 v1, 0x0

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v1, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/SuK;->A0F:Landroid/view/animation/PathInterpolator;

    const/16 v0, 0x3e

    invoke-static {v0}, LX/SgH;->A02(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/SuK;->A0G:LX/0T4;

    const/16 v1, 0xc6

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/SuK;->A0K:LX/0T4;

    const/16 v0, 0x41

    invoke-static {v0}, LX/SgH;->A02(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/SuK;->A0J:LX/0T4;

    const/16 v0, 0x40

    invoke-static {v0}, LX/SgH;->A02(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/SuK;->A0I:LX/0T4;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/SgH;->A02(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/SuK;->A0H:LX/0T4;

    return-void

    nop

    :array_0
    .array-data 4
        -0x3d3713f8
        -0x3d2bc20c
        0x438d5581    # 282.668f
        0x4367bf3b
    .end array-data

    :array_1
    .array-data 4
        -0x3aedb800    # -2340.5f
        -0x3ad77800    # -2696.5f
        -0x3da49687    # -54.853f
        -0x3d37147b    # -100.46f
    .end array-data
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/SuK;->A0D:Landroid/graphics/drawable/Drawable;

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, p0, LX/SuK;->A01:F

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/SuK;->A00:D

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, LX/SuK;->A0E:[F

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/SuK;->A07:Landroid/graphics/Matrix;

    const/4 v3, 0x7

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v2

    sget-object v0, LX/SuK;->A0G:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v1, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v2, p0, LX/SuK;->A0A:Landroid/graphics/Paint;

    iput v5, p0, LX/SuK;->A05:F

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/SuK;->A0C:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/SuK;->A06:Landroid/graphics/Matrix;

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v3

    sget-object v0, LX/SuK;->A0I:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v2, v1, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v3, p0, LX/SuK;->A09:Landroid/graphics/Paint;

    const/4 v0, 0x5

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/SuK;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/SuK;->A0B:Landroid/graphics/Paint;

    return-void
.end method

.method public static final A00(DDDD)I
    .locals 5

    const-wide v0, 0x406fe00000000000L    # 255.0

    invoke-static {p6, p7, v0, v1}, LX/Sfu;->A06(DD)I

    move-result v4

    invoke-static {p0, p1, v0, v1}, LX/Sfu;->A06(DD)I

    move-result v3

    invoke-static {p2, p3, v0, v1}, LX/Sfu;->A06(DD)I

    move-result v2

    invoke-static {p4, p5, v0, v1}, LX/Sfu;->A06(DD)I

    move-result v0

    invoke-static {v4, v3, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method

.method public static final A01(Ljava/util/List;II)LX/0Cn;
    .locals 5

    rem-int v4, p2, p1

    add-int/2addr v4, p1

    rem-int/2addr v4, p1

    sub-int/2addr p2, v4

    div-int v1, p2, p1

    mul-int v0, p1, v1

    sub-int v0, p2, v0

    if-eqz v0, :cond_0

    xor-int/2addr p2, p1

    shr-int/lit8 v0, p2, 0x1f

    or-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    int-to-double v2, v1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/util/List;II)[D
    .locals 13

    add-int/lit8 v0, p2, -0x1

    invoke-static {p0, p1, v0}, LX/SuK;->A01(Ljava/util/List;II)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v11

    iget-object v8, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, [D

    add-int/lit8 v0, p2, 0x1

    invoke-static {p0, p1, v0}, LX/SuK;->A01(Ljava/util/List;II)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v9

    iget-object v7, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v7, [D

    const/4 v6, 0x3

    new-array v5, v6, [D

    const/4 v4, 0x0

    :cond_0
    cmpl-double v0, v9, v11

    if-lez v0, :cond_1

    aget-wide v2, v7, v4

    aget-wide v0, v8, v4

    sub-double/2addr v2, v0

    sub-double v0, v9, v11

    div-double/2addr v2, v0

    :goto_0
    aput-wide v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_0

    return-object v5

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 29

    const/4 v14, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/SuK;->A04:Z

    if-nez v0, :cond_1

    iget-object v1, v11, LX/SuK;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v11}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    invoke-static {v11}, LX/Sfv;->A06(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v9, v0

    const/4 v4, 0x0

    cmpg-float v0, v9, v4

    if-lez v0, :cond_0

    iget-object v8, v11, LX/SuK;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v5

    const/16 v28, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v3, v9, v0

    sub-float/2addr v5, v3

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    sub-float/2addr v2, v3

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    add-float/2addr v1, v3

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    add-float/2addr v0, v3

    invoke-virtual {v8, v5, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v27

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v10, v4, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-wide v0, v11, LX/SuK;->A00:D

    const-wide/16 v3, 0x0

    cmpl-double v2, v0, v3

    if-ltz v2, :cond_3

    iget-object v12, v11, LX/SuK;->A0E:[F

    const/16 v26, 0x1

    move/from16 v2, v26

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide v2, 0x3ffa20c49ba5e354L    # 1.633

    div-double/2addr v0, v2

    invoke-static {v0, v1}, LX/1IJ;->A00(D)D

    move-result-wide v0

    double-to-float v2, v0

    sget-object v0, LX/SuK;->A0F:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v2}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    float-to-double v6, v0

    const-wide v0, 0x4004666666666667L    # 2.5500000000000003

    mul-double/2addr v6, v0

    const-wide v0, 0x3fa999999999999aL    # 0.05

    add-double/2addr v6, v0

    const-wide v0, 0x400a666666666666L    # 3.3

    div-double/2addr v6, v0

    const-wide v0, -0x40187df07dee09baL    # -0.7346265354569332

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v24

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    const/4 v13, 0x0

    :cond_2
    sget-object v2, LX/SuK;->A0L:[F

    mul-int/lit8 v21, v13, 0x2

    aget v1, v2, v21

    float-to-double v4, v1

    sget-object v15, LX/SuK;->A0M:[F

    aget v0, v15, v21

    sub-float/2addr v0, v1

    float-to-double v0, v0

    mul-double/2addr v0, v6

    add-double/2addr v4, v0

    add-int/lit8 v20, v21, 0x1

    aget v1, v2, v20

    float-to-double v2, v1

    aget v0, v15, v20

    sub-float/2addr v0, v1

    float-to-double v0, v0

    mul-double/2addr v0, v6

    add-double/2addr v2, v0

    mul-double v0, v4, v24

    mul-double v15, v2, v22

    sub-double/2addr v0, v15

    const-wide v15, 0x406c200000000000L    # 225.0

    div-double/2addr v0, v15

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    const-wide v16, 0x406c200000000000L    # 225.0

    add-double v0, v0, v18

    double-to-float v15, v0

    aput v15, v12, v21

    mul-double v4, v4, v22

    mul-double v2, v2, v24

    add-double/2addr v4, v2

    div-double v4, v4, v16

    add-double v4, v4, v18

    double-to-float v0, v4

    aput v0, v12, v20

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v28

    if-lt v13, v0, :cond_2

    iget v7, v8, Landroid/graphics/RectF;->left:F

    aget v3, v12, v14

    mul-float v0, v3, v9

    add-float/2addr v7, v0

    iget v6, v8, Landroid/graphics/RectF;->top:F

    aget v2, v12, v26

    mul-float v0, v2, v9

    add-float/2addr v6, v0

    aget v1, v12, v28

    sub-float/2addr v1, v3

    mul-float/2addr v1, v9

    const/4 v0, 0x3

    aget v0, v12, v0

    sub-float/2addr v0, v2

    mul-float/2addr v0, v9

    float-to-double v2, v1

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v12, v4

    iget-object v4, v11, LX/SuK;->A07:Landroid/graphics/Matrix;

    const v5, 0x43808000    # 257.0f

    div-float/2addr v12, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v12, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v4, v7, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v3, v11, LX/SuK;->A0A:Landroid/graphics/Paint;

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    const/high16 v2, 0x437f0000    # 255.0f

    iget v0, v11, LX/SuK;->A05:F

    mul-float v1, v2, v0

    iget v0, v11, LX/SuK;->A01:F

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v10, v8, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x43610000    # 225.0f

    div-float v0, v9, v0

    invoke-virtual {v10, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    sget-object v0, LX/SuK;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U2G;

    iget-object v3, v11, LX/SuK;->A08:Landroid/graphics/Paint;

    iget-object v0, v5, LX/U2G;->A04:Landroid/graphics/Shader;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v0, v11, LX/SuK;->A05:F

    mul-float v1, v2, v0

    iget v0, v5, LX/U2G;->A02:F

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v1, v5, LX/U2G;->A00:F

    iget v0, v5, LX/U2G;->A01:F

    invoke-static {v10, v1, v0}, LX/Sfv;->A04(Landroid/graphics/Canvas;FF)I

    move-result v1

    const v0, 0x403a2d0e    # 2.909f

    :try_start_0
    invoke-virtual {v10, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v0, v5, LX/U2G;->A03:Landroid/graphics/RectF;

    invoke-virtual {v10, v0, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1

    :cond_3
    iget-object v4, v11, LX/SuK;->A06:Landroid/graphics/Matrix;

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, v9

    const/high16 v0, 0x43800000    # 256.0f

    div-float v0, v2, v0

    invoke-virtual {v4, v0, v9}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v1, v8, Landroid/graphics/RectF;->left:F

    iget v0, v11, LX/SuK;->A02:F

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    iget v0, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v3, v11, LX/SuK;->A09:Landroid/graphics/Paint;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_4
    invoke-virtual {v10, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move/from16 v0, v27

    invoke-virtual {v10, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v3, v11, LX/SuK;->A0B:Landroid/graphics/Paint;

    iget v0, v11, LX/SuK;->A05:F

    invoke-static {v2, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v5, v11, LX/SuK;->A03:F

    iget v4, v8, Landroid/graphics/RectF;->left:F

    const v0, 0x3ec51eb8    # 0.385f

    mul-float/2addr v0, v9

    add-float/2addr v4, v0

    iget v1, v8, Landroid/graphics/RectF;->top:F

    const v0, 0x3f2b851f    # 0.67f

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v10, v5, v4, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    :try_start_1
    iget v1, v8, Landroid/graphics/RectF;->left:F

    iget v0, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const v0, 0x42a00512    # 80.0099f

    div-float v1, v9, v0

    const/high16 v0, 0x42a00000    # 80.0f

    div-float/2addr v9, v0

    invoke-virtual {v10, v1, v9}, Landroid/graphics/Canvas;->scale(FF)V

    sget-object v0, LX/SuK;->A0K:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v10, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v10, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v10, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public getAlpha()I
    .locals 1

    iget v0, p0, LX/SuK;->A05:F

    invoke-static {v0}, LX/Sfw;->A07(F)I

    move-result v0

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/SuK;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/SuK;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 2

    int-to-float v1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/SuK;->A05:F

    iget-object v0, p0, LX/SuK;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/SuK;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method
