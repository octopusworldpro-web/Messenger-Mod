.class public final Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:Z

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:Landroid/graphics/Path;

.field public final A0E:Landroid/graphics/Rect;

.field public final A0F:LX/dst;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x5

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A0B:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A0C:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v5, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A0E:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A03:F

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A0D:Landroid/graphics/Path;

    const/4 v2, -0x1

    new-instance v1, LX/d6a;

    invoke-direct {v1, p0}, LX/d6a;-><init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;)V

    new-instance v0, LX/dst;

    invoke-direct {v0, p1, v1}, LX/dst;-><init>(Landroid/content/Context;LX/dPq;)V

    iput-boolean v5, v0, LX/dst;->A07:Z

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A0F:LX/dst;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v0, -0x1000000

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xc8

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v0, 0xff

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A0E:Landroid/graphics/Rect;

    iget v2, v3, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    if-le v2, v1, :cond_0

    move v2, v1

    :cond_0
    int-to-float v2, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    iput v2, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A02:F

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    iput v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A00:F

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    iput v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A01:F

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v6, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A0E:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v5, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A02:F

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A03:F

    mul-float/2addr v5, v0

    iput v5, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A02:F

    iget v1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A00:F

    sub-float v0, v1, v5

    float-to-int v4, v0

    iget v3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A01:F

    sub-float v0, v3, v5

    float-to-int v2, v0

    add-float/2addr v1, v5

    float-to-int v1, v1

    add-float/2addr v3, v5

    float-to-int v0, v3

    invoke-virtual {v6, v4, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A0D:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget v6, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A00:F

    iget v3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A02:F

    sub-float v2, v6, v3

    iget v1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A01:F

    sub-float v0, v1, v3

    add-float/2addr v6, v3

    add-float/2addr v1, v3

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v2, v0, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A02:F

    iget-object v3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    add-float/2addr v2, v0

    iget v1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A02:F

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    add-float/2addr v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget v2, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A00:F

    iget v1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A01:F

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A02:F

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A07:I

    int-to-float v8, v0

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A09:I

    int-to-float v9, v0

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A08:I

    int-to-float v10, v0

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A06:I

    int-to-float v11, v0

    iget-object v12, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A0B:Landroid/graphics/Paint;

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const v0, 0x7345273b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-le v0, v3, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A03:F

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A00:F

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A04:F

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A01:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A05:F

    const v0, 0x7f9385f2

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v3

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A0F:LX/dst;

    invoke-virtual {v0, p1}, LX/dst;->A01(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x348bcbe4    # -1.6004124E7f

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v1

    :cond_2
    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    :goto_0
    const v0, -0x6a0f1191

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v6

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A0A:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A04:F

    add-float/2addr v3, v0

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A05:F

    add-float/2addr v5, v0

    iget v7, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A02:F

    add-float v1, v3, v7

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A08:I

    int-to-float v0, v0

    const/4 v6, 0x1

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    sub-float v1, v3, v7

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A07:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    const/4 v2, 0x1

    if-gez v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    add-float v1, v5, v7

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A06:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    sub-float v1, v5, v7

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A09:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    :goto_1
    if-nez v2, :cond_6

    iget v3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A00:F

    :cond_6
    iput v3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A00:F

    if-nez v6, :cond_7

    iget v5, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A01:F

    :cond_7
    iput v5, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A01:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A00:F

    sub-float/2addr v2, v0

    float-to-double v2, v2

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A01:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A02:F

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A0A:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A03:F

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A00:F

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A04:F

    iget v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A01:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/gallery/CircularCanvasCropOverlayView;->A05:F

    :cond_a
    :goto_2
    const/4 v6, 0x1

    goto/16 :goto_0
.end method
