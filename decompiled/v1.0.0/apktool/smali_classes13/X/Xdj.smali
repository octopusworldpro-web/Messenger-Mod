.class public final LX/Xdj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Xdj;

.field public static final A01:[F

.field public static final A02:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/Xdj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xdj;->A00:LX/Xdj;

    const/16 v9, 0x8

    new-array v5, v9, [F

    fill-array-data v5, :array_0

    const v4, 0x3fc3ab4a

    new-array v3, v9, [F

    const/4 v8, 0x7

    const/4 v2, 0x0

    :goto_0
    sub-int v1, v8, v2

    aget v0, v5, v2

    aput v0, v3, v1

    if-eq v2, v8, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v5, v3}, LX/Vlu;->A0o([F[F)[F

    move-result-object v1

    const/4 v7, 0x2

    new-array v0, v7, [F

    const/4 v6, 0x0

    invoke-static {v0, v6, v4}, LX/Sfu;->A1X([FFF)V

    invoke-static {v1, v0}, LX/Vlu;->A0o([F[F)[F

    move-result-object v0

    sput-object v0, LX/Xdj;->A02:[F

    new-array v5, v9, [F

    fill-array-data v5, :array_1

    const/high16 v4, 0x3f800000    # 1.0f

    new-array v3, v9, [F

    const/4 v2, 0x0

    :goto_1
    sub-int v1, v8, v2

    aget v0, v5, v2

    aput v0, v3, v1

    if-eq v2, v8, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v5, v3}, LX/Vlu;->A0o([F[F)[F

    move-result-object v1

    new-array v0, v7, [F

    invoke-static {v0, v6, v4}, LX/Sfu;->A1X([FFF)V

    invoke-static {v1, v0}, LX/Vlu;->A0o([F[F)[F

    move-result-object v0

    sput-object v0, LX/Xdj;->A01:[F

    return-void

    :array_0
    .array-data 4
        0x3f8b53bf
        0x0
        0x3f5e4fea
        0x0
        0x3f21a997
        0x3d996af0
        0x3ebee2c7
        0x3e2d1dcd
    .end array-data

    :array_1
    .array-data 4
        0x3f531008
        0x0
        0x3f26eabb
        0x3d3d42c6
        0x3f000000    # 0.5f
        0x3e0930a3
        0x3eb22a8a
        0x3e631094
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(FFF)F
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    cmpg-float v0, p2, v3

    if-nez v0, :cond_0

    return v4

    :cond_0
    sub-float v2, p1, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->ulp(F)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    div-float/2addr v2, p2

    sub-float/2addr v2, v4

    const v0, 0x3f075694

    div-float/2addr v2, v0

    invoke-static {v2, v3, v4}, LX/1IJ;->A03(FFF)F

    move-result v0

    return v0
.end method

.method public static A01(FFFFI)F
    .locals 0

    invoke-static {p4, p0, p1}, LX/Xdj;->A02(IFF)F

    move-result p0

    mul-float/2addr p2, p0

    add-float/2addr p3, p2

    return p3
.end method

.method public static final A02(IFF)F
    .locals 2

    sget-object v0, LX/Xdj;->A01:[F

    aget v1, v0, p0

    sget-object v0, LX/Xdj;->A02:[F

    aget v0, v0, p0

    invoke-static {v0, v1, p2}, LX/8Oq;->A01(FFF)F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method private final A03(Landroid/graphics/Path;FFFFFF)V
    .locals 18

    move/from16 v6, p4

    move/from16 v4, p6

    mul-float v1, p4, p6

    const v0, 0x3f075694

    move/from16 v3, p7

    mul-float v2, p7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    mul-float/2addr v1, v2

    move/from16 v8, p2

    add-float v1, p2, v1

    move/from16 v5, p5

    mul-float v0, p5, p6

    mul-float/2addr v0, v2

    move/from16 v7, p3

    add-float v0, p3, v0

    move-object/from16 v11, p1

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v0, 0x0

    cmpg-float v0, p6, v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Xdj;->A02:[F

    array-length v0, v0

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/gyg;->A00(III)I

    move-result v1

    if-ltz v1, :cond_0

    :goto_0
    invoke-static {v4, v3, v6, v8, v2}, LX/Xdj;->A01(FFFFI)F

    move-result v9

    add-int/lit8 v0, v2, 0x1

    invoke-static {v4, v3, v5, v9, v0}, LX/Xdj;->A01(FFFFI)F

    move-result v12

    invoke-static {v4, v3, v5, v7, v2}, LX/Xdj;->A01(FFFFI)F

    move-result v13

    invoke-static {v0, v4, v3}, LX/Xdj;->A02(IFF)F

    move-result v0

    mul-float v0, p4, v0

    sub-float/2addr v13, v0

    add-int/lit8 v10, v2, 0x2

    invoke-static {v4, v3, v6, v8, v10}, LX/Xdj;->A01(FFFFI)F

    move-result v9

    add-int/lit8 v0, v10, 0x1

    invoke-static {v4, v3, v5, v9, v0}, LX/Xdj;->A01(FFFFI)F

    move-result v14

    invoke-static {v4, v3, v5, v7, v10}, LX/Xdj;->A01(FFFFI)F

    move-result v15

    invoke-static {v0, v4, v3}, LX/Xdj;->A02(IFF)F

    move-result v0

    mul-float v0, p4, v0

    sub-float/2addr v15, v0

    add-int/lit8 v9, v2, 0x4

    invoke-static {v4, v3, v6, v8, v9}, LX/Xdj;->A01(FFFFI)F

    move-result v10

    add-int/lit8 v0, v9, 0x1

    invoke-static {v4, v3, v5, v10, v0}, LX/Xdj;->A01(FFFFI)F

    move-result v16

    invoke-static {v4, v3, v5, v7, v9}, LX/Xdj;->A01(FFFFI)F

    move-result v17

    invoke-static {v0, v4, v3}, LX/Xdj;->A02(IFF)F

    move-result v0

    mul-float v0, p4, v0

    sub-float v17, v17, v0

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    if-eq v2, v1, :cond_0

    add-int/lit8 v2, v2, 0x6

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V
    .locals 32

    const/4 v2, 0x0

    const/4 v1, 0x2

    move-object/from16 v3, p2

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v6

    move-object/from16 v9, p3

    aget v5, p3, v2

    aget v4, p3, v1

    const/4 v0, 0x4

    aget v2, p3, v0

    const/4 v0, 0x6

    aget v1, p3, v0

    new-instance v0, LX/XPC;

    invoke-direct {v0, v5, v4, v2, v1}, LX/XPC;-><init>(FFFF)V

    invoke-virtual {v0, v7, v6}, LX/XPC;->A00(FF)LX/XPC;

    move-result-object v0

    iget v2, v0, LX/XPC;->A02:F

    iget v15, v0, LX/XPC;->A03:F

    iget v4, v0, LX/XPC;->A01:F

    iget v6, v0, LX/XPC;->A00:F

    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v1, v3, Landroid/graphics/RectF;->right:F

    add-float v0, v2, v15

    invoke-static {v5, v1, v0}, LX/Xdj;->A00(FFF)F

    move-result v8

    iget v5, v3, Landroid/graphics/RectF;->top:F

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    add-float v0, v15, v4

    invoke-static {v5, v1, v0}, LX/Xdj;->A00(FFF)F

    move-result v5

    iget v7, v3, Landroid/graphics/RectF;->left:F

    iget v1, v3, Landroid/graphics/RectF;->right:F

    add-float v0, v4, v6

    invoke-static {v7, v1, v0}, LX/Xdj;->A00(FFF)F

    move-result v1

    iget v10, v3, Landroid/graphics/RectF;->top:F

    iget v7, v3, Landroid/graphics/RectF;->bottom:F

    add-float v0, v6, v2

    invoke-static {v10, v7, v0}, LX/Xdj;->A00(FFF)F

    move-result v0

    const/4 v14, 0x0

    cmpg-float v7, v8, v14

    move-object/from16 v10, p1

    if-nez v7, :cond_1

    cmpg-float v7, v1, v14

    if-nez v7, :cond_1

    :goto_0
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v10, v3, v9, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :cond_0
    return-void

    :cond_1
    cmpg-float v7, v0, v14

    if-nez v7, :cond_2

    cmpg-float v7, v5, v14

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    move-result v31

    iget v9, v3, Landroid/graphics/RectF;->left:F

    const v7, 0x3f075694

    mul-float v7, v31, v7

    const/high16 v23, 0x3f800000    # 1.0f

    add-float v7, v7, v23

    mul-float/2addr v7, v2

    add-float/2addr v9, v7

    iget v7, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v10, v9, v7}, Landroid/graphics/Path;->moveTo(FF)V

    iget v11, v3, Landroid/graphics/RectF;->right:F

    iget v12, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    move-result v16

    const/high16 v13, -0x40800000    # -1.0f

    move-object/from16 v9, p0

    invoke-direct/range {v9 .. v16}, LX/Xdj;->A03(Landroid/graphics/Path;FFFFFF)V

    iget v8, v3, Landroid/graphics/RectF;->right:F

    iget v7, v3, Landroid/graphics/RectF;->bottom:F

    const/high16 v20, -0x40800000    # -1.0f

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v22

    move-object v15, v9

    move-object/from16 v16, v10

    move/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v14

    move/from16 v21, v4

    invoke-direct/range {v15 .. v22}, LX/Xdj;->A03(Landroid/graphics/Path;FFFFFF)V

    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v26

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move/from16 v21, v5

    move/from16 v22, v4

    move/from16 v24, v14

    move/from16 v25, v6

    invoke-direct/range {v19 .. v26}, LX/Xdj;->A03(Landroid/graphics/Path;FFFFFF)V

    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget v0, v3, Landroid/graphics/RectF;->top:F

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move/from16 v26, v1

    move/from16 v27, v0

    move/from16 v28, v14

    move/from16 v29, v23

    move/from16 v30, v2

    invoke-direct/range {v24 .. v31}, LX/Xdj;->A03(Landroid/graphics/Path;FFFFFF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    return-void
.end method
