.class public final Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;
.super Landroid/widget/SeekBar;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# static fields
.field public static final A0C:I

.field public static final A0D:I


# instance fields
.field public A00:LX/de3;

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1pP;->A00:LX/1pP;

    sget-object v0, LX/1pN;->A1L:LX/1pN;

    invoke-virtual {v1, v0}, LX/1pP;->A03(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    sput v0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A0C:I

    sget-object v0, LX/1pN;->A0v:LX/1pN;

    invoke-virtual {v1, v0}, LX/1pP;->A03(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    sput v0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A0D:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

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
    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A0A:Landroid/graphics/Paint;

    .line 268435467
    .line 268435468
    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A09:Landroid/graphics/Paint;

    .line 268435473
    .line 268435474
    new-instance v0, Landroid/graphics/RectF;

    .line 268435475
    .line 268435476
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 268435477
    .line 268435478
    .line 268435479
    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A0B:Landroid/graphics/RectF;

    .line 268435480
    .line 268435481
    invoke-direct {p0}, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A00()V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A0A:Landroid/graphics/Paint;

    .line 536870923
    .line 536870924
    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v0

    .line 536870928
    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A09:Landroid/graphics/Paint;

    .line 536870929
    .line 536870930
    new-instance v0, Landroid/graphics/RectF;

    .line 536870931
    .line 536870932
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 536870933
    .line 536870934
    .line 536870935
    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A0B:Landroid/graphics/RectF;

    .line 536870936
    .line 536870937
    invoke-direct {p0}, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A00()V

    .line 536870938
    .line 536870939
    .line 536870940
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A0A:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A09:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A0B:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/cHq;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A07:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A08:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0049

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A06:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a010e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A05:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0008

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A02:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A01:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1a0008

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A04:I

    invoke-static {v2, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A03:I

    invoke-virtual {p0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v1, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A0A:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A09:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A04:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    iget v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A07:I

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-double v5, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    sub-double/2addr v5, v0

    div-double/2addr v5, v0

    iget v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A07:I

    int-to-double v2, v0

    int-to-double v0, v7

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    add-double/2addr v5, v8

    mul-double/2addr v0, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v5

    add-double/2addr v2, v0

    double-to-float v8, v2

    iget-object v3, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A0A:Landroid/graphics/Paint;

    const/16 v0, 0x7f

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A0B:Landroid/graphics/RectF;

    iget v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A07:I

    int-to-float v0, v0

    iput v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v1, v9

    iget v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A06:I

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A07:I

    add-int/2addr v0, v7

    int-to-float v0, v0

    iput v0, v2, Landroid/graphics/RectF;->right:F

    invoke-static {p0}, LX/cHo;->A01(Landroid/view/View;)F

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A06:I

    int-to-float v0, v0

    div-float/2addr v0, v9

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A05:I

    int-to-float v0, v0

    invoke-virtual {p1, v2, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/16 v0, 0xff

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    cmpg-float v0, v8, v4

    if-gez v0, :cond_1

    iput v8, v2, Landroid/graphics/RectF;->left:F

    iput v4, v2, Landroid/graphics/RectF;->right:F

    :goto_0
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {p0}, LX/cHo;->A01(Landroid/view/View;)F

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A08:I

    int-to-float v0, v0

    invoke-virtual {p1, v8, v1, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/cHo;->A01(Landroid/view/View;)F

    move-result v7

    iget v1, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A08:I

    iget v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A03:I

    add-int/2addr v1, v0

    int-to-float v6, v1

    iget v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A04:I

    int-to-float v5, v0

    div-float v0, v5, v9

    add-float/2addr v6, v0

    add-float/2addr v5, v6

    iget-object v1, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A09:Landroid/graphics/Paint;

    sget v0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A0C:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v8, v7, v6, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget v0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A0D:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v8, v7, v5, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    iget v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A02:I

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float v0, v4, v0

    iput v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {p0}, LX/cHo;->A01(Landroid/view/View;)F

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A08:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A02:I

    int-to-float v0, v0

    div-float/2addr v0, v9

    add-float/2addr v4, v0

    iput v4, v2, Landroid/graphics/RectF;->right:F

    invoke-static {p0}, LX/cHo;->A01(Landroid/view/View;)F

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A08:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A01:I

    int-to-float v0, v0

    invoke-virtual {p1, v2, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    iput v4, v2, Landroid/graphics/RectF;->left:F

    iput v8, v2, Landroid/graphics/RectF;->right:F

    goto :goto_0
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    const v0, -0x49a385e7

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const v0, -0x3641033f

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A00:LX/de3;

    if-eqz v0, :cond_9

    if-eqz p3, :cond_1

    add-int/lit8 v4, p2, -0x64

    iget-object v0, v0, LX/de3;->A00:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    iget-object v0, v0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A03:LX/dpH;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/dpH;->A01:LX/d5f;

    iget-object v3, v5, LX/d5f;->A01:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A02:LX/dBu;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/d5f;->A02:Ljava/util/EnumMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v5, LX/d5f;->A00:LX/dcE;

    if-eqz v0, :cond_1

    iget-object v3, v3, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A02:LX/dBu;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dcE;->A00:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0X:LX/dt9;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/dt9;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/eQG;->A16:LX/dQO;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v3, v2, LX/dQO;->A01:Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;->A00:LX/eBE;

    if-eqz v2, :cond_5

    int-to-float v1, v4

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iput v1, v2, LX/eBE;->A03:F

    :goto_0
    invoke-virtual {v3}, Landroid/opengl/GLSurfaceView;->requestRender()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A00:LX/de3;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    add-int/lit8 v1, p2, -0x64

    iget-object v0, v0, LX/de3;->A00:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A0b(I)V

    return-void

    :cond_2
    iget-object v3, v2, LX/dQO;->A01:Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;->A00:LX/eBE;

    if-eqz v2, :cond_6

    int-to-float v1, v4

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iput v1, v2, LX/eBE;->A02:F

    goto :goto_0

    :cond_3
    iget-object v3, v2, LX/dQO;->A01:Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;->A00:LX/eBE;

    if-eqz v2, :cond_7

    int-to-float v1, v4

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iput v1, v2, LX/eBE;->A01:F

    goto :goto_0

    :cond_4
    iget-object v3, v2, LX/dQO;->A01:Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;->A00:LX/eBE;

    if-eqz v2, :cond_8

    int-to-float v1, v4

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iput v1, v2, LX/eBE;->A00:F

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;->A00:LX/de3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/de3;->A00:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    iget-object v0, v0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A03:LX/dpH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dpH;->A01:LX/d5f;

    invoke-static {v0}, LX/d5f;->A00(LX/d5f;)V

    :cond_0
    return-void
.end method

.method public setProgress(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method
