.class public final LX/XzH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygj;


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Matrix;

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Paint;

.field public A04:LX/WrP;

.field public A05:LX/WrP;

.field public A06:[F

.field public A07:[F

.field public A08:[F

.field public A09:[F

.field public A0A:[F

.field public A0B:[Landroid/graphics/Bitmap;


# direct methods
.method public static final A00(LX/WvQ;LX/WvQ;Ljava/lang/String;)LX/XzH;
    .locals 29

    const/4 v7, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v28, 0x1

    const/16 v22, 0x2

    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    invoke-interface {v0, v8, v7, v1}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v21

    move-object/from16 v10, p0

    iget-object v0, v10, LX/WvQ;->A02:Landroid/text/TextPaint;

    move-object/from16 p2, v0

    const/16 v16, 0x0

    move v12, v7

    move v13, v1

    move v14, v7

    move v15, v1

    move/from16 v17, v16

    move/from16 v18, v21

    move-object/from16 v19, v0

    move-object v11, v8

    invoke-static/range {v11 .. v19}, Landroid/graphics/text/TextRunShaper;->shapeTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    iget-object v6, v9, LX/WvQ;->A02:Landroid/text/TextPaint;

    move-object/from16 v19, v6

    invoke-static/range {v11 .. v19}, Landroid/graphics/text/TextRunShaper;->shapeTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/text/PositionedGlyphs;->glyphCount()I

    move-result v0

    const/4 v12, 0x0

    if-ne v0, v1, :cond_5

    invoke-virtual {v11}, Landroid/graphics/text/PositionedGlyphs;->glyphCount()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v7, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/text/PositionedGlyphs;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object v1

    invoke-virtual {v11, v0}, Landroid/graphics/text/PositionedGlyphs;->getGlyphId(I)I

    move-result v0

    invoke-virtual {v1, v0, v6, v5}, Landroid/graphics/fonts/Font;->getGlyphBounds(ILandroid/graphics/Paint;Landroid/graphics/RectF;)F

    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v19, Landroid/text/TextPaint;

    move-object/from16 v0, v19

    invoke-direct {v0, v6}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Paint;->clearShadowLayer()V

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v3, v0, [F

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v18

    move/from16 v0, v18

    new-array v15, v0, [Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    :goto_1
    move/from16 v0, v18

    if-ge v2, v0, :cond_4

    invoke-static {v4, v2}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/text/PositionedGlyphs;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Landroid/graphics/text/PositionedGlyphs;->getGlyphId(I)I

    move-result v16

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-virtual {v1, v0, v6, v5}, Landroid/graphics/fonts/Font;->getGlyphBounds(ILandroid/graphics/Paint;Landroid/graphics/RectF;)F

    iget v0, v5, Landroid/graphics/RectF;->left:F

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v1, v12, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v12, v0

    mul-int/lit8 v0, v2, 0x2

    aput v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    aput v12, v3, v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v0

    add-int/lit8 v14, v0, 0x2

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v0

    add-int/lit8 v13, v0, 0x2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v13, v0}, LX/Vlt;->A07(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-static {v13}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v23

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v24

    move/from16 v0, v22

    invoke-static {v1, v12, v0}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v26

    move/from16 v25, v7

    move/from16 v27, v7

    move-object/from16 p0, v17

    move-object/from16 p1, v19

    invoke-virtual/range {v23 .. v30}, Landroid/graphics/Canvas;->drawGlyphs([II[FIILandroid/graphics/fonts/Font;Landroid/graphics/Paint;)V

    :try_start_0
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    invoke-virtual {v13, v1, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v0, :cond_3

    aput-object v0, v15, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const-string v1, "Can\'t copy a glyph mask"

    new-instance v0, Ljava/lang/OutOfMemoryError;

    invoke-direct {v0, v1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move-object/from16 v1, v20

    move/from16 v0, v21

    invoke-static {v1, v10, v8, v4, v0}, LX/XzH;->A01(Landroid/graphics/text/PositionedGlyphs;LX/WvQ;Ljava/lang/String;Ljava/util/List;Z)[F

    move-result-object v7

    invoke-static {v11, v9, v8, v4, v0}, LX/XzH;->A01(Landroid/graphics/text/PositionedGlyphs;LX/WvQ;Ljava/lang/String;Ljava/util/List;Z)[F

    move-result-object v12

    iget-object v11, v10, LX/WvQ;->A04:[F

    iget-object v8, v9, LX/WvQ;->A04:[F

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    div-float/2addr v5, v0

    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    iget-object v2, v10, LX/WvQ;->A03:LX/WrP;

    iget-object v0, v9, LX/WvQ;->A03:LX/WrP;

    new-instance v1, LX/XzH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/XzH;->A0B:[Landroid/graphics/Bitmap;

    iput-object v3, v1, LX/XzH;->A08:[F

    iput-object v7, v1, LX/XzH;->A0A:[F

    iput-object v12, v1, LX/XzH;->A07:[F

    iput-object v11, v1, LX/XzH;->A09:[F

    iput-object v8, v1, LX/XzH;->A06:[F

    iput v5, v1, LX/XzH;->A00:F

    iput-object v2, v1, LX/XzH;->A05:LX/WrP;

    iput-object v0, v1, LX/XzH;->A04:LX/WrP;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/XzH;->A01:Landroid/graphics/Matrix;

    move/from16 v0, v22

    invoke-static {v0, v4}, LX/Vln;->A0K(II)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/XzH;->A02:Landroid/graphics/Paint;

    invoke-static/range {v22 .. v22}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/XzH;->A03:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object v12
.end method

.method public static final A01(Landroid/graphics/text/PositionedGlyphs;LX/WvQ;Ljava/lang/String;Ljava/util/List;Z)[F
    .locals 19

    move-object/from16 v0, p2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    new-array v4, v13, [F

    move-object/from16 v5, p1

    iget-object v10, v5, LX/WvQ;->A02:Landroid/text/TextPaint;

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v11

    const/4 v12, 0x0

    move/from16 v16, p4

    move v14, v12

    move v15, v13

    move/from16 v18, v12

    move-object/from16 v17, v4

    invoke-virtual/range {v10 .. v18}, Landroid/text/TextPaint;->getTextRunAdvances([CIIIIZ[FI)F

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroid/graphics/text/PositionedGlyphs;->getAdvance()F

    move-result v11

    invoke-static {v0, v10}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    sub-float/2addr v11, v0

    const/4 v1, 0x2

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v11, v10

    iget-object v0, v5, LX/WvQ;->A01:Landroid/graphics/Path;

    const/4 v9, 0x0

    new-instance v13, Landroid/graphics/PathMeasure;

    invoke-direct {v13, v0, v12}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    new-array v14, v1, [F

    new-array v15, v1, [F

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    new-array v7, v0, [F

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    aget v18, v4, v2

    div-float v18, v18, v10

    invoke-virtual {v6, v2}, Landroid/graphics/text/PositionedGlyphs;->getGlyphX(I)F

    move-result v1

    sub-float/2addr v1, v11

    iget v0, v5, LX/WvQ;->A00:F

    add-float/2addr v0, v1

    add-float v0, v0, v18

    invoke-virtual {v6, v2}, Landroid/graphics/text/PositionedGlyphs;->getGlyphY(I)F

    move-result p0

    mul-int/lit8 p1, v9, 0x3

    move-object/from16 v16, v7

    move/from16 v17, v0

    invoke-static/range {v13 .. v20}, LX/X4k;->A00(Landroid/graphics/PathMeasure;[F[F[FFFFI)V

    move v9, v3

    goto :goto_0

    :cond_1
    return-object v7
.end method


# virtual methods
.method public ApO(Landroid/graphics/Canvas;F)V
    .locals 12

    iget-object v3, p0, LX/XzH;->A05:LX/WrP;

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v0, v4, p2

    iget-object v2, p0, LX/XzH;->A03:Landroid/graphics/Paint;

    invoke-static {v0}, LX/Sfw;->A07(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v3, LX/WrP;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v3, LX/WrP;->A01:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v3, p0, LX/XzH;->A04:LX/WrP;

    iget-object v2, p0, LX/XzH;->A03:Landroid/graphics/Paint;

    invoke-static {p2}, LX/Sfw;->A07(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v3, LX/WrP;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v3, LX/WrP;->A01:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v8, p0, LX/XzH;->A0B:[Landroid/graphics/Bitmap;

    iget-object v7, p0, LX/XzH;->A08:[F

    iget v0, p0, LX/XzH;->A00:F

    invoke-static {v4, v0, p2}, LX/8Oq;->A01(FFF)F

    move-result v6

    array-length v5, v8

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    mul-int/lit8 v11, v4, 0x3

    iget-object v3, p0, LX/XzH;->A01:Landroid/graphics/Matrix;

    mul-int/lit8 v2, v4, 0x2

    aget v0, v7, v2

    neg-float v1, v0

    add-int/lit8 v0, v2, 0x1

    aget v0, v7, v0

    neg-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3, v6, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v10, p0, LX/XzH;->A0A:[F

    add-int/lit8 v0, v11, 0x2

    aget v2, v10, v0

    iget-object v9, p0, LX/XzH;->A07:[F

    aget v1, v9, v0

    sub-float/2addr v1, v2

    const/high16 v0, 0x44070000    # 540.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    const/high16 v0, 0x43340000    # 180.0f

    sub-float/2addr v1, v0

    mul-float/2addr v1, p2

    add-float/2addr v2, v1

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    aget v1, v10, v11

    aget v0, v9, v11

    invoke-static {v0, v1, p2}, LX/8Oq;->A01(FFF)F

    move-result v2

    add-int/lit8 v0, v11, 0x1

    aget v1, v10, v0

    aget v0, v9, v0

    invoke-static {v0, v1, p2}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    aget-object v1, v8, v4

    iget-object v0, p0, LX/XzH;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public Awx([FF)V
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, LX/XzH;->A09:[F

    aget v1, v0, v2

    iget-object v0, p0, LX/XzH;->A06:[F

    aget v0, v0, v2

    invoke-static {v0, v1, p2}, LX/8Oq;->A01(FFF)F

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FxF()V
    .locals 4

    iget-object v0, p0, LX/XzH;->A05:LX/WrP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WrP;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_0
    iget-object v0, p0, LX/XzH;->A04:LX/WrP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/WrP;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_1
    iget-object v3, p0, LX/XzH;->A0B:[Landroid/graphics/Bitmap;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
