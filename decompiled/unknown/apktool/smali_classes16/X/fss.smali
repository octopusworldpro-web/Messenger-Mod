.class public final LX/fss;
.super LX/hRr;
.source ""

# interfaces
.implements LX/ihO;


# static fields
.field public static final A0Y:Landroid/graphics/Matrix;

.field public static final A0Z:Landroid/graphics/Paint;

.field public static final A0a:Landroid/graphics/Path;

.field public static final A0b:LX/4wX;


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

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:Landroid/view/View;

.field public A0I:LX/hsn;

.field public A0J:Lcom/facebook/android/maps/model/LatLng;

.field public A0K:LX/ggZ;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:[F

.field public A0T:[F

.field public A0U:[F

.field public A0V:F

.field public A0W:F

.field public A0X:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    sput-object v0, LX/fss;->A0Y:Landroid/graphics/Matrix;

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, LX/fss;->A0Z:Landroid/graphics/Paint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    sput-object v0, LX/fss;->A0a:Landroid/graphics/Path;

    new-instance v0, LX/4wX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/fss;->A0b:LX/4wX;

    return-void
.end method

.method public static A00(LX/fss;)V
    .locals 8

    iget-object v0, p0, LX/fss;->A0K:LX/ggZ;

    iget-object v2, v0, LX/ggZ;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v6, v0

    iget-object v1, p0, LX/fss;->A0S:[F

    const/4 v7, 0x0

    aget v0, v1, v7

    mul-float/2addr v0, v6

    iput v0, p0, LX/fss;->A05:F

    sub-float v0, v6, v0

    iput v0, p0, LX/fss;->A07:F

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/4 v4, 0x1

    aget v0, v1, v4

    mul-float/2addr v0, v5

    iput v0, p0, LX/fss;->A09:F

    sub-float v0, v5, v0

    iput v0, p0, LX/fss;->A01:F

    iget-object v1, p0, LX/fss;->A0T:[F

    aget v0, v1, v7

    mul-float/2addr v0, v6

    iput v0, p0, LX/fss;->A02:F

    aget v0, v1, v4

    mul-float/2addr v0, v5

    iput v0, p0, LX/fss;->A0A:F

    iget v3, p0, LX/fss;->A06:F

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v1, 0x0

    cmpg-float v0, v6, v3

    if-gez v0, :cond_1

    sub-float v0, v3, v6

    div-float/2addr v0, v2

    iput v0, p0, LX/fss;->A03:F

    :goto_0
    cmpg-float v0, v5, v3

    if-gez v0, :cond_0

    sub-float/2addr v3, v5

    div-float/2addr v3, v2

    iput v3, p0, LX/fss;->A0B:F

    :goto_1
    sget-object v2, LX/fss;->A0Y:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    iget-object v3, p0, LX/hRr;->A0C:[F

    iget v1, p0, LX/fss;->A05:F

    iget v0, p0, LX/fss;->A02:F

    sub-float/2addr v1, v0

    aput v1, v3, v7

    iget v1, p0, LX/fss;->A09:F

    iget v0, p0, LX/fss;->A0A:F

    sub-float/2addr v1, v0

    aput v1, v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget v0, p0, LX/fss;->A0F:I

    int-to-float v1, v0

    iget v0, p0, LX/fss;->A04:F

    add-float/2addr v1, v0

    aget v0, v3, v4

    add-float/2addr v1, v0

    iput v1, p0, LX/fss;->A0X:F

    iget v0, p0, LX/fss;->A0G:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    aget v1, v3, v7

    add-float v0, v2, v1

    iput v0, p0, LX/fss;->A0V:F

    sub-float/2addr v2, v1

    iput v2, p0, LX/fss;->A0W:F

    return-void

    :cond_0
    iput v1, p0, LX/fss;->A0B:F

    goto :goto_1

    :cond_1
    iput v1, p0, LX/fss;->A03:F

    goto :goto_0
.end method

.method public static A01(LX/fss;)Z
    .locals 19

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/fss;->A0Q:Z

    const/16 p0, 0x1

    const/16 v18, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v12, LX/fss;->A0N:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v12, LX/fss;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_6

    :cond_0
    const/16 v17, 0x1

    :goto_0
    const/4 v0, 0x0

    add-float/2addr v0, v0

    iput v0, v12, LX/fss;->A08:F

    sget-object v11, LX/fss;->A0b:LX/4wX;

    iget-wide v8, v12, LX/hRr;->A00:D

    iget-object v10, v12, LX/hRr;->A09:LX/hXT;

    iget v0, v12, LX/fss;->A05:F

    invoke-virtual {v10, v0}, LX/hXT;->A03(F)D

    move-result-wide v0

    sub-double v6, v8, v0

    iput-wide v6, v11, LX/4wX;->A01:D

    iget v0, v12, LX/fss;->A07:F

    invoke-virtual {v10, v0}, LX/hXT;->A03(F)D

    move-result-wide v0

    add-double v4, v8, v0

    iput-wide v4, v11, LX/4wX;->A02:D

    iget-wide v13, v12, LX/hRr;->A01:D

    iget v0, v12, LX/fss;->A09:F

    invoke-virtual {v10, v0}, LX/hXT;->A03(F)D

    move-result-wide v0

    sub-double v2, v13, v0

    iput-wide v2, v11, LX/4wX;->A03:D

    iget v0, v12, LX/fss;->A01:F

    invoke-virtual {v10, v0}, LX/hXT;->A03(F)D

    move-result-wide v15

    add-double v0, v13, v15

    iput-wide v0, v11, LX/4wX;->A00:D

    if-eqz v17, :cond_3

    iget v0, v12, LX/fss;->A0X:F

    invoke-virtual {v10, v0}, LX/hXT;->A03(F)D

    move-result-wide v15

    sub-double v0, v13, v15

    cmpg-double v15, v0, v2

    if-gez v15, :cond_1

    iput-wide v0, v11, LX/4wX;->A03:D

    :cond_1
    iget v0, v12, LX/fss;->A0V:F

    invoke-virtual {v10, v0}, LX/hXT;->A03(F)D

    move-result-wide v2

    sub-double v0, v8, v2

    cmpg-double v2, v0, v6

    if-gez v2, :cond_2

    iput-wide v0, v11, LX/4wX;->A01:D

    :cond_2
    iget v0, v12, LX/fss;->A0W:F

    invoke-virtual {v10, v0}, LX/hXT;->A03(F)D

    move-result-wide v2

    add-double v0, v8, v2

    cmpg-double v2, v4, v0

    if-gez v2, :cond_3

    iput-wide v0, v11, LX/4wX;->A02:D

    :cond_3
    iget-object v3, v12, LX/hRr;->A0C:[F

    iget-object v2, v12, LX/hRr;->A0A:LX/4wX;

    invoke-virtual {v10, v2}, LX/hXT;->A06(LX/4wX;)V

    iget-wide v4, v11, LX/4wX;->A00:D

    iget-wide v0, v2, LX/4wX;->A03:D

    cmpg-double v6, v4, v0

    if-ltz v6, :cond_7

    iget-wide v4, v11, LX/4wX;->A03:D

    iget-wide v0, v2, LX/4wX;->A00:D

    cmpl-double v6, v4, v0

    if-gtz v6, :cond_7

    iget-wide v0, v2, LX/4wX;->A01:D

    iget-wide v4, v11, LX/4wX;->A02:D

    sub-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    int-to-float v0, v4

    aput v0, v3, v18

    iget-wide v0, v2, LX/4wX;->A02:D

    iget-wide v4, v11, LX/4wX;->A01:D

    sub-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    int-to-float v0, v2

    aput v0, v3, p0

    aget v1, v3, v18

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_7

    float-to-double v0, v1

    add-double/2addr v8, v0

    iget-object v2, v10, LX/hXT;->A01:LX/4wX;

    invoke-virtual {v10, v2}, LX/hXT;->A06(LX/4wX;)V

    iget-wide v4, v2, LX/4wX;->A01:D

    cmpg-double v0, v8, v4

    if-ltz v0, :cond_5

    iget-wide v0, v2, LX/4wX;->A02:D

    cmpl-double v6, v8, v0

    if-gtz v6, :cond_5

    move-wide v0, v8

    :cond_4
    :goto_1
    move-object v2, v10

    move-wide v4, v0

    move-wide v6, v13

    invoke-virtual/range {v2 .. v7}, LX/hXT;->A07([FDD)V

    aget v0, v3, v18

    iput v0, v12, LX/fss;->A0C:F

    aget v0, v3, p0

    iput v0, v12, LX/fss;->A0D:F

    return p0

    :cond_5
    sub-double v0, v4, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v6, v0

    int-to-double v0, v6

    add-double/2addr v0, v8

    iget-wide v6, v2, LX/4wX;->A02:D

    cmpl-double v2, v0, v6

    if-lez v2, :cond_4

    sub-double v15, v0, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v6, v0, v8

    sub-double/2addr v4, v6

    cmpg-double v2, v4, v15

    if-gez v2, :cond_4

    move-wide v0, v6

    goto :goto_1

    :cond_6
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_7
    return v18
.end method


# virtual methods
.method public A08(Landroid/graphics/Canvas;)V
    .locals 19

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :try_start_0
    move-object/from16 v14, p0

    iget-object v0, v14, LX/fss;->A0K:LX/ggZ;

    iget-object v5, v0, LX/ggZ;->A00:Landroid/graphics/Bitmap;

    iget-boolean v0, v14, LX/fss;->A0Q:Z

    const/16 v18, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/fss;->A0N:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v14, LX/fss;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    invoke-static {v14}, LX/fss;->A01(LX/fss;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v11, LX/fss;->A0Z:Landroid/graphics/Paint;

    iget v1, v14, LX/fss;->A00:F

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v10, LX/fss;->A0Y:Landroid/graphics/Matrix;

    iget v4, v14, LX/fss;->A0C:F

    iget v0, v14, LX/fss;->A05:F

    sub-float/2addr v4, v0

    iget v1, v14, LX/fss;->A0D:F

    iget v0, v14, LX/fss;->A09:F

    sub-float/2addr v1, v0

    invoke-virtual {v10, v4, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget v4, v14, LX/fss;->A08:F

    iget v1, v14, LX/fss;->A0C:F

    iget v0, v14, LX/fss;->A0D:F

    invoke-virtual {v10, v4, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    move-object/from16 v13, p1

    invoke-virtual {v13, v5, v10, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    const/16 v0, 0xff

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v6, :cond_4

    iget-object v9, v14, LX/fss;->A0U:[F

    iget v0, v14, LX/fss;->A02:F

    aput v0, v9, v18

    iget v0, v14, LX/fss;->A0A:F

    aput v0, v9, v12

    invoke-virtual {v10, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    iget v0, v14, LX/fss;->A0G:I

    div-int/lit8 v8, v0, 0x2

    iget-boolean v0, v14, LX/fss;->A0R:Z

    if-eqz v0, :cond_3

    sget-object v7, LX/fss;->A0a:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    aget v4, v9, v18

    int-to-float v6, v8

    sub-float/2addr v4, v6

    aget v1, v9, v12

    iget v0, v14, LX/fss;->A0F:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v5, v14, LX/fss;->A04:F

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float v15, v5, v0

    sub-float/2addr v1, v15

    invoke-virtual {v7, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    aget v4, v9, v18

    add-float/2addr v4, v6

    aget v1, v9, v12

    iget v0, v14, LX/fss;->A0F:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sub-float/2addr v1, v15

    invoke-virtual {v7, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    aget v1, v9, v18

    add-float/2addr v1, v6

    aget v0, v9, v12

    sub-float/2addr v0, v15

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    aget v1, v9, v18

    add-float/2addr v1, v5

    aget v0, v9, v12

    sub-float/2addr v0, v15

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    aget v1, v9, v18

    aget v0, v9, v12

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    aget v1, v9, v18

    sub-float/2addr v1, v5

    aget v0, v9, v12

    sub-float/2addr v0, v15

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    aget v1, v9, v18

    sub-float/2addr v1, v6

    aget v0, v9, v12

    sub-float/2addr v0, v15

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    const/high16 v4, -0x1000000

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0, v0, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v13, v7, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-boolean v1, v14, LX/fss;->A0P:Z

    const/4 v0, -0x1

    if-eqz v1, :cond_2

    const v0, -0x222223

    :cond_2
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v13, v7, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    aget v4, v9, v18

    int-to-float v0, v8

    sub-float/2addr v4, v0

    aget v1, v9, v12

    iget v0, v14, LX/fss;->A0F:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, v14, LX/fss;->A04:F

    sub-float/2addr v1, v0

    invoke-virtual {v10, v4, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, v14, LX/fss;->A0H:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    iget-object v0, v14, LX/fss;->A0H:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v13, v0, v10, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    sget-object v4, LX/hZI;->A0I:LX/hZI;

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/faq;->A1E(LX/hZI;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    sget-object v0, LX/hZI;->A0L:LX/hZI;

    invoke-static {v0, v2, v3}, LX/faq;->A1E(LX/hZI;J)V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/hZI;->A0L:LX/hZI;

    invoke-static {v0, v2, v3}, LX/faq;->A1E(LX/hZI;J)V

    throw v1
.end method

.method public A09()V
    .locals 12

    const/4 v3, 0x0

    iput-object v3, p0, LX/fss;->A0H:Landroid/view/View;

    move-object v0, v3

    iget-object v5, p0, LX/hRr;->A08:LX/hsn;

    iget-object v2, v5, LX/hsn;->A0S:LX/h5S;

    const/4 v4, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/h5S;->A01:LX/ihZ;

    iget-object v0, v2, LX/h5S;->A00:LX/hub;

    invoke-static {p0, v0}, LX/hub;->A01(LX/fss;LX/hub;)LX/Saj;

    invoke-interface {v1}, LX/ihZ;->CDI()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/fss;->A0H:Landroid/view/View;

    if-eqz v0, :cond_7

    iput-boolean v4, p0, LX/fss;->A0R:Z

    :cond_0
    :goto_0
    const/4 v2, -0x2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/fss;->A0H:Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_1
    iget-object v6, p0, LX/fss;->A0H:Landroid/view/View;

    iget-object v3, v5, LX/hsn;->A0G:LX/fhO;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, -0x80000000

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v6, v0, v2, v1}, LX/Vlm;->A1N(Landroid/view/View;III)V

    iget-object v0, p0, LX/fss;->A0H:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, LX/fss;->A0G:I

    iget-object v0, p0, LX/fss;->A0H:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iput v2, p0, LX/fss;->A0F:I

    iget-object v1, p0, LX/fss;->A0H:Landroid/view/View;

    iget v0, p0, LX/fss;->A0G:I

    invoke-virtual {v1, v4, v4, v0, v2}, Landroid/view/View;->layout(IIII)V

    invoke-static {p0}, LX/fss;->A00(LX/fss;)V

    invoke-virtual {p0}, LX/hRr;->A03()V

    const/4 v1, 0x4

    iget v0, p0, LX/hRr;->A03:I

    if-eq v0, v1, :cond_2

    iput v1, p0, LX/hRr;->A03:I

    iget-object v0, p0, LX/fss;->A0I:LX/hsn;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/hsn;->A09(LX/hRr;)V

    invoke-virtual {v0, p0}, LX/hsn;->A08(LX/hRr;)V

    :cond_2
    iput-boolean v11, p0, LX/fss;->A0Q:Z

    return-void

    :cond_3
    iput-boolean v11, p0, LX/fss;->A0R:Z

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v9, p0, LX/hRr;->A07:Landroid/content/Context;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v10, p0, LX/fss;->A0N:Ljava/lang/String;

    const/4 v2, 0x3

    if-eqz v10, :cond_6

    iget-object v0, p0, LX/fss;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget v8, p0, LX/fss;->A0E:I

    div-int v7, v8, v2

    :goto_2
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v8, v8, v8, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, -0x1

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, LX/fss;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v8, v7, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, -0xbbbbbc

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iput-object v3, p0, LX/fss;->A0H:Landroid/view/View;

    goto/16 :goto_1

    :cond_6
    iget v7, p0, LX/fss;->A0E:I

    move v8, v7

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_7
    iget-object v0, v2, LX/h5S;->A00:LX/hub;

    invoke-static {p0, v0}, LX/hub;->A01(LX/fss;LX/hub;)LX/Saj;

    iput-object v3, p0, LX/fss;->A0H:Landroid/view/View;

    move-object v0, v3

    iput-boolean v11, p0, LX/fss;->A0R:Z

    goto/16 :goto_0
.end method

.method public GS1(Lcom/facebook/android/maps/model/LatLng;)V
    .locals 2

    iput-object p1, p0, LX/fss;->A0J:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, p1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, LX/hXT;->A01(D)D

    move-result-wide v0

    iput-wide v0, p0, LX/hRr;->A00:D

    iget-wide v0, p1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, LX/hXT;->A00(D)D

    move-result-wide v0

    iput-wide v0, p0, LX/hRr;->A01:D

    invoke-virtual {p0}, LX/hRr;->A03()V

    return-void
.end method
