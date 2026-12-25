.class public abstract LX/gPF;
.super LX/ghA;
.source ""


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Paint;

.field public A03:LX/gOz;

.field public A04:LX/hRn;

.field public A05:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(LX/gOz;LX/hRn;LX/hGR;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/ghA;->A00:LX/hGR;

    iput-object p2, p0, LX/gPF;->A04:LX/hRn;

    iput-object p1, p0, LX/gPF;->A03:LX/gOz;

    if-eqz p3, :cond_0

    const/4 v3, 0x1

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/gPF;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/gPF;->A02:Landroid/graphics/Paint;

    const v0, -0x777778

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/gPF;->A02:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, LX/gPF;->A02:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/gPF;->A02:Landroid/graphics/Paint;

    const/16 v0, 0x5a

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/gPF;->A01:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/gPF;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, LX/gPF;->A01:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/gPF;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A01(FF)V
    .locals 6

    instance-of v0, p0, LX/gP6;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/gP6;

    iget-object v2, v4, LX/ghA;->A00:LX/hGR;

    iget-object v0, v2, LX/hGR;->A04:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget v1, v2, LX/hGR;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v5, v4, LX/gPF;->A04:LX/hRn;

    iget-object v2, v2, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5, v1, v0}, LX/hRn;->A02(FF)LX/gPG;

    move-result-object v3

    iget v1, v2, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5, v1, v0}, LX/hRn;->A02(FF)LX/gPG;

    move-result-object v2

    iget-wide v0, v3, LX/gPG;->A00:D

    double-to-float p1, v0

    iget-wide v0, v2, LX/gPG;->A00:D

    double-to-float p2, v0

    sget-object v0, LX/gPG;->A02:LX/hQ2;

    invoke-virtual {v0, v3}, LX/hQ2;->A03(LX/h4h;)V

    invoke-virtual {v0, v2}, LX/hQ2;->A03(LX/h4h;)V

    :cond_0
    invoke-virtual {v4, p1, p2}, LX/gP6;->A02(FF)V

    return-void

    :cond_1
    iget-object v2, p0, LX/ghA;->A00:LX/hGR;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/hGR;->A04:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget v1, v2, LX/hGR;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v4, p0, LX/gPF;->A04:LX/hRn;

    iget-object v2, v2, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4, v1, v0}, LX/hRn;->A02(FF)LX/gPG;

    move-result-object v3

    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v1, v0}, LX/hRn;->A02(FF)LX/gPG;

    move-result-object v2

    iget-wide v0, v2, LX/gPG;->A01:D

    double-to-float p1, v0

    iget-wide v0, v3, LX/gPG;->A01:D

    double-to-float p2, v0

    sget-object v0, LX/gPG;->A02:LX/hQ2;

    invoke-virtual {v0, v3}, LX/hQ2;->A03(LX/h4h;)V

    invoke-virtual {v0, v2}, LX/hQ2;->A03(LX/h4h;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/gPF;->A02(FF)V

    return-void
.end method

.method public A02(FF)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LX/gPF;->A03:LX/gOz;

    move/from16 v12, p1

    move/from16 v2, p2

    invoke-static {v2, v12}, LX/8Oq;->A00(FF)F

    move-result v0

    float-to-double v3, v0

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    cmpg-double v0, v3, v14

    if-lez v0, :cond_a

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_a

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    div-double/2addr v3, v0

    invoke-static {v3, v4}, LX/ha3;->A00(D)F

    move-result v0

    float-to-double v3, v0

    iget-boolean v0, v5, LX/gOz;->A0A:Z

    if-eqz v0, :cond_0

    iget v0, v5, LX/gOz;->A03:F

    float-to-double v0, v0

    cmpg-double v6, v3, v0

    if-gez v6, :cond_0

    move-wide v3, v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    double-to-int v6, v0

    int-to-double v0, v6

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/ha3;->A00(D)F

    move-result v0

    float-to-double v8, v0

    div-double v0, v3, v8

    double-to-int v11, v0

    const/4 v0, 0x5

    if-le v11, v0, :cond_1

    mul-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    :cond_1
    const/4 v11, 0x0

    cmpl-double v0, v3, v14

    if-nez v0, :cond_5

    const-wide/16 v8, 0x0

    :cond_2
    iput v11, v5, LX/gOz;->A05:I

    iget-object v2, v5, LX/gOz;->A0B:[F

    array-length v0, v2

    if-ge v0, v11, :cond_3

    new-array v2, v11, [F

    iput-object v2, v5, LX/gOz;->A0B:[F

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v11, :cond_8

    cmpl-double v0, v8, v14

    if-nez v0, :cond_4

    const-wide/16 v8, 0x0

    :cond_4
    double-to-float v0, v8

    aput v0, v2, v1

    add-double/2addr v8, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    float-to-double v0, v12

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    mul-double/2addr v8, v3

    float-to-double v0, v2

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    mul-double/2addr v12, v3

    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpl-double v0, v12, v1

    if-eqz v0, :cond_6

    add-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    cmpl-double v0, v12, v14

    if-ltz v0, :cond_7

    const-wide/16 v0, 0x1

    :goto_1
    add-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v12

    :cond_6
    move-wide v1, v8

    :goto_2
    cmpg-double v0, v1, v12

    if-gtz v0, :cond_2

    add-int/lit8 v11, v11, 0x1

    add-double/2addr v1, v3

    goto :goto_2

    :cond_7
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_8
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_9

    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    move-result-wide v2

    neg-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, v5, LX/gOz;->A04:I

    return-void

    :cond_9
    iput v10, v5, LX/gOz;->A04:I

    return-void

    :cond_a
    new-array v0, v10, [F

    iput-object v0, v5, LX/gOz;->A0B:[F

    iput v10, v5, LX/gOz;->A05:I

    return-void
.end method
