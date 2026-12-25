.class public final LX/XIG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:Landroid/graphics/Paint$FontMetrics;

.field public final A08:Landroid/graphics/Path;

.field public final A09:Landroid/graphics/PathMeasure;

.field public final synthetic A0A:LX/W7G;


# direct methods
.method public constructor <init>(LX/W7G;F)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iput-object v4, v0, LX/XIG;->A0A:LX/W7G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, v4, LX/W7G;->A0F:F

    mul-float v2, v1, p2

    iput v2, v0, LX/XIG;->A05:F

    const/high16 v2, 0x3fc00000    # 1.5f

    div-float v2, v2, p2

    iput v2, v0, LX/XIG;->A02:F

    iget v3, v4, LX/W7G;->A0H:I

    const/high16 v2, 0x41f00000    # 30.0f

    add-float v18, p2, v2

    const/high16 v2, 0x41900000    # 18.0f

    sub-float v18, v18, v2

    mul-float v18, v18, v1

    int-to-float v8, v3

    const/high16 v2, 0x43960000    # 300.0f

    div-float v16, v8, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v8, v2

    const/4 v2, 0x6

    new-array v15, v2, [F

    sget-object v14, LX/8hL;->A01:[[F

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v7

    const/4 v2, 0x7

    aget-object v2, v14, v2

    const/16 v25, 0x4

    aget v19, v2, v25

    const/4 v13, 0x5

    aget v20, v2, v13

    const/16 v21, 0x0

    move/from16 v17, v8

    invoke-static/range {v15 .. v21}, LX/8hL;->A01([FFFFFFI)V

    const/4 v3, 0x0

    aget v5, v15, v21

    const/4 v12, 0x1

    aget v2, v15, v12

    invoke-virtual {v7, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/16 v6, 0xc

    const/4 v2, 0x0

    :cond_0
    rsub-int/lit8 v9, v2, 0x7

    rem-int/2addr v9, v6

    xor-int/lit8 v10, v9, 0xc

    neg-int v5, v9

    or-int/2addr v5, v9

    and-int/2addr v10, v5

    shr-int/lit8 v5, v10, 0x1f

    and-int/lit8 v5, v5, 0xc

    add-int/2addr v9, v5

    aget-object v11, v14, v9

    add-int/lit8 v9, v9, -0x1

    rem-int/2addr v9, v6

    xor-int/lit8 v10, v9, 0xc

    neg-int v5, v9

    or-int/2addr v5, v9

    and-int/2addr v10, v5

    shr-int/lit8 v5, v10, 0x1f

    and-int/lit8 v5, v5, 0xc

    add-int/2addr v9, v5

    aget-object v10, v14, v9

    const/4 v5, 0x2

    aget v19, v11, v5

    const/4 v9, 0x3

    aget v20, v11, v9

    move/from16 v21, v3

    invoke-static/range {v15 .. v21}, LX/8hL;->A01([FFFFFFI)V

    aget v19, v11, v3

    aget v20, v11, v12

    move/from16 v21, v5

    invoke-static/range {v15 .. v21}, LX/8hL;->A01([FFFFFFI)V

    aget v23, v10, v25

    aget v24, v10, v13

    move-object/from16 v19, v15

    move/from16 v20, v16

    move/from16 v21, v8

    move/from16 v22, v18

    invoke-static/range {v19 .. v25}, LX/8hL;->A01([FFFFFFI)V

    aget v27, v15, v3

    aget v28, v15, v12

    aget v29, v15, v5

    aget v30, v15, v9

    aget v31, v15, v25

    aget v32, v15, v13

    move-object/from16 v26, v7

    invoke-virtual/range {v26 .. v32}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_0

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    iput-object v7, v0, LX/XIG;->A08:Landroid/graphics/Path;

    new-instance v8, Landroid/graphics/PathMeasure;

    invoke-direct {v8, v7, v3}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v8, v0, LX/XIG;->A09:Landroid/graphics/PathMeasure;

    invoke-virtual {v8}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v9

    iput v9, v0, LX/XIG;->A03:F

    new-array v10, v5, [F

    const/4 v7, 0x0

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, 0x0

    :cond_1
    int-to-float v5, v6

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v5, v2}, LX/Vlm;->A01(FF)F

    move-result v11

    add-float/2addr v11, v2

    mul-float/2addr v11, v9

    const/4 v2, 0x0

    invoke-virtual {v8, v11, v10, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    move-result v2

    if-eqz v2, :cond_2

    aget v5, v10, v3

    const/4 v2, 0x1

    aget v2, v10, v2

    add-float/2addr v5, v2

    cmpg-float v2, v5, v12

    if-gez v2, :cond_2

    move v7, v11

    move v12, v5

    :cond_2
    add-int/lit8 v6, v6, 0x1

    const/16 v2, 0x65

    if-lt v6, v2, :cond_1

    iput v7, v0, LX/XIG;->A06:F

    iget-object v2, v4, LX/W7G;->A0N:Landroid/text/TextPaint;

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget v2, v0, LX/XIG;->A05:F

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v2, v0, LX/XIG;->A02:F

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, v0, LX/XIG;->A07:Landroid/graphics/Paint$FontMetrics;

    iget v6, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v6, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v6, v5

    iput v6, v0, LX/XIG;->A04:F

    const-string v2, "  "

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iget v2, v4, LX/W7G;->A0D:F

    mul-float/2addr v2, v5

    add-float/2addr v3, v2

    iput v3, v0, LX/XIG;->A01:F

    mul-float/2addr v1, v5

    sub-float/2addr v1, v6

    iput v1, v0, LX/XIG;->A00:F

    return-void
.end method
