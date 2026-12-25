.class public final Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A0G:Landroid/util/Property;

.field public static final A0H:[I


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/animation/ObjectAnimator;

.field public A04:Z

.field public A05:F

.field public A06:F

.field public A07:Landroid/graphics/Bitmap;

.field public final A08:Landroid/graphics/RectF;

.field public final A09:[F

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:Landroid/graphics/Paint;

.field public final A0E:Landroid/graphics/Paint;

.field public final A0F:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    new-instance v0, LX/fcf;

    invoke-direct {v0, v1}, LX/fcf;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0G:Landroid/util/Property;

    const/4 v0, 0x4

    new-array v3, v0, [I

    sput-object v3, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0H:[I

    const/16 v0, 0x5a

    const/4 v2, 0x0

    aput v0, v3, v2

    const/4 v1, 0x1

    const/16 v0, 0xb4

    aput v0, v3, v1

    const/4 v1, 0x2

    const/16 v0, 0x10e

    aput v0, v3, v1

    const/4 v0, 0x3

    aput v2, v3, v0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 805306374
    .line 805306375
    .line 805306376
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
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0E:Landroid/graphics/Paint;

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0C:Landroid/graphics/Paint;

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0D:Landroid/graphics/Paint;

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0A:Landroid/graphics/Paint;

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0F:Landroid/graphics/Paint;

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0B:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A08:Landroid/graphics/RectF;

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A09:[F

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A01:I

    invoke-direct {p0, p1}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A01(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v1, 0x1

    .line 268435463
    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    iput-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0E:Landroid/graphics/Paint;

    .line 268435468
    .line 268435469
    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    iput-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0C:Landroid/graphics/Paint;

    .line 268435474
    .line 268435475
    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    iput-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0D:Landroid/graphics/Paint;

    .line 268435480
    .line 268435481
    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    iput-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0A:Landroid/graphics/Paint;

    .line 268435486
    .line 268435487
    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v0

    .line 268435491
    iput-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0F:Landroid/graphics/Paint;

    .line 268435492
    .line 268435493
    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    iput-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0B:Landroid/graphics/Paint;

    .line 268435498
    .line 268435499
    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v0

    .line 268435503
    iput-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A08:Landroid/graphics/RectF;

    .line 268435504
    .line 268435505
    const/4 v0, 0x4

    .line 268435506
    new-array v0, v0, [F

    .line 268435507
    .line 268435508
    iput-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A09:[F

    .line 268435509
    .line 268435510
    const/4 v0, -0x1

    .line 268435511
    iput v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A01:I

    .line 268435512
    .line 268435513
    invoke-direct {p0, p1}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A01(Landroid/content/Context;)V

    .line 268435514
    .line 268435515
    .line 268435516
    return-void
.end method

.method private final A00(ILandroid/graphics/Paint;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p2}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A06:F

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method private final A01(Landroid/content/Context;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0C:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/MnD;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    const v0, 0x7f040b41

    invoke-static {p1, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A02:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f190311

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A06:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A05:F

    iget-object v1, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0D:Landroid/graphics/Paint;

    const v0, 0x7f040b78

    invoke-static {p1, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, v0, v1}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A00(ILandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0A:Landroid/graphics/Paint;

    const v0, 0x7f040b77

    invoke-static {p1, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, v0, v1}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A00(ILandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0F:Landroid/graphics/Paint;

    const v0, 0x7f040b79

    invoke-static {p1, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, v0, v1}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A00(ILandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0B:Landroid/graphics/Paint;

    const v0, 0x7f040b7b

    invoke-static {p1, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, v0, v1}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A00(ILandroid/graphics/Paint;)V

    const v0, 0x7f040b75

    invoke-static {v2, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    return-void
.end method

.method public static final A02(Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;II)V
    .locals 9

    invoke-static {p1, p2}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A07:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A05:F

    iget v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A06:F

    add-float/2addr v2, v0

    int-to-float v7, p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v7, v0

    sub-float v1, v7, v2

    int-to-float v8, p2

    mul-float/2addr v8, v0

    sub-float v0, v8, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A02:I

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-boolean v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A04:Z

    iget-object p0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0C:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    const v0, 0x3f4a2234

    mul-float/2addr v0, v2

    div-float/2addr v0, v1

    sub-float v5, v7, v0

    div-float/2addr v2, v1

    sub-float v6, v8, v2

    add-float/2addr v7, v0

    add-float/2addr v8, v2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-virtual {v4, v7, v8, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final A03(F)V
    .locals 4

    const-wide/16 v1, 0xfa

    iget-object v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A03:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    sget-object v3, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0G:Landroid/util/Property;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlm;->A1a(FI)[F

    move-result-object v0

    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, p0, v0}, LX/fel;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v1, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A03:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-super {v2, v8}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v1, v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A07:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v5, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    invoke-static {v2}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v3

    invoke-static {v2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    iget v0, v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A06:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v0, v7

    iget-object v9, v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A08:Landroid/graphics/RectF;

    sub-float/2addr v3, v0

    sub-float/2addr v1, v0

    invoke-virtual {v9, v0, v0, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v6, v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A01:I

    if-ltz v6, :cond_1

    iget v1, v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A00:F

    cmpl-float v0, v1, v5

    if-lez v0, :cond_1

    iget-object v13, v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0D:Landroid/graphics/Paint;

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v1, v4

    float-to-int v0, v1

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v3, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0H:[I

    aget v0, v3, v6

    int-to-float v10, v0

    const/high16 v11, 0x43340000    # 180.0f

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v1, v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A09:[F

    iget v0, v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A01:I

    aget v16, v1, v0

    cmpl-float v0, v16, v5

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v16, v0

    if-ltz v0, :cond_2

    iget-object v1, v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0F:Landroid/graphics/Paint;

    :goto_0
    iget v0, v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A00:F

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    mul-float v16, v16, v11

    div-float v16, v16, v7

    iget v0, v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A01:I

    aget v0, v3, v0

    int-to-float v15, v0

    move-object v13, v8

    move-object v14, v9

    move/from16 v17, v12

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    add-float/2addr v15, v11

    sub-float v15, v15, v16

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0A:Landroid/graphics/Paint;

    goto :goto_0
.end method

.method public final getDrawingAlpha()F
    .locals 1

    iget v0, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A00:F

    return v0
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-nez v3, :cond_2

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x43a00000    # 320.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    :cond_0
    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_0
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, -0x62042850

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A02(Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;II)V

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const v0, 0x5e51a48f

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public final setDrawingAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
