.class public final Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;
.super Landroid/widget/SeekBar;
.source ""


# instance fields
.field public A00:LX/deF;

.field public A01:F

.field public A02:I

.field public A03:I

.field public final A04:Landroid/graphics/Paint;

.field public final A05:Landroid/graphics/Paint;

.field public final A06:Landroid/graphics/Path;

.field public final A07:Landroid/widget/SeekBar$OnSeekBarChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A04:Landroid/graphics/Paint;

    .line 268435467
    .line 268435468
    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    iput-object v0, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A05:Landroid/graphics/Paint;

    .line 268435473
    .line 268435474
    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    iput-object v0, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A06:Landroid/graphics/Path;

    .line 268435479
    .line 268435480
    const/4 v1, 0x2

    .line 268435481
    new-instance v0, LX/eFN;

    .line 268435482
    .line 268435483
    invoke-direct {v0, p0, v1}, LX/eFN;-><init>(Ljava/lang/Object;I)V

    .line 268435484
    .line 268435485
    .line 268435486
    iput-object v0, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A07:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 268435487
    .line 268435488
    invoke-direct {p0}, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A00()V

    .line 268435489
    .line 268435490
    .line 268435491
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0, p1, p2}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    iput-object v0, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A04:Landroid/graphics/Paint;

    .line 536870926
    .line 536870927
    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    .line 536870928
    .line 536870929
    .line 536870930
    move-result-object v0

    .line 536870931
    iput-object v0, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A05:Landroid/graphics/Paint;

    .line 536870932
    .line 536870933
    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    .line 536870934
    .line 536870935
    .line 536870936
    move-result-object v0

    .line 536870937
    iput-object v0, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A06:Landroid/graphics/Path;

    .line 536870938
    .line 536870939
    const/4 v1, 0x2

    .line 536870940
    new-instance v0, LX/eFN;

    .line 536870941
    .line 536870942
    invoke-direct {v0, p0, v1}, LX/eFN;-><init>(Ljava/lang/Object;I)V

    .line 536870943
    .line 536870944
    .line 536870945
    iput-object v0, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A07:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 536870946
    .line 536870947
    invoke-direct {p0}, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A00()V

    .line 536870948
    .line 536870949
    .line 536870950
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A05:Landroid/graphics/Paint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A06:Landroid/graphics/Path;

    const/4 v1, 0x2

    new-instance v0, LX/eFN;

    invoke-direct {v0, p0, v1}, LX/eFN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A07:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-direct {p0}, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 10

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A07:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/Vlm;->A0E(Landroid/content/res/Resources;)I

    move-result v3

    const v0, 0x7f1a002e

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f190130

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const/4 v6, 0x1

    invoke-virtual {p0, v6, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A04:Landroid/graphics/Paint;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f1901b6

    invoke-static {v9, v1, v0}, LX/Vlp;->A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V

    int-to-float v4, v3

    int-to-float v3, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v2, v3, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-static {v8}, LX/PlK;->A02(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A03:I

    invoke-static {v8}, LX/Vlm;->A0E(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A02:I

    iget-object v1, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A05:Landroid/graphics/Paint;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, LX/1y3;->A09:LX/1y3;

    invoke-static {v9, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4, v2, v3, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const v0, 0x7f1a000d

    invoke-static {v8, v0}, LX/Vlm;->A04(Landroid/content/res/Resources;I)F

    move-result v0

    iput v0, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A01:F

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    const/4 v1, 0x5

    new-instance v0, LX/WDP;

    invoke-direct {v0, p0, v1}, LX/WDP;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    return-void
.end method

.method private final A01(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {p0, v1}, LX/Vlm;->A07(Landroid/view/View;F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0, v0}, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->onSizeChanged(IIII)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v0

    int-to-float v5, v0

    invoke-static {p0}, LX/Vlo;->A05(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v7, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v4, v1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v6, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v6, v0

    iget v0, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A03:I

    div-int/lit8 v2, v0, 0x2

    iget v0, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A02:I

    div-int/lit8 v1, v0, 0x2

    iget-object v3, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A06:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    int-to-float v2, v2

    sub-float v0, v5, v2

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v1, v1

    sub-float v0, v5, v1

    invoke-virtual {v3, v0, v7}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v1, v5

    invoke-virtual {v3, v1, v7}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v2, v5

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A04:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sub-float/2addr v7, v4

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v6

    mul-float/2addr v7, v0

    add-float/2addr v4, v7

    iget v1, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A01:F

    iget-object v0, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v4, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-super {p0, p1}, Landroid/widget/AbsSeekBar;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public declared-synchronized onMeasure(II)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/AbsSeekBar;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, -0x134b95a1

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p2, p1, p4, p3}, Landroid/widget/AbsSeekBar;->onSizeChanged(IIII)V

    const v0, -0x4c8b78a9

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const v0, 0x10c7e401

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x721e649d

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    :cond_1
    :goto_1
    const v0, -0xd389f96

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A01(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A00:LX/deF;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1}, Lcom/facebook/inspiration/slider/widget/InspirationScaleBar;->A01(Landroid/view/MotionEvent;)V

    goto :goto_1
.end method
