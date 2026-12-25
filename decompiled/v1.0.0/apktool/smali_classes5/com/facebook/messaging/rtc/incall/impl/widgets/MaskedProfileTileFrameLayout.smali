.class public final Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""


# instance fields
.field public A00:Z

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Z

.field public final A05:Landroid/graphics/Path;

.field public final A06:Landroid/graphics/Path;

.field public final A07:Landroid/graphics/Path;

.field public final A08:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    new-instance v0, Landroid/graphics/Path;

    .line 268435464
    .line 268435465
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A05:Landroid/graphics/Path;

    .line 268435469
    .line 268435470
    new-instance v0, Landroid/graphics/Path;

    .line 268435471
    .line 268435472
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A07:Landroid/graphics/Path;

    .line 268435476
    .line 268435477
    new-instance v0, Landroid/graphics/Path;

    .line 268435478
    .line 268435479
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A06:Landroid/graphics/Path;

    .line 268435483
    .line 268435484
    new-instance v0, Landroid/graphics/RectF;

    .line 268435485
    .line 268435486
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 268435487
    .line 268435488
    .line 268435489
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A08:Landroid/graphics/RectF;

    .line 268435490
    .line 268435491
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p4, 0x2

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p2, 0x0

    .line 805306373
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 805306374
    .line 805306375
    if-eqz v0, :cond_1

    .line 805306376
    .line 805306377
    const/4 p3, 0x0

    .line 805306378
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method private final A00()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v6, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A05:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float/2addr v3, v2

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A08:Landroid/graphics/RectF;

    sub-float v1, v5, v3

    sub-float v0, v4, v3

    add-float/2addr v5, v3

    add-float/2addr v4, v3

    invoke-virtual {v2, v1, v0, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v2, v5}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v4, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A06:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v4, v6}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A04:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A07:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget v2, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A01:F

    iget v1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A02:F

    iget v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A03:F

    invoke-virtual {v3, v2, v1, v0, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    sget-object v0, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(FFFZ)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A04:Z

    if-ne v0, p4, :cond_0

    iget v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A01:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A02:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A03:F

    cmpg-float v0, v0, p3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p4, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A04:Z

    iput p1, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A01:F

    iput p2, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A02:F

    iput p3, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A03:F

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A00()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A06:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, 0x56ea4fe3

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A00()V

    const v0, -0x3ff2900a

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
