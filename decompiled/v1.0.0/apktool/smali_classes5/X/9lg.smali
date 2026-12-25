.class public final LX/9lg;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final A0I:LX/9lh;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:Landroid/graphics/Paint;

.field public final A0E:Landroid/graphics/Path;

.field public final A0F:Landroid/graphics/Path;

.field public final A0G:Landroid/graphics/Path;

.field public final A0H:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9lh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9lg;->A0I:LX/9lh;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/9lg;->A0G:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/9lg;->A0E:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/9lg;->A0H:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/9lg;->A0F:Landroid/graphics/Path;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/9lg;->A03:F

    iput v0, p0, LX/9lg;->A04:F

    iput v0, p0, LX/9lg;->A01:F

    iput v0, p0, LX/9lg;->A02:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9lg;->A08:Z

    const/4 v3, 0x5

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LX/9lg;->A0B:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/9lg;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, LX/9lg;->A0D:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/9lg;->A08:Z

    if-eqz v0, :cond_7

    iget v7, v4, LX/9lg;->A03:F

    const/high16 v12, -0x40800000    # -1.0f

    cmpg-float v0, v7, v12

    if-nez v0, :cond_0

    iget v7, v4, LX/9lg;->A05:F

    :cond_0
    iget v3, v4, LX/9lg;->A04:F

    cmpg-float v0, v3, v12

    if-nez v0, :cond_1

    iget v3, v4, LX/9lg;->A05:F

    :cond_1
    iget v8, v4, LX/9lg;->A00:F

    add-float v13, v7, v8

    add-float/2addr v8, v3

    iget-object v9, v4, LX/9lg;->A0B:Landroid/graphics/Paint;

    iget v1, v4, LX/9lg;->A07:I

    iget v0, v4, LX/9lg;->A06:I

    filled-new-array {v1, v1, v0}, [I

    move-result-object v18

    const/4 v6, 0x3

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v14, Landroid/graphics/RadialGradient;

    move/from16 v16, v13

    move/from16 v17, v13

    move v15, v13

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v9, v4, LX/9lg;->A0C:Landroid/graphics/Paint;

    iget v1, v4, LX/9lg;->A07:I

    iget v0, v4, LX/9lg;->A06:I

    filled-new-array {v1, v1, v0}, [I

    move-result-object v23

    new-array v1, v6, [F

    fill-array-data v1, :array_1

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/RadialGradient;

    move-object/from16 v19, v0

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move-object/from16 v24, v1

    move-object/from16 v25, v18

    invoke-direct/range {v19 .. v25}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v10, v4, LX/9lg;->A01:F

    cmpg-float v0, v10, v12

    if-nez v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    iget v11, v4, LX/9lg;->A02:F

    cmpg-float v0, v11, v12

    if-nez v0, :cond_4

    iget v0, v4, LX/9lg;->A05:F

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v0, v9

    float-to-int v8, v0

    rem-int/lit8 v1, v8, 0x2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sub-int/2addr v8, v0

    :cond_3
    int-to-float v11, v8

    mul-float/2addr v11, v9

    :cond_4
    sget-object v0, LX/9lg;->A0I:LX/9lh;

    invoke-virtual {v0, v7, v10}, LX/9lh;->A03(FF)I

    move-result v8

    invoke-virtual {v0, v3, v10}, LX/9lh;->A04(FF)I

    move-result v7

    iget v1, v4, LX/9lg;->A05:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    move v10, v0

    rem-int/lit8 v3, v0, 0x2

    const/4 v1, 0x1

    if-ne v3, v1, :cond_5

    sub-int/2addr v0, v1

    :cond_5
    int-to-float v0, v0

    sub-float/2addr v0, v11

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v9

    if-ne v3, v1, :cond_6

    sub-int/2addr v10, v1

    :cond_6
    int-to-float v0, v10

    add-float/2addr v0, v11

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v3

    iget-object v1, v4, LX/9lg;->A0G:Landroid/graphics/Path;

    iget v0, v4, LX/9lg;->A00:F

    invoke-static {v1, v0, v8, v9}, LX/9lh;->A00(Landroid/graphics/Path;FII)V

    iget-object v1, v4, LX/9lg;->A0H:Landroid/graphics/Path;

    iget v0, v4, LX/9lg;->A00:F

    invoke-static {v1, v0, v7, v9}, LX/9lh;->A00(Landroid/graphics/Path;FII)V

    iget-object v1, v4, LX/9lg;->A0E:Landroid/graphics/Path;

    iget v0, v4, LX/9lg;->A00:F

    invoke-static {v1, v0, v8, v3}, LX/9lh;->A00(Landroid/graphics/Path;FII)V

    iget-object v1, v4, LX/9lg;->A0F:Landroid/graphics/Path;

    iget v0, v4, LX/9lg;->A00:F

    invoke-static {v1, v0, v7, v3}, LX/9lh;->A00(Landroid/graphics/Path;FII)V

    iget-object v3, v4, LX/9lg;->A0D:Landroid/graphics/Paint;

    iget v1, v4, LX/9lg;->A07:I

    iget v0, v4, LX/9lg;->A06:I

    filled-new-array {v1, v1, v0}, [I

    move-result-object v16

    new-array v0, v6, [F

    fill-array-data v0, :array_2

    const/4 v12, 0x0

    new-instance v11, Landroid/graphics/LinearGradient;

    move v14, v12

    move v15, v12

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-boolean v5, v4, LX/9lg;->A08:Z

    :cond_7
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/9lg;->A0A:Z

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, -0x40800000    # -1.0f

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v5

    :try_start_0
    iget v0, v10, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v10, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v4, LX/9lg;->A0G:Landroid/graphics/Path;

    iget-object v3, v4, LX/9lg;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v5

    :try_start_1
    iget v0, v10, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v10, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v7, v6}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, v4, LX/9lg;->A0H:Landroid/graphics/Path;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_8
    iget-boolean v0, v4, LX/9lg;->A09:Z

    if-nez v0, :cond_9

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v5

    :try_start_2
    iget v0, v10, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, v4, LX/9lg;->A0F:Landroid/graphics/Path;

    iget-object v3, v4, LX/9lg;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v5

    :try_start_3
    iget v0, v10, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v6, v7}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, v4, LX/9lg;->A0E:Landroid/graphics/Path;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_0
    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_9
    iget v8, v4, LX/9lg;->A01:F

    const/4 v1, 0x0

    cmpg-float v0, v8, v7

    if-nez v0, :cond_a

    const/4 v8, 0x0

    :cond_a
    iget v11, v4, LX/9lg;->A02:F

    cmpg-float v0, v11, v7

    if-nez v0, :cond_c

    iget v0, v4, LX/9lg;->A05:F

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v0, v6

    float-to-int v5, v0

    rem-int/lit8 v3, v5, 0x2

    const/4 v0, 0x1

    if-ne v3, v0, :cond_b

    sub-int/2addr v5, v0

    :cond_b
    int-to-float v11, v5

    mul-float/2addr v11, v6

    :cond_c
    iget v5, v4, LX/9lg;->A03:F

    cmpg-float v0, v5, v7

    if-nez v0, :cond_d

    iget v5, v4, LX/9lg;->A05:F

    :cond_d
    iget v3, v4, LX/9lg;->A04:F

    cmpg-float v0, v3, v7

    if-nez v0, :cond_e

    iget v3, v4, LX/9lg;->A05:F

    :cond_e
    sget-object v0, LX/9lg;->A0I:LX/9lh;

    invoke-virtual {v0, v5, v8}, LX/9lh;->A03(FF)I

    move-result v7

    invoke-virtual {v0, v3, v8}, LX/9lh;->A04(FF)I

    move-result v8

    iget v3, v4, LX/9lg;->A05:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v3, v0

    float-to-int v0, v3

    move v9, v0

    rem-int/lit8 v6, v0, 0x2

    const/4 v3, 0x1

    if-ne v6, v3, :cond_f

    sub-int/2addr v0, v3

    :cond_f
    int-to-float v0, v0

    sub-float/2addr v0, v11

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v5

    if-ne v6, v3, :cond_10

    sub-int/2addr v9, v3

    :cond_10
    int-to-float v0, v9

    add-float/2addr v0, v11

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v9

    iget-boolean v0, v4, LX/9lg;->A0A:Z

    if-nez v0, :cond_11

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v11

    :try_start_4
    iget v0, v10, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, v10, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    int-to-float v12, v7

    iget v0, v4, LX/9lg;->A00:F

    add-float/2addr v12, v0

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v6, v0

    iget v0, v4, LX/9lg;->A00:F

    sub-float/2addr v6, v0

    int-to-float v0, v8

    sub-float/2addr v6, v0

    int-to-float v3, v5

    iget-object v0, v4, LX/9lg;->A0D:Landroid/graphics/Paint;

    move-object/from16 v18, v0

    move-object v13, v2

    move v14, v12

    move v15, v1

    move/from16 v16, v6

    move/from16 v17, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v2, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_11
    iget-boolean v0, v4, LX/9lg;->A09:Z

    if-nez v0, :cond_12

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v11

    :try_start_5
    iget v0, v10, Landroid/graphics/Rect;->right:I

    int-to-float v3, v0

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->rotate(F)V

    int-to-float v12, v8

    iget v0, v4, LX/9lg;->A00:F

    add-float/2addr v12, v0

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v6, v0

    iget v0, v4, LX/9lg;->A00:F

    sub-float/2addr v6, v0

    int-to-float v0, v7

    sub-float/2addr v6, v0

    int-to-float v3, v9

    iget-object v0, v4, LX/9lg;->A0D:Landroid/graphics/Paint;

    move-object/from16 v18, v0

    move-object v13, v2

    move v14, v12

    move v15, v1

    move/from16 v16, v6

    move/from16 v17, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v2, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_12
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v11

    :try_start_6
    iget v0, v10, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-boolean v0, v4, LX/9lg;->A09:Z

    if-eqz v0, :cond_13

    const/4 v12, 0x0

    goto :goto_1

    :cond_13
    int-to-float v12, v9

    iget v0, v4, LX/9lg;->A00:F

    add-float/2addr v12, v0

    :goto_1
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v6, v0

    iget-boolean v0, v4, LX/9lg;->A0A:Z

    if-eqz v0, :cond_14

    const/4 v3, 0x0

    goto :goto_2

    :cond_14
    iget v3, v4, LX/9lg;->A00:F

    int-to-float v0, v5

    add-float/2addr v3, v0

    :goto_2
    sub-float/2addr v6, v3

    int-to-float v0, v7

    iget-object v7, v4, LX/9lg;->A0D:Landroid/graphics/Paint;

    move-object/from16 v18, v7

    move-object v13, v2

    move v14, v12

    move v15, v1

    move/from16 v16, v6

    move/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v2, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v6

    :try_start_7
    iget v0, v10, Landroid/graphics/Rect;->right:I

    int-to-float v3, v0

    iget v0, v10, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-boolean v0, v4, LX/9lg;->A0A:Z

    if-eqz v0, :cond_15

    const/4 v5, 0x0

    goto :goto_3

    :cond_15
    int-to-float v5, v5

    iget v0, v4, LX/9lg;->A00:F

    add-float/2addr v5, v0

    :goto_3
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v3, v0

    iget-boolean v0, v4, LX/9lg;->A09:Z

    if-nez v0, :cond_16

    iget v1, v4, LX/9lg;->A00:F

    int-to-float v0, v9

    add-float/2addr v1, v0

    :cond_16
    sub-float/2addr v3, v1

    int-to-float v0, v8

    const/4 v9, 0x0

    move-object v12, v7

    move-object v7, v2

    move v8, v5

    move v10, v3

    move v11, v0

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v2, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/9lg;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/9lg;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/9lg;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/9lg;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/9lg;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/9lg;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
