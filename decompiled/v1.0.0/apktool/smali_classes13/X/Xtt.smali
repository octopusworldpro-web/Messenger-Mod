.class public final LX/Xtt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fP9;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:Landroid/graphics/Paint;

.field public final A0E:Landroid/graphics/RectF;

.field public final A0F:LX/XB9;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/XB9;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/XB9;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/Xtt;-><init>(LX/XB9;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/XB9;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xtt;->A0F:LX/XB9;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/Xtt;->A08:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/Xtt;->A07:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/Xtt;->A0B:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Xtt;->A0E:Landroid/graphics/RectF;

    const/4 v0, 0x4

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/Xtt;->A0C:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1}, LX/Vlt;->A08(Landroid/graphics/Paint;)Landroid/graphics/Paint$Align;

    move-result-object v2

    iput-object v1, p0, LX/Xtt;->A0D:Landroid/graphics/Paint;

    invoke-static {v3, v0}, LX/Vln;->A0K(II)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object v0, p0, LX/Xtt;->A0A:Landroid/graphics/Paint;

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, -0xbcbcbd

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v1}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iput-object v1, p0, LX/Xtt;->A09:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public AgZ()LX/fP9;
    .locals 2

    new-instance v0, LX/XB9;

    invoke-direct {v0}, LX/XB9;-><init>()V

    new-instance v1, LX/Xtt;

    invoke-direct {v1, v0}, LX/Xtt;-><init>(LX/XB9;)V

    iget-object v0, p0, LX/Xtt;->A08:Ljava/util/List;

    iput-object v0, v1, LX/Xtt;->A08:Ljava/util/List;

    iget-object v0, p0, LX/Xtt;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/Xtt;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/Xtt;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/Xtt;->A06:Ljava/lang/String;

    return-object v1
.end method

.method public Apa(Landroid/graphics/Canvas;IIJ)V
    .locals 18

    const/high16 v15, -0x1000000

    move-object/from16 v3, p1

    invoke-virtual {v3, v15}, Landroid/graphics/Canvas;->drawColor(I)V

    move/from16 v7, p2

    if-lez p2, :cond_6

    move/from16 v2, p3

    if-lez p3, :cond_6

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Xtt;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v4, LX/Xtt;->A05:I

    if-eq v7, v0, :cond_1

    iput v7, v4, LX/Xtt;->A05:I

    int-to-float v5, v7

    const v0, 0x3e912e31

    mul-float/2addr v0, v5

    iput v0, v4, LX/Xtt;->A02:F

    const v0, 0x3ea1907f

    mul-float/2addr v0, v5

    iput v0, v4, LX/Xtt;->A01:F

    const v14, 0x3f121736

    mul-float/2addr v14, v5

    iput v14, v4, LX/Xtt;->A03:F

    iget-object v0, v4, LX/Xtt;->A0C:Landroid/graphics/Paint;

    const/16 v16, 0x0

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v11, 0x0

    new-instance v10, Landroid/graphics/LinearGradient;

    move v12, v11

    move v13, v11

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v10, 0x3f544f30

    mul-float/2addr v10, v5

    iget-object v6, v4, LX/Xtt;->A0D:Landroid/graphics/Paint;

    const v0, 0x3d83126f    # 0.064f

    mul-float/2addr v0, v5

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v4, LX/Xtt;->A07:Ljava/lang/String;

    invoke-static {v6, v0, v10}, LX/XPw;->A01(Landroid/graphics/Paint;Ljava/lang/String;F)V

    const v9, 0x3d2ec33e

    mul-float/2addr v9, v5

    const/high16 v8, 0x70000000

    invoke-virtual {v6, v9, v11, v11, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const v1, 0x3ebc6a7f    # 0.368f

    mul-float/2addr v1, v5

    invoke-static {v6}, LX/XPw;->A00(Landroid/graphics/Paint;)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v4, LX/Xtt;->A04:F

    iget-object v6, v4, LX/Xtt;->A0A:Landroid/graphics/Paint;

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v0, v5

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v4, LX/Xtt;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v6, v0, v10}, LX/XPw;->A01(Landroid/graphics/Paint;Ljava/lang/String;F)V

    :cond_0
    const v0, 0x3c2ec33e

    mul-float/2addr v0, v5

    invoke-virtual {v6, v9, v11, v0, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v1, v4, LX/Xtt;->A09:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x3b2ec33e

    mul-float/2addr v0, v5

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x3ee81b4f

    mul-float/2addr v5, v0

    invoke-static {v6}, LX/XPw;->A00(Landroid/graphics/Paint;)F

    move-result v0

    add-float/2addr v5, v0

    iput v5, v4, LX/Xtt;->A00:F

    :cond_1
    const-wide/16 v0, 0x1f40

    move-wide/from16 v5, p4

    invoke-static {v5, v6, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v8

    int-to-float v5, v7

    const v14, -0x41dc28f6    # -0.16f

    mul-float/2addr v14, v5

    long-to-float v1, v8

    const/high16 v0, 0x45fa0000    # 8000.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    iget v6, v4, LX/Xtt;->A01:F

    mul-float/2addr v1, v6

    sub-float/2addr v14, v1

    iget v0, v4, LX/Xtt;->A02:F

    neg-float v0, v0

    sub-float/2addr v0, v14

    div-float/2addr v0, v6

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v7, v0

    float-to-int v0, v7

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    int-to-float v0, v11

    mul-float/2addr v0, v6

    :goto_0
    add-float/2addr v14, v0

    int-to-float v0, v2

    cmpg-float v0, v14, v0

    if-gez v0, :cond_5

    const/4 v10, 0x0

    :cond_2
    mul-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v10

    int-to-long v6, v0

    const-wide/16 v0, 0x32

    mul-long/2addr v6, v0

    sub-long v0, v8, v6

    long-to-float v6, v0

    const/high16 v0, 0x43960000    # 300.0f

    div-float/2addr v6, v0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v6, v0, v13}, LX/1IJ;->A03(FFF)F

    move-result v1

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_4

    sub-float v1, v13, v1

    mul-float v0, v1, v1

    mul-float/2addr v0, v1

    sub-float/2addr v13, v0

    iget v1, v4, LX/Xtt;->A02:F

    const v7, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v7, v13

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v7, v0

    mul-float/2addr v7, v1

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v7, v12

    int-to-float v6, v10

    const v0, 0x3ea1907f

    mul-float/2addr v6, v0

    const v0, 0x3d2ec33e

    add-float/2addr v6, v0

    iget v0, v4, LX/Xtt;->A05:I

    int-to-float v0, v0

    mul-float/2addr v6, v0

    div-float/2addr v1, v12

    add-float/2addr v6, v1

    add-float/2addr v1, v14

    iget-object v12, v4, LX/Xtt;->A0E:Landroid/graphics/RectF;

    sub-float v0, v6, v7

    invoke-static {v12, v1, v7, v6, v0}, LX/Vln;->A1A(Landroid/graphics/RectF;FFFF)V

    iget-object v7, v4, LX/Xtt;->A0B:Landroid/graphics/Paint;

    invoke-static {v7, v13}, LX/Sfw;->A14(Landroid/graphics/Paint;F)V

    iget-object v6, v4, LX/Xtt;->A08:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_3

    const/4 v0, 0x4

    :cond_3
    mul-int/2addr v0, v11

    add-int/2addr v0, v10

    rem-int/2addr v0, v1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v12, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_4
    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x3

    if-lt v10, v0, :cond_2

    add-int/lit8 v11, v11, 0x1

    iget v0, v4, LX/Xtt;->A01:F

    goto :goto_0

    :cond_5
    iget v1, v4, LX/Xtt;->A03:F

    iget-object v0, v4, LX/Xtt;->A0C:Landroid/graphics/Paint;

    const/4 v7, 0x0

    move v8, v7

    move v9, v5

    move v10, v1

    move-object v11, v0

    move-object v6, v3

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget-object v2, v4, LX/Xtt;->A07:Ljava/lang/String;

    iget v1, v4, LX/Xtt;->A04:F

    iget-object v0, v4, LX/Xtt;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v5, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v2, v4, LX/Xtt;->A06:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget v1, v4, LX/Xtt;->A00:F

    iget-object v0, v4, LX/Xtt;->A09:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v5, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v1, v4, LX/Xtt;->A00:F

    iget-object v0, v4, LX/Xtt;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v5, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_6
    return-void
.end method

.method public Bkz()J
    .locals 2

    const-wide/16 v0, 0x1f40

    return-wide v0
.end method

.method public Fwq(Landroid/content/Context;LX/dO1;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x3

    iget-object v0, p0, LX/Xtt;->A0F:LX/XB9;

    invoke-static {p1, p2, v0, v1}, LX/XXD;->A01(Landroid/content/Context;LX/dO1;LX/XB9;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iput-object v0, p0, LX/Xtt;->A08:Ljava/util/List;

    iget-object v0, p2, LX/dO1;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/Xtt;->A07:Ljava/lang/String;

    iget-object v0, p2, LX/dO1;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/Xtt;->A06:Ljava/lang/String;

    return v2
.end method
