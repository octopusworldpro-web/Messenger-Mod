.class public final LX/PzQ;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final A0L:[F

.field public static final A0M:[I


# instance fields
.field public A00:Landroid/graphics/Path;

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:Landroid/graphics/Bitmap;

.field public final A05:Landroid/graphics/Bitmap;

.field public final A06:Landroid/graphics/RectF;

.field public final A07:LX/Qky;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:[Landroid/graphics/Paint;

.field public final A0E:[Landroid/graphics/Paint;

.field public final A0F:[Landroid/graphics/Path;

.field public final A0G:F

.field public final A0H:Landroid/graphics/Paint;

.field public final A0I:Landroid/graphics/Paint;

.field public final A0J:Landroid/graphics/RectF;

.field public final A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/PzQ;->A0M:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/PzQ;->A0L:[F

    return-void

    :array_0
    .array-data 4
        -0xe7880e
        -0xda2c9a
        -0xa31cd
        -0x93a4
        -0x5fcc01
        -0xe7880e
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3ea24dd3    # 0.317f
        0x3ee7ef9e    # 0.453f
        0x3f0ac083    # 0.542f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;LX/Qky;LX/Yew;II)V
    .locals 10

    const/4 v7, 0x1

    const/4 v1, 0x2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iget v0, p2, LX/Qky;->shadowSizeDp:F

    invoke-static {v0, p1}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v6

    iget v0, p2, LX/Qky;->cornerRadiusDp:F

    invoke-static {v0, p1}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v5

    iget-boolean v0, p2, LX/Qky;->hasFoaStroke:Z

    if-eqz v0, :cond_0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v0, 0x1

    if-lt v3, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    add-float/2addr v6, v5

    float-to-int v3, v6

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v7, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v4, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p2, LX/Qky;->A05:LX/Qky;

    :cond_2
    move-object v0, v4

    :goto_0
    iput-object v4, p0, LX/PzQ;->A05:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/PzQ;->A04:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/PzQ;->A07:LX/Qky;

    iget v0, p2, LX/Qky;->cornerRadiusDp:F

    invoke-static {v0, p1}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/PzQ;->A01:F

    iget v0, p2, LX/Qky;->shadowSizeDp:F

    invoke-static {v0, p1}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/PzQ;->A02:F

    iget v0, p2, LX/Qky;->verticalOffsetDp:I

    int-to-float v0, v0

    invoke-static {v0, p1}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/PzQ;->A0G:F

    invoke-interface {p3}, LX/Yew;->EQB()Z

    move-result v3

    iput-boolean v3, p0, LX/PzQ;->A0C:Z

    if-eqz v3, :cond_a

    iget v8, p2, LX/Qky;->shadowColorDark:I

    :goto_1
    iput v8, p0, LX/PzQ;->A03:I

    and-int/lit8 v0, p5, 0x1

    invoke-static {v0, v7}, LX/002;->A0y(II)Z

    move-result v9

    iput-boolean v9, p0, LX/PzQ;->A0B:Z

    and-int/lit8 v0, p5, 0x2

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v6

    iput-boolean v6, p0, LX/PzQ;->A09:Z

    const/4 v4, 0x4

    and-int/lit8 v0, p5, 0x4

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v2

    iput-boolean v2, p0, LX/PzQ;->A0A:Z

    const/16 v1, 0x8

    and-int/lit8 v0, p5, 0x8

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, p0, LX/PzQ;->A08:Z

    const/4 v5, 0x0

    if-eqz v9, :cond_3

    if-eqz v6, :cond_3

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/PzQ;->A0K:Z

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/PzQ;->A0I:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, LX/PzQ;->A0H:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3e99999a    # 0.3f

    if-eqz v3, :cond_9

    iget v1, p2, LX/Qky;->colorAlphaMultiplierDark:F

    :goto_2
    mul-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-boolean v0, p2, LX/Qky;->hasFoaStroke:Z

    if-nez v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    new-array v0, v4, [Landroid/graphics/Path;

    iput-object v0, p0, LX/PzQ;->A0F:[Landroid/graphics/Path;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/PzQ;->A06:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/PzQ;->A0J:Landroid/graphics/RectF;

    new-array v2, v4, [Landroid/graphics/Paint;

    const/4 v1, 0x0

    :cond_6
    const/4 v3, 0x4

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_6

    iput-object v2, p0, LX/PzQ;->A0D:[Landroid/graphics/Paint;

    new-array v2, v4, [Landroid/graphics/Paint;

    const/4 v1, 0x0

    :cond_7
    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_7

    iput-object v2, p0, LX/PzQ;->A0E:[Landroid/graphics/Paint;

    :cond_8
    iget-object v1, p0, LX/PzQ;->A0F:[Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    aput-object v0, v1, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_8

    return-void

    :cond_9
    iget v1, p2, LX/Qky;->colorAlphaMultiplierLight:F

    goto :goto_2

    :cond_a
    iget v8, p2, LX/Qky;->shadowColorLight:I

    goto/16 :goto_1
.end method

.method public static A00(Landroid/graphics/Canvas;LX/PzQ;I)V
    .locals 2

    iget-object v0, p1, LX/PzQ;->A0F:[Landroid/graphics/Path;

    aget-object v1, v0, p2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, LX/PzQ;->A0D:[Landroid/graphics/Paint;

    aget-object v0, v0, p2

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static final A01([I)V
    .locals 11

    sget-object v0, LX/3MA;->A0J:LX/3MA;

    invoke-static {v0}, LX/1MU;->A04(LX/3MA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v1, v0, Lcom/facebook/dsp/core/ColorData;->A00:I

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v0}, LX/Vxh;->A00(IF)I

    move-result v10

    array-length v8, p0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_0

    aget v9, p0, v7

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    rsub-int v5, v6, 0xff

    mul-int/2addr v5, v0

    add-int v4, v5, v6

    const/16 v0, 0xff

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v2

    mul-int/2addr v2, v5

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v0

    mul-int/2addr v0, v6

    add-int/2addr v2, v0

    div-int/2addr v2, v4

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v1

    mul-int/2addr v1, v5

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v0

    mul-int/2addr v0, v6

    add-int/2addr v1, v0

    div-int/2addr v1, v4

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    mul-int/2addr v5, v0

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    mul-int/2addr v0, v6

    add-int/2addr v5, v0

    div-int/2addr v5, v4

    invoke-static {v3, v2, v1, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, p0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/PzQ;->A07:LX/Qky;

    iget-boolean v1, v1, LX/Qky;->hasFoaStroke:Z

    if-eqz v1, :cond_a

    iget-boolean v8, v0, LX/PzQ;->A0B:Z

    iget-boolean v3, v0, LX/PzQ;->A08:Z

    const/4 v4, 0x2

    new-array v9, v4, [Z

    aput-boolean v8, v9, v6

    const/4 v5, 0x1

    aput-boolean v3, v9, v5

    const/4 v7, 0x0

    const/4 v2, 0x0

    :cond_0
    aget-boolean v1, v9, v7

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v4, :cond_0

    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v8, :cond_9

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v9

    iget-object v11, v0, LX/PzQ;->A06:Landroid/graphics/RectF;

    iget v7, v11, Landroid/graphics/RectF;->left:F

    iget v10, v0, LX/PzQ;->A01:F

    add-float/2addr v7, v10

    iget v1, v11, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v10

    invoke-virtual {v13, v7, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {v13, v0, v6}, LX/PzQ;->A00(Landroid/graphics/Canvas;LX/PzQ;I)V

    neg-float v7, v10

    iget v1, v0, LX/PzQ;->A02:F

    sub-float v15, v7, v1

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v16

    mul-float/2addr v10, v12

    sub-float v16, v16, v10

    iget-object v1, v0, LX/PzQ;->A0E:[Landroid/graphics/Paint;

    aget-object v18, v1, v6

    const/4 v14, 0x0

    move/from16 v17, v7

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v13, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_0
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v6

    iget-object v10, v0, LX/PzQ;->A06:Landroid/graphics/RectF;

    iget v11, v10, Landroid/graphics/RectF;->right:F

    iget v7, v0, LX/PzQ;->A01:F

    sub-float/2addr v11, v7

    iget v9, v10, Landroid/graphics/RectF;->top:F

    invoke-static {v8}, LX/002;->A0v(I)Z

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v7

    add-float/2addr v9, v1

    invoke-virtual {v13, v11, v9}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v8, :cond_2

    invoke-static {v13, v0, v5}, LX/PzQ;->A00(Landroid/graphics/Canvas;LX/PzQ;I)V

    :cond_2
    iget-boolean v1, v0, LX/PzQ;->A0A:Z

    if-eqz v1, :cond_3

    iget v1, v0, LX/PzQ;->A02:F

    add-float v16, v7, v1

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v17

    int-to-float v1, v2

    mul-float/2addr v1, v7

    sub-float v17, v17, v1

    iget-object v1, v0, LX/PzQ;->A0E:[Landroid/graphics/Paint;

    aget-object v18, v1, v5

    const/4 v14, 0x0

    move v15, v14

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    invoke-virtual {v13, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    if-eqz v3, :cond_8

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget-object v7, v0, LX/PzQ;->A06:Landroid/graphics/RectF;

    iget v6, v7, Landroid/graphics/RectF;->right:F

    iget v5, v0, LX/PzQ;->A01:F

    sub-float/2addr v6, v5

    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v5

    invoke-virtual {v13, v6, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {v13, v0, v4}, LX/PzQ;->A00(Landroid/graphics/Canvas;LX/PzQ;I)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v1

    neg-float v14, v1

    mul-float/2addr v12, v5

    add-float/2addr v14, v12

    iget v1, v0, LX/PzQ;->A02:F

    add-float/2addr v5, v1

    iget-object v1, v0, LX/PzQ;->A0E:[Landroid/graphics/Paint;

    aget-object v18, v1, v4

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v17, v5

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v13, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_1
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v5

    iget-object v8, v0, LX/PzQ;->A06:Landroid/graphics/RectF;

    iget v7, v8, Landroid/graphics/RectF;->left:F

    iget v6, v0, LX/PzQ;->A01:F

    add-float/2addr v7, v6

    iget v4, v8, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v6

    sub-float/2addr v4, v1

    invoke-virtual {v13, v7, v4}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v4, 0x3

    if-eqz v3, :cond_5

    invoke-static {v13, v0, v4}, LX/PzQ;->A00(Landroid/graphics/Canvas;LX/PzQ;I)V

    :cond_5
    iget-boolean v1, v0, LX/PzQ;->A09:Z

    if-eqz v1, :cond_6

    neg-float v14, v6

    iget v1, v0, LX/PzQ;->A02:F

    sub-float/2addr v14, v1

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v1

    neg-float v1, v1

    int-to-float v2, v2

    mul-float/2addr v2, v6

    add-float/2addr v2, v1

    iget-object v1, v0, LX/PzQ;->A0E:[Landroid/graphics/Paint;

    aget-object v18, v1, v4

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v17, v2

    :goto_2
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_6
    invoke-virtual {v13, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_7
    iget-object v1, v0, LX/PzQ;->A00:Landroid/graphics/Path;

    if-eqz v1, :cond_13

    iget-object v0, v0, LX/PzQ;->A0I:Landroid/graphics/Paint;

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_8
    iget-boolean v1, v0, LX/PzQ;->A09:Z

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_9
    iget-boolean v1, v0, LX/PzQ;->A0A:Z

    if-eqz v1, :cond_4

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, LX/PzQ;->A0F:[Landroid/graphics/Path;

    aget-object v4, v1, v6

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PzQ;->A0D:[Landroid/graphics/Paint;

    aget-object v3, v1, v6

    iget-object v1, v0, LX/PzQ;->A0E:[Landroid/graphics/Paint;

    aget-object v18, v1, v6

    iget-boolean v9, v0, LX/PzQ;->A0B:Z

    iget-boolean v2, v0, LX/PzQ;->A08:Z

    const/4 v8, 0x2

    new-array v7, v8, [Z

    aput-boolean v9, v7, v6

    const/4 v1, 0x1

    aput-boolean v2, v7, v1

    const/4 v1, 0x0

    :cond_b
    aget-boolean v5, v7, v6

    if-eqz v5, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v8, :cond_b

    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v9, :cond_12

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget-object v10, v0, LX/PzQ;->A06:Landroid/graphics/RectF;

    iget v6, v10, Landroid/graphics/RectF;->left:F

    iget v7, v0, LX/PzQ;->A01:F

    add-float/2addr v6, v7

    iget v5, v10, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v7

    invoke-virtual {v13, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v13, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    neg-float v6, v7

    iget v5, v0, LX/PzQ;->A02:F

    sub-float v15, v6, v5

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v16

    mul-float/2addr v7, v12

    sub-float v16, v16, v7

    const/4 v14, 0x0

    move/from16 v17, v6

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v13, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_3
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v7

    iget-object v10, v0, LX/PzQ;->A06:Landroid/graphics/RectF;

    iget v11, v10, Landroid/graphics/RectF;->right:F

    iget v8, v0, LX/PzQ;->A01:F

    sub-float/2addr v11, v8

    iget v6, v10, Landroid/graphics/RectF;->top:F

    invoke-static {v9}, LX/002;->A0v(I)Z

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v8

    add-float/2addr v6, v5

    invoke-virtual {v13, v11, v6}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-virtual {v13, v5}, Landroid/graphics/Canvas;->rotate(F)V

    if-eqz v9, :cond_d

    invoke-virtual {v13, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_d
    iget-boolean v5, v0, LX/PzQ;->A0A:Z

    if-eqz v5, :cond_e

    neg-float v6, v8

    iget v5, v0, LX/PzQ;->A02:F

    sub-float v15, v6, v5

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v16

    int-to-float v5, v1

    mul-float/2addr v5, v8

    sub-float v16, v16, v5

    const/4 v14, 0x0

    move/from16 v17, v6

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_e
    invoke-virtual {v13, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_f
    if-eqz v2, :cond_11

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget-object v9, v0, LX/PzQ;->A06:Landroid/graphics/RectF;

    iget v6, v9, Landroid/graphics/RectF;->right:F

    iget v7, v0, LX/PzQ;->A01:F

    sub-float/2addr v6, v7

    iget v5, v9, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v5, v7

    invoke-virtual {v13, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v5, 0x43340000    # 180.0f

    invoke-virtual {v13, v5}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v13, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    neg-float v6, v7

    iget v5, v0, LX/PzQ;->A02:F

    sub-float v15, v6, v5

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v16

    mul-float/2addr v12, v7

    sub-float v16, v16, v12

    const/4 v14, 0x0

    move/from16 v17, v6

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v13, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_4
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v5

    iget-object v8, v0, LX/PzQ;->A06:Landroid/graphics/RectF;

    iget v10, v8, Landroid/graphics/RectF;->left:F

    iget v7, v0, LX/PzQ;->A01:F

    add-float/2addr v10, v7

    iget v9, v8, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v7

    sub-float/2addr v9, v6

    invoke-virtual {v13, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v6, 0x43870000    # 270.0f

    invoke-virtual {v13, v6}, Landroid/graphics/Canvas;->rotate(F)V

    if-eqz v2, :cond_10

    invoke-virtual {v13, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_10
    iget-boolean v2, v0, LX/PzQ;->A09:Z

    if-eqz v2, :cond_6

    neg-float v3, v7

    iget v2, v0, LX/PzQ;->A02:F

    sub-float v15, v3, v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v16

    int-to-float v1, v1

    mul-float/2addr v1, v7

    sub-float v16, v16, v1

    const/4 v14, 0x0

    move/from16 v17, v3

    goto/16 :goto_2

    :cond_11
    iget-boolean v5, v0, LX/PzQ;->A09:Z

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_12
    iget-boolean v5, v0, LX/PzQ;->A0A:Z

    if-eqz v5, :cond_f

    goto/16 :goto_3

    :cond_13
    iget v3, v0, LX/PzQ;->A01:F

    const/4 v2, 0x0

    cmpl-float v1, v3, v2

    if-lez v1, :cond_15

    iget v1, v0, LX/PzQ;->A0G:F

    cmpg-float v1, v1, v2

    if-lez v1, :cond_14

    iget-boolean v1, v0, LX/PzQ;->A0K:Z

    if-eqz v1, :cond_14

    iget-object v2, v0, LX/PzQ;->A06:Landroid/graphics/RectF;

    iget-object v1, v0, LX/PzQ;->A0H:Landroid/graphics/Paint;

    invoke-virtual {v13, v2, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, v0, LX/PzQ;->A0J:Landroid/graphics/RectF;

    :goto_5
    iget-object v0, v0, LX/PzQ;->A0I:Landroid/graphics/Paint;

    invoke-virtual {v13, v1, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_14
    iget-object v1, v0, LX/PzQ;->A06:Landroid/graphics/RectF;

    goto :goto_5

    :cond_15
    iget-object v1, v0, LX/PzQ;->A06:Landroid/graphics/RectF;

    iget-object v0, v0, LX/PzQ;->A0I:Landroid/graphics/Paint;

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/PzQ;->A09:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget v6, p0, LX/PzQ;->A02:F

    :goto_0
    iget-boolean v0, p0, LX/PzQ;->A0A:Z

    if-eqz v0, :cond_4

    iget v4, p0, LX/PzQ;->A02:F

    :goto_1
    iget-boolean v3, p0, LX/PzQ;->A0B:Z

    if-eqz v3, :cond_3

    iget v2, p0, LX/PzQ;->A02:F

    iget-boolean v0, p0, LX/PzQ;->A0K:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-float/2addr v2, v0

    :goto_3
    iget-boolean v0, p0, LX/PzQ;->A08:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/PzQ;->A02:F

    iget-boolean v0, p0, LX/PzQ;->A0K:Z

    if-nez v0, :cond_0

    iget v5, p0, LX/PzQ;->A01:F

    :cond_0
    add-float/2addr v5, v1

    if-eqz v3, :cond_1

    iget v0, p0, LX/PzQ;->A0G:F

    sub-float/2addr v2, v0

    add-float/2addr v5, v0

    :cond_1
    float-to-int v3, v6

    float-to-int v2, v2

    float-to-int v1, v4

    float-to-int v0, v5

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v0, 0x1

    return v0

    :cond_2
    iget v0, p0, LX/PzQ;->A01:F

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 49

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-super {v6, v1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v7, v6, LX/PzQ;->A06:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v10, v0

    iget v4, v6, LX/PzQ;->A02:F

    add-float/2addr v10, v4

    iget-boolean v9, v6, LX/PzQ;->A0B:Z

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    if-eqz v9, :cond_0

    add-float/2addr v3, v4

    :cond_0
    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    sub-float/2addr v2, v4

    iget-boolean v8, v6, LX/PzQ;->A08:Z

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    if-eqz v8, :cond_1

    sub-float/2addr v0, v4

    :cond_1
    invoke-virtual {v7, v10, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v11, v6, LX/PzQ;->A0J:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v10, v0

    add-float/2addr v10, v4

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    if-eqz v9, :cond_2

    add-float/2addr v3, v4

    iget v0, v6, LX/PzQ;->A0G:F

    sub-float/2addr v3, v0

    :cond_2
    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    sub-float/2addr v2, v4

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    if-eqz v8, :cond_3

    sub-float/2addr v1, v4

    iget v0, v6, LX/PzQ;->A0G:F

    sub-float/2addr v1, v0

    :cond_3
    invoke-virtual {v11, v10, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, v6, LX/PzQ;->A09:Z

    if-eqz v0, :cond_11

    if-eqz v9, :cond_11

    iget-boolean v0, v6, LX/PzQ;->A0A:Z

    if-eqz v0, :cond_11

    if-eqz v8, :cond_11

    const/4 v0, 0x0

    iput-object v0, v6, LX/PzQ;->A00:Landroid/graphics/Path;

    :goto_0
    iget v3, v6, LX/PzQ;->A01:F

    neg-float v0, v3

    move/from16 v48, v0

    new-instance v23, Landroid/graphics/RectF;

    move-object/from16 v2, v23

    invoke-direct {v2, v0, v0, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v22, Landroid/graphics/RectF;

    move-object/from16 v1, v22

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    neg-float v14, v4

    invoke-virtual {v1, v14, v14}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v2, v6, LX/PzQ;->A07:LX/Qky;

    iget-boolean v7, v6, LX/PzQ;->A0C:Z

    if-eqz v7, :cond_10

    iget v12, v2, LX/Qky;->colorAlphaMultiplierDark:F

    :goto_1
    sget-object v1, LX/PzQ;->A0M:[I

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, -0xe7880e

    filled-new-array {v0, v0, v0}, [I

    move-result-object v1

    if-eqz v7, :cond_4

    iget-boolean v0, v2, LX/Qky;->hasFoaStroke:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/PzQ;->A01([I)V

    invoke-static/range {v29 .. v29}, LX/PzQ;->A01([I)V

    :cond_4
    const/4 v9, 0x3

    aget v0, v1, v5

    const v11, 0x3e99999a    # 0.3f

    mul-float/2addr v11, v12

    invoke-static {v0, v11}, LX/Vxh;->A00(IF)I

    move-result v10

    const/16 v21, 0x1

    aget v0, v1, v21

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v12

    invoke-static {v0, v7}, LX/Vxh;->A00(IF)I

    move-result v8

    const/4 v15, 0x2

    aget v0, v1, v15

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vxh;->A00(IF)I

    move-result v0

    filled-new-array {v10, v8, v0}, [I

    move-result-object v40

    iget-boolean v10, v2, LX/Qky;->hasFoaStroke:Z

    iget v0, v6, LX/PzQ;->A03:I

    const/high16 v13, 0x3f000000    # 0.5f

    const/4 v8, 0x4

    if-eqz v10, :cond_f

    invoke-static {v0, v11}, LX/Vxh;->A00(IF)I

    move-result v11

    invoke-static {v0, v7}, LX/Vxh;->A00(IF)I

    move-result v7

    invoke-static {v0, v1}, LX/Vxh;->A00(IF)I

    move-result v0

    filled-new-array {v11, v7, v0}, [I

    move-result-object v32

    :goto_2
    const/high16 v44, 0x3f800000    # 1.0f

    if-eqz v10, :cond_e

    new-array v0, v9, [F

    aput v1, v0, v5

    aput v13, v0, v21

    aput v44, v0, v15

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    const/high16 v9, 0x40000000    # 2.0f

    add-float v8, v4, v3

    mul-float/2addr v9, v8

    sub-float/2addr v7, v9

    sget-object v30, LX/PzQ;->A0L:[F

    sget-object v31, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v20, Landroid/graphics/LinearGradient;

    move-object/from16 v24, v20

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v7

    move/from16 v28, v1

    invoke-direct/range {v24 .. v31}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_3
    add-float v19, v3, v4

    iget-boolean v7, v2, LX/Qky;->hasFoaStroke:Z

    move-object/from16 v11, v32

    if-eqz v7, :cond_5

    move-object/from16 v11, v40

    :cond_5
    sget-object v34, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v18, Landroid/graphics/RadialGradient;

    move-object/from16 v7, v18

    move v8, v1

    move v9, v1

    move/from16 v10, v19

    move-object v12, v0

    move-object/from16 v13, v34

    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-boolean v7, v2, LX/Qky;->hasFoaStroke:Z

    if-eqz v7, :cond_6

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    const/16 v17, 0x1

    if-lt v8, v7, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    iget-object v7, v6, LX/PzQ;->A0F:[Landroid/graphics/Path;

    move-object/from16 v16, v7

    array-length v7, v7

    move/from16 v47, v7

    const/4 v12, 0x0

    const/4 v9, 0x0

    :goto_4
    move/from16 v7, v47

    if-ge v12, v7, :cond_15

    aget-object v8, v16, v12

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    sget-object v7, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v7}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v7, v6, LX/PzQ;->A0D:[Landroid/graphics/Paint;

    aget-object v10, v7, v12

    move-object/from16 v7, v18

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v10, 0xb4

    const/16 v7, 0x5a

    if-eq v9, v7, :cond_d

    if-eq v9, v10, :cond_c

    const/16 v7, 0x10e

    if-eq v9, v7, :cond_b

    move/from16 v7, v48

    invoke-virtual {v8, v7, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v8, v14, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    sub-float v31, v14, v3

    new-instance v7, Landroid/graphics/LinearGradient;

    move-object/from16 v27, v7

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move-object/from16 v33, v0

    invoke-direct/range {v27 .. v34}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-boolean v10, v2, LX/Qky;->hasFoaStroke:Z

    if-eqz v10, :cond_8

    if-eqz v17, :cond_8

    iget-object v11, v6, LX/PzQ;->A05:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_8

    invoke-virtual {v11, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v13

    invoke-static {v13}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    move/from16 v10, v21

    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move/from16 v7, v19

    invoke-virtual {v10, v1, v7}, Landroid/graphics/Canvas;->translate(FF)V

    neg-float v7, v7

    move-object/from16 v41, v10

    move/from16 v42, v1

    move/from16 v43, v7

    move/from16 v45, v1

    :goto_5
    move-object/from16 v46, v13

    invoke-virtual/range {v41 .. v46}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sget-object v10, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v7, Landroid/graphics/BitmapShader;

    invoke-direct {v7, v11, v10, v10}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    :cond_8
    :goto_6
    int-to-float v13, v9

    const/high16 v15, 0x43340000    # 180.0f

    add-float/2addr v15, v13

    const/high16 v10, 0x42b40000    # 90.0f

    move-object/from16 v11, v22

    invoke-virtual {v8, v11, v15, v10, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    const/high16 v10, 0x43870000    # 270.0f

    add-float/2addr v13, v10

    const/high16 v11, -0x3d4c0000    # -90.0f

    move-object/from16 v10, v23

    invoke-virtual {v8, v10, v13, v11, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    iget-boolean v8, v2, LX/Qky;->hasFoaStroke:Z

    if-eqz v8, :cond_a

    if-eqz v20, :cond_a

    const/16 v8, 0xb4

    if-eq v9, v8, :cond_9

    if-nez v9, :cond_a

    :cond_9
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v10, Landroid/graphics/ComposeShader;

    move-object/from16 v8, v20

    invoke-direct {v10, v7, v8, v11}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    move-object v7, v10

    :cond_a
    iget-object v8, v6, LX/PzQ;->A0E:[Landroid/graphics/Paint;

    aget-object v8, v8, v12

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    add-int/lit8 v9, v9, 0x5a

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v8, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v8, v1, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    sub-float v38, v14, v3

    new-instance v7, Landroid/graphics/LinearGradient;

    move-object/from16 v35, v7

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v39, v1

    move-object/from16 v41, v0

    move-object/from16 v42, v34

    invoke-direct/range {v35 .. v42}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v8, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v8, v4, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    new-instance v7, Landroid/graphics/LinearGradient;

    move-object/from16 v24, v7

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v19

    move-object/from16 v29, v32

    move-object/from16 v30, v0

    move-object/from16 v31, v34

    invoke-direct/range {v24 .. v31}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-boolean v10, v2, LX/Qky;->hasFoaStroke:Z

    if-eqz v10, :cond_8

    if-eqz v17, :cond_8

    iget-object v11, v6, LX/PzQ;->A04:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_8

    invoke-virtual {v11, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v13

    invoke-static {v13}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    move/from16 v10, v21

    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move-object/from16 v41, v7

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v45, v19

    goto/16 :goto_5

    :cond_d
    move/from16 v7, v48

    invoke-virtual {v8, v1, v7}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v8, v1, v14}, Landroid/graphics/Path;->rLineTo(FF)V

    new-instance v7, Landroid/graphics/LinearGradient;

    move-object/from16 v24, v7

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v19

    move/from16 v28, v1

    move-object/from16 v29, v40

    move-object/from16 v30, v0

    move-object/from16 v31, v34

    invoke-direct/range {v24 .. v31}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto/16 :goto_6

    :cond_e
    new-array v0, v8, [F

    aput v1, v0, v5

    const/high16 v7, 0x3e800000    # 0.25f

    aput v7, v0, v21

    const/high16 v7, 0x3f400000    # 0.75f

    aput v7, v0, v15

    aput v44, v0, v9

    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_f
    mul-float/2addr v12, v13

    invoke-static {v0, v12}, LX/Vxh;->A00(IF)I

    move-result v12

    invoke-static {v0, v11}, LX/Vxh;->A00(IF)I

    move-result v11

    invoke-static {v0, v7}, LX/Vxh;->A00(IF)I

    move-result v7

    invoke-static {v0, v1}, LX/Vxh;->A00(IF)I

    move-result v0

    filled-new-array {v12, v11, v7, v0}, [I

    move-result-object v32

    goto/16 :goto_2

    :cond_10
    iget v12, v2, LX/Qky;->colorAlphaMultiplierLight:F

    goto/16 :goto_1

    :cond_11
    iget-object v0, v6, LX/PzQ;->A00:Landroid/graphics/Path;

    if-nez v0, :cond_12

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v6, LX/PzQ;->A00:Landroid/graphics/Path;

    :cond_12
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    if-eqz v9, :cond_14

    iget v1, v6, LX/PzQ;->A01:F

    :goto_7
    if-eqz v8, :cond_13

    iget v3, v6, LX/PzQ;->A01:F

    :cond_13
    const/16 v0, 0x8

    new-array v2, v0, [F

    invoke-static {v2, v1}, LX/KDD;->A1Q([FF)V

    const/4 v0, 0x4

    aput v3, v2, v0

    const/4 v0, 0x5

    aput v3, v2, v0

    const/4 v0, 0x6

    aput v3, v2, v0

    const/4 v0, 0x7

    aput v3, v2, v0

    iget-object v1, v6, LX/PzQ;->A00:Landroid/graphics/Path;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v7, v2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, v6, LX/PzQ;->A00:Landroid/graphics/Path;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    goto/16 :goto_0

    :cond_14
    const/4 v1, 0x0

    goto :goto_7

    :cond_15
    return-void
.end method

.method public setAlpha(I)V
    .locals 5

    iget-object v4, p0, LX/PzQ;->A0D:[Landroid/graphics/Paint;

    array-length v2, v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/PzQ;->A0E:[Landroid/graphics/Paint;

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 5

    iget-object v4, p0, LX/PzQ;->A0D:[Landroid/graphics/Paint;

    array-length v2, v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/PzQ;->A0E:[Landroid/graphics/Paint;

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
