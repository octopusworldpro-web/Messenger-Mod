.class public Lcom/facebook/widget/FacebookProgressCircleView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/LinearGradient;

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/RectF;

.field public A09:Z

.field public A0A:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A00:D

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/widget/FacebookProgressCircleView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const-wide/16 v0, 0x0

    .line 268435460
    .line 268435461
    iput-wide v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A00:D

    .line 268435462
    .line 268435463
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/FacebookProgressCircleView;->A00(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method private final A00(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/1y3;->A2U:LX/1y3;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v2, v1}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A02:I

    iput v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A04:I

    const/16 v0, 0x7f

    iput v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A01:I

    const/16 v0, 0xff

    iput v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A03:I

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A09:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    iput v3, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A0A:I

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v0, v3

    iput v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A05:I

    if-eqz p2, :cond_0

    sget-object v0, LX/1BS;->A0l:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    iget v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A02:I

    invoke-virtual {v3, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A02:I

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A04:I

    iget v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A01:I

    invoke-virtual {v3, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A01:I

    const/4 v1, 0x2

    iget v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A03:I

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A03:I

    const/4 v1, 0x5

    iget v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A05:I

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A05:I

    const/4 v1, 0x6

    iget v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A0A:I

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A0A:I

    const/4 v1, 0x4

    iget-boolean v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A09:Z

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A09:Z

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A07:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A07:Landroid/graphics/Paint;

    iget v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A05:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A07:Landroid/graphics/Paint;

    iget v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A02:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A05:I

    int-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    int-to-float v2, v0

    iget v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A0A:I

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A08:Landroid/graphics/RectF;

    iget-boolean v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/widget/FacebookProgressCircleView;->A01(Lcom/facebook/widget/FacebookProgressCircleView;)V

    :cond_1
    return-void
.end method

.method public static A01(Lcom/facebook/widget/FacebookProgressCircleView;)V
    .locals 8

    iget-boolean v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A09:Z

    if-eqz v0, :cond_0

    iget v6, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A02:I

    const v0, 0xffffff

    and-int/2addr v6, v0

    const/high16 v0, -0x1000000

    or-int v5, v6, v0

    iget v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A0A:I

    int-to-float v3, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float v1, v3, v0

    const v0, 0x3fb33333    # 1.4f

    div-float/2addr v3, v0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/LinearGradient;

    move v2, v1

    move v4, v3

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A06:Landroid/graphics/LinearGradient;

    :cond_0
    return-void
.end method


# virtual methods
.method public getProgress()D
    .locals 2

    iget-wide v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A00:D

    return-wide v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-super {v0, v7}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-wide v3, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A00:D

    double-to-float v1, v3

    const/high16 v13, 0x43b40000    # 360.0f

    mul-float/2addr v1, v13

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    const-wide/16 v5, 0x0

    cmpl-double v2, v3, v5

    if-lez v2, :cond_0

    iget-boolean v2, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A09:Z

    iget-object v3, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A07:Landroid/graphics/Paint;

    if-eqz v2, :cond_2

    iget v2, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A02:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A07:Landroid/graphics/Paint;

    const/16 v2, 0xff

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A07:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A06:Landroid/graphics/LinearGradient;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v8, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A08:Landroid/graphics/RectF;

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A07:Landroid/graphics/Paint;

    const/high16 v9, 0x43870000    # 270.0f

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A07:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-wide v2, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A00:D

    const-wide v5, 0x4056800000000000L    # 90.0

    cmpl-double v4, v2, v5

    if-lez v4, :cond_0

    iget-object v3, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A07:Landroid/graphics/Paint;

    iget v2, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A03:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v8, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A08:Landroid/graphics/RectF;

    sub-float v10, v1, v10

    iget-object v12, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A07:Landroid/graphics/Paint;

    const/4 v9, 0x0

    :goto_0
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_0
    iget-wide v3, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A00:D

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    cmpg-double v2, v3, v5

    if-gez v2, :cond_1

    iget-object v3, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A07:Landroid/graphics/Paint;

    iget v2, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A02:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A07:Landroid/graphics/Paint;

    iget v2, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A01:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v11, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A08:Landroid/graphics/RectF;

    const/high16 v2, 0x43870000    # 270.0f

    add-float v12, v1, v2

    sub-float/2addr v13, v1

    const/4 v14, 0x0

    iget-object v0, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A07:Landroid/graphics/Paint;

    move-object v10, v7

    move-object v15, v0

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_1
    return-void

    :cond_2
    iget v2, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A04:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A07:Landroid/graphics/Paint;

    iget v2, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A03:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A08:Landroid/graphics/RectF;

    const/4 v11, 0x0

    iget-object v2, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A07:Landroid/graphics/Paint;

    const/high16 v9, 0x43870000    # 270.0f

    move-object v8, v3

    move v10, v1

    move-object v12, v2

    goto :goto_0
.end method

.method public onMeasure(II)V
    .locals 2

    iget v1, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A0A:I

    iget v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A05:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setProgress(D)V
    .locals 4

    iget-wide v1, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A00:D

    cmpl-double v0, p1, v1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A00:D

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setProgress(J)V
    .locals 2

    .line 268435456
    long-to-double v0, p1

    .line 268435457
    invoke-virtual {p0, v0, v1}, Lcom/facebook/widget/FacebookProgressCircleView;->setProgress(D)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public setSize(I)V
    .locals 4

    iput p1, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A0A:I

    iget v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A05:I

    int-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    int-to-float v2, v0

    int-to-float v1, p1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A08:Landroid/graphics/RectF;

    return-void
.end method
