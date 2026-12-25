.class public Lcom/facebook/widget/RoundedCornersFrameLayout;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Paint;

.field public A02:Z

.field public A03:Landroid/graphics/Paint;

.field public A04:Z

.field public final A05:Landroid/graphics/Path;

.field public final A06:Landroid/graphics/RectF;

.field public final A07:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A00:I

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A07:[F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A05:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A06:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/widget/RoundedCornersFrameLayout;->A01(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput v0, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A00:I

    .line 268435461
    .line 268435462
    const/16 v0, 0x8

    .line 268435463
    .line 268435464
    new-array v0, v0, [F

    .line 268435465
    .line 268435466
    iput-object v0, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A07:[F

    .line 268435467
    .line 268435468
    new-instance v0, Landroid/graphics/Path;

    .line 268435469
    .line 268435470
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object v0, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A05:Landroid/graphics/Path;

    .line 268435474
    .line 268435475
    new-instance v0, Landroid/graphics/RectF;

    .line 268435476
    .line 268435477
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v0, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A06:Landroid/graphics/RectF;

    .line 268435481
    .line 268435482
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/RoundedCornersFrameLayout;->A01(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput v0, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A00:I

    .line 536870917
    .line 536870918
    const/16 v0, 0x8

    .line 536870919
    .line 536870920
    new-array v0, v0, [F

    .line 536870921
    .line 536870922
    iput-object v0, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A07:[F

    .line 536870923
    .line 536870924
    new-instance v0, Landroid/graphics/Path;

    .line 536870925
    .line 536870926
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 536870927
    .line 536870928
    .line 536870929
    iput-object v0, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A05:Landroid/graphics/Path;

    .line 536870930
    .line 536870931
    new-instance v0, Landroid/graphics/RectF;

    .line 536870932
    .line 536870933
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 536870934
    .line 536870935
    .line 536870936
    iput-object v0, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A06:Landroid/graphics/RectF;

    .line 536870937
    .line 536870938
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/RoundedCornersFrameLayout;->A01(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870939
    .line 536870940
    .line 536870941
    return-void
.end method

.method private A00(II)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A05:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v3, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A06:Landroid/graphics/RectF;

    int-to-float v2, p1

    int-to-float v1, p2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A07:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v3, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method private A01(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    if-eqz p2, :cond_1

    sget-object v0, LX/1BS;->A1l:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/16 v0, 0xb

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    const/4 v0, 0x6

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A02:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A02:Z

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v0, 0xc

    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    const/16 v0, 0xd

    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v3, v3

    int-to-float v2, v2

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/facebook/widget/RoundedCornersFrameLayout;->A0b(FFFF)V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    move v3, v6

    :cond_1
    const/4 v0, 0x3

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A03:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v0, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static A02(Lcom/facebook/widget/RoundedCornersFrameLayout;FFFFZ)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A07:[F

    const/4 v2, 0x1

    aput p1, v1, v2

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x3

    aput p2, v1, v0

    const/4 v0, 0x2

    aput p2, v1, v0

    const/4 v0, 0x5

    aput p3, v1, v0

    const/4 v0, 0x4

    aput p3, v1, v0

    const/4 v0, 0x7

    aput p4, v1, v0

    const/4 v0, 0x6

    aput p4, v1, v0

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-nez v0, :cond_0

    cmpl-float v0, p2, v1

    if-nez v0, :cond_0

    cmpl-float v0, p3, v1

    if-nez v0, :cond_0

    cmpl-float v0, p4, v1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A04:Z

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/facebook/widget/RoundedCornersFrameLayout;->A00(II)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A0b(FFFF)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lcom/facebook/widget/RoundedCornersFrameLayout;->A02(Lcom/facebook/widget/RoundedCornersFrameLayout;FFFFZ)V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A04:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A05:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v0, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/facebook/widget/RoundedCornersFrameLayout;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_2
    invoke-super {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, 0x68792da7

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/RoundedCornersFrameLayout;->A00(II)V

    const v0, 0x4a191490    # 2508068.0f

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public setCornerRadius(F)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p1

    move v3, p1

    move v4, p1

    invoke-static/range {v0 .. v5}, Lcom/facebook/widget/RoundedCornersFrameLayout;->A02(Lcom/facebook/widget/RoundedCornersFrameLayout;FFFFZ)V

    return-void
.end method
