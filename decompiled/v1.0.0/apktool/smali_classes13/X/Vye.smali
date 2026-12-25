.class public final LX/Vye;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/Paint;

.field public final A02:Landroid/graphics/Paint;

.field public final A03:Landroid/graphics/Path;

.field public final A04:LX/Vyf;

.field public final A05:LX/Vyf;

.field public final A06:LX/Vyf;

.field public final A07:LX/W1A;

.field public final A08:Z

.field public final A09:[F


# direct methods
.method public constructor <init>(I[F)V
    .locals 6

    const/4 v3, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, LX/Vye;->A00:I

    iput-object p2, p0, LX/Vye;->A09:[F

    const/4 v5, 0x0

    array-length v4, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget v1, p2, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    iput-boolean v5, p0, LX/Vye;->A08:Z

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/Vye;->A03:Landroid/graphics/Path;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/Vye;->A01:Landroid/graphics/Paint;

    const/16 v2, -0x2daf

    const/16 v1, 0x64

    new-instance v0, LX/Vyf;

    invoke-direct {v0, v2, v1}, LX/Vyf;-><init>(II)V

    iput-object v0, p0, LX/Vye;->A06:LX/Vyf;

    const v2, -0xad80

    const/16 v1, 0xbe

    new-instance v0, LX/Vyf;

    invoke-direct {v0, v2, v1}, LX/Vyf;-><init>(II)V

    iput-object v0, p0, LX/Vye;->A04:LX/Vyf;

    const v2, -0x5fcc01

    const/16 v1, 0xaf

    new-instance v0, LX/Vyf;

    invoke-direct {v0, v2, v1}, LX/Vyf;-><init>(II)V

    iput-object v0, p0, LX/Vye;->A05:LX/Vyf;

    new-instance v0, LX/W1A;

    invoke-direct {v0}, LX/W1A;-><init>()V

    iput-object v0, p0, LX/Vye;->A07:LX/W1A;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/Vye;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setDither(Z)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    iget-boolean v0, p0, LX/Vye;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Vye;->A03:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    iget v0, p0, LX/Vye;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {p0}, LX/Sfv;->A06(Landroid/graphics/drawable/Drawable;)I

    move-result v4

    invoke-static {p0}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v8, v0

    int-to-float v9, v4

    iget-object v10, p0, LX/Vye;->A01:Landroid/graphics/Paint;

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    mul-int/2addr v0, v0

    int-to-float v3, v0

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v3, v1

    mul-int/2addr v4, v4

    int-to-float v0, v4

    div-float/2addr v0, v1

    add-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v3, v0

    int-to-float v1, v3

    iget-object v0, p0, LX/Vye;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v6, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/Vye;->A07:LX/W1A;

    iget-object v1, v0, LX/W1A;->A01:Landroid/graphics/Path;

    iget-object v0, v0, LX/W1A;->A00:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/Vye;->A05:LX/Vyf;

    iget-object v1, v0, LX/Vyf;->A01:Landroid/graphics/Path;

    iget-object v0, v0, LX/Vyf;->A00:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/Vye;->A04:LX/Vyf;

    iget-object v1, v0, LX/Vyf;->A01:Landroid/graphics/Path;

    iget-object v0, v0, LX/Vyf;->A00:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/Vye;->A06:LX/Vyf;

    iget-object v1, v0, LX/Vyf;->A01:Landroid/graphics/Path;

    iget-object v0, v0, LX/Vyf;->A00:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    const-string v1, "CDSHarmonizationCompanyGradientDrawable"

    const-string v0, "Exception when drawing CDSHarmonizationCompanyGradientDrawable"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 20

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    invoke-super {v7, v4}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-boolean v0, v7, LX/Vye;->A08:Z

    if-eqz v0, :cond_0

    iget-object v3, v7, LX/Vye;->A03:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v1, v7, LX/Vye;->A09:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v11

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v0, v11

    int-to-float v6, v1

    const v18, -0xff7d05

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v16, 0x0

    const v17, -0xff9b20

    new-instance v12, Landroid/graphics/LinearGradient;

    move v15, v6

    move v14, v0

    move/from16 v13, v16

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object v2, v7, LX/Vye;->A01:Landroid/graphics/Paint;

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v14, -0x41558106    # -0.333f

    mul-float v13, v6, v14

    mul-float/2addr v14, v0

    const v3, 0x3faa9fbe    # 1.333f

    mul-float v2, v6, v3

    mul-float/2addr v3, v0

    iget-object v10, v7, LX/Vye;->A07:LX/W1A;

    iget-object v9, v10, LX/W1A;->A03:LX/XDL;

    iput v2, v9, LX/XDL;->A00:F

    iput v3, v9, LX/XDL;->A01:F

    iget-object v8, v10, LX/W1A;->A04:LX/XDL;

    iput v2, v8, LX/XDL;->A00:F

    const v2, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v0

    iput v2, v8, LX/XDL;->A01:F

    iget-object v5, v10, LX/W1A;->A02:LX/XDL;

    const v2, -0x41428f5c    # -0.37f

    mul-float/2addr v2, v6

    iput v2, v5, LX/XDL;->A00:F

    iput v3, v5, LX/XDL;->A01:F

    iget-object v4, v7, LX/Vye;->A06:LX/Vyf;

    iget-object v2, v4, LX/Vyf;->A05:LX/XDL;

    iput v13, v2, LX/XDL;->A00:F

    iput v14, v2, LX/XDL;->A01:F

    iget-object v3, v4, LX/Vyf;->A06:LX/XDL;

    const v2, 0x3d03126f    # 0.032f

    mul-float/2addr v2, v6

    iput v2, v3, LX/XDL;->A00:F

    iput v14, v3, LX/XDL;->A01:F

    iget-object v3, v4, LX/Vyf;->A04:LX/XDL;

    iput v13, v3, LX/XDL;->A00:F

    const v2, 0x3f89fbe7    # 1.078f

    mul-float/2addr v2, v0

    iput v2, v3, LX/XDL;->A01:F

    iget-object v3, v4, LX/Vyf;->A02:LX/XDL;

    const v2, 0x3df9db23    # 0.122f

    mul-float/2addr v2, v6

    iput v2, v3, LX/XDL;->A00:F

    const v2, 0x3ed47ae1    # 0.415f

    mul-float/2addr v2, v0

    iput v2, v3, LX/XDL;->A01:F

    iget-object v3, v4, LX/Vyf;->A03:LX/XDL;

    const v2, -0x43dc28f6    # -0.01f

    mul-float/2addr v2, v6

    iput v2, v3, LX/XDL;->A00:F

    const v2, 0x3f40c49c    # 0.753f

    mul-float/2addr v2, v0

    iput v2, v3, LX/XDL;->A01:F

    iget-object v3, v7, LX/Vye;->A04:LX/Vyf;

    iget-object v2, v3, LX/Vyf;->A05:LX/XDL;

    iput v13, v2, LX/XDL;->A00:F

    iput v14, v2, LX/XDL;->A01:F

    iget-object v12, v3, LX/Vyf;->A06:LX/XDL;

    const v2, 0x3e428f5c    # 0.19f

    mul-float/2addr v2, v6

    iput v2, v12, LX/XDL;->A00:F

    iput v14, v12, LX/XDL;->A01:F

    iget-object v12, v3, LX/Vyf;->A04:LX/XDL;

    iput v13, v12, LX/XDL;->A00:F

    const v2, 0x3f8b22d1    # 1.087f

    mul-float/2addr v2, v0

    iput v2, v12, LX/XDL;->A01:F

    iget-object v12, v3, LX/Vyf;->A02:LX/XDL;

    const v2, 0x3e49ba5e    # 0.197f

    mul-float/2addr v2, v6

    iput v2, v12, LX/XDL;->A00:F

    const v2, 0x3ef22d0e    # 0.473f

    mul-float/2addr v2, v0

    iput v2, v12, LX/XDL;->A01:F

    iget-object v12, v3, LX/Vyf;->A03:LX/XDL;

    const v2, 0x3ccccccd    # 0.025f

    mul-float/2addr v2, v6

    iput v2, v12, LX/XDL;->A00:F

    const v2, 0x3f4d9168    # 0.803f

    mul-float/2addr v2, v0

    iput v2, v12, LX/XDL;->A01:F

    iget-object v2, v7, LX/Vye;->A05:LX/Vyf;

    iget-object v12, v2, LX/Vyf;->A05:LX/XDL;

    iput v13, v12, LX/XDL;->A00:F

    iput v14, v12, LX/XDL;->A01:F

    iget-object v15, v2, LX/Vyf;->A06:LX/XDL;

    const v12, 0x3eb5c28f    # 0.355f

    mul-float/2addr v12, v6

    iput v12, v15, LX/XDL;->A00:F

    iput v14, v15, LX/XDL;->A01:F

    iget-object v14, v2, LX/Vyf;->A04:LX/XDL;

    iput v13, v14, LX/XDL;->A00:F

    const v12, 0x3f858106    # 1.043f

    mul-float/2addr v12, v0

    iput v12, v14, LX/XDL;->A01:F

    iget-object v13, v2, LX/Vyf;->A02:LX/XDL;

    const v12, 0x3e8a3d71    # 0.27f

    mul-float/2addr v12, v6

    iput v12, v13, LX/XDL;->A00:F

    const v12, 0x3efae148    # 0.49f

    mul-float/2addr v12, v0

    iput v12, v13, LX/XDL;->A01:F

    iget-object v13, v2, LX/Vyf;->A03:LX/XDL;

    const v12, 0x3d6978d5    # 0.057f

    mul-float/2addr v12, v6

    iput v12, v13, LX/XDL;->A00:F

    const v12, 0x3f4e978d    # 0.807f

    mul-float/2addr v0, v12

    iput v0, v13, LX/XDL;->A01:F

    mul-int/2addr v1, v1

    int-to-float v12, v1

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v12, v1

    mul-int/2addr v11, v11

    int-to-float v0, v11

    div-float/2addr v0, v1

    add-float/2addr v12, v0

    float-to-double v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v11, v0

    float-to-double v11, v11

    const-wide/high16 v0, 0x36a0000000000000L    # 1.401298464324817E-45

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v11, v0

    const/high16 v0, 0x3e800000    # 0.25f

    const/4 v12, -0x1

    invoke-static {v12, v0}, LX/Vxh;->A00(IF)I

    move-result v1

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/Vxh;->A00(IF)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v17

    const/16 v18, 0x0

    new-instance v1, Landroid/graphics/RadialGradient;

    move-object v13, v1

    move v14, v6

    move/from16 v15, v16

    move/from16 v16, v11

    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, v7, LX/Vye;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v6, v10, LX/W1A;->A01:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    iget v1, v8, LX/XDL;->A00:F

    iget v0, v8, LX/XDL;->A01:F

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, v5, LX/XDL;->A00:F

    iget v0, v5, LX/XDL;->A01:F

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v9, LX/XDL;->A00:F

    iget v0, v9, LX/XDL;->A01:F

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v2}, LX/Vyf;->A00()V

    invoke-virtual {v3}, LX/Vyf;->A00()V

    invoke-virtual {v4}, LX/Vyf;->A00()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/Vye;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/Vye;->A07:LX/W1A;

    iget-object v0, v0, LX/W1A;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/Vye;->A06:LX/Vyf;

    iget-object v0, v0, LX/Vyf;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/Vye;->A04:LX/Vyf;

    iget-object v0, v0, LX/Vyf;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/Vye;->A05:LX/Vyf;

    iget-object v0, v0, LX/Vyf;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/Vye;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
