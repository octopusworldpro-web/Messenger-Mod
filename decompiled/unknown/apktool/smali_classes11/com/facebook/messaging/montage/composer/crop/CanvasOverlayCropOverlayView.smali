.class public final Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:LX/RGo;

.field public A09:LX/Q1n;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:I

.field public A0D:I

.field public A0E:Ljava/lang/Integer;

.field public final A0F:F

.field public final A0G:F

.field public final A0H:Landroid/graphics/Paint;

.field public final A0I:Landroid/graphics/Paint;

.field public final A0J:Landroid/graphics/Paint;

.field public final A0K:Landroid/graphics/Rect;

.field public final A0L:Landroid/graphics/Rect;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x5

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0H:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0I:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0J:Landroid/graphics/Paint;

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0A:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0E:Ljava/lang/Integer;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v4, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0L:Landroid/graphics/Rect;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, LX/Q1n;

    invoke-direct {v1, p0}, LX/Vm0;-><init>(Landroid/view/View;)V

    iput-object p0, v1, LX/Q1n;->A00:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A09:LX/Q1n;

    invoke-static {p0, v1}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f1a0002

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0G:F

    const v0, 0x7f1a0009

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0F:F

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0xc8

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v2, -0x1

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x7f1a0008

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v0, 0x64

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v5}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final A00(F)V
    .locals 4

    iget v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float v0, p1, v0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A03(F)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    sub-float v0, p1, v2

    iget v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0G:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    add-float p1, v2, v1

    :cond_1
    float-to-int v0, p1

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    :cond_2
    return-void
.end method

.method private final A01(F)V
    .locals 4

    iget v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, p1

    invoke-direct {p0, v0}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A03(F)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v0

    sub-float v0, v2, p1

    iget v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0G:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    sub-float p1, v2, v1

    :cond_1
    float-to-int v0, p1

    iput v0, v3, Landroid/graphics/Rect;->top:I

    :cond_2
    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A09:LX/Q1n;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0B:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Q1n;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14365c

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private final A03(F)Z
    .locals 5

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A00:F

    if-ne v2, v1, :cond_0

    div-float/2addr p1, v0

    :goto_0
    iget-object v4, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    iget v1, v4, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    int-to-float v3, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    div-float v1, p1, v0

    sub-float v0, v3, v1

    float-to-int v2, v0

    add-float/2addr v3, v1

    float-to-int v1, v3

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0G:F

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0D:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A05:I

    if-lt v2, v0, :cond_1

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A06:I

    if-gt v1, v0, :cond_1

    iput v2, v4, Landroid/graphics/Rect;->left:I

    iput v1, v4, Landroid/graphics/Rect;->right:I

    const/4 v0, 0x0

    return v0

    :cond_0
    mul-float/2addr p1, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final A04(F)Z
    .locals 5

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A00:F

    if-ne v2, v1, :cond_0

    mul-float/2addr p1, v0

    :goto_0
    iget-object v4, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    iget v1, v4, Landroid/graphics/Rect;->top:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    int-to-float v3, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    div-float v1, p1, v0

    sub-float v0, v3, v1

    float-to-int v2, v0

    add-float/2addr v3, v1

    float-to-int v1, v3

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0G:F

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0C:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A07:I

    if-lt v2, v0, :cond_1

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A03:I

    if-gt v1, v0, :cond_1

    iput v2, v4, Landroid/graphics/Rect;->top:I

    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    const/4 v0, 0x0

    return v0

    :cond_0
    div-float/2addr p1, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final A05(FFFF)Z
    .locals 2

    invoke-static {p1, p3}, LX/8Oq;->A00(FF)F

    move-result v0

    iget v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0G:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p2, p4}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06(Landroid/graphics/Rect;I)V
    .locals 17

    move-object/from16 v6, p0

    iget v1, v6, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A04:I

    move/from16 v16, p2

    move-object/from16 v5, p1

    move/from16 v0, v16

    if-ne v0, v1, :cond_3

    iget-object v7, v6, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_0
    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A08:LX/RGo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, LX/RGo;->A00(Landroid/graphics/Rect;)V

    :cond_0
    move/from16 v0, v16

    iput v0, v6, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A04:I

    iget v4, v5, Landroid/graphics/Rect;->left:I

    iput v4, v6, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A05:I

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iput v3, v6, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A07:I

    iget v2, v5, Landroid/graphics/Rect;->right:I

    iput v2, v6, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A06:I

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iput v1, v6, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A03:I

    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0L:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget v2, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    iput v2, v6, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0D:I

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iput v1, v6, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0C:I

    if-le v2, v1, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v6, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0E:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A09:LX/Q1n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v7, v6, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    iget v4, v6, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A05:I

    iget v3, v6, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A07:I

    iget v2, v6, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A06:I

    iget v0, v6, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A03:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v10, v5, Landroid/graphics/Rect;->right:I

    iget v12, v5, Landroid/graphics/Rect;->left:I

    sub-int v2, v10, v12

    iget v14, v5, Landroid/graphics/Rect;->bottom:I

    iget v9, v5, Landroid/graphics/Rect;->top:I

    sub-int v3, v14, v9

    iget v15, v1, Landroid/graphics/Rect;->right:I

    iget v13, v1, Landroid/graphics/Rect;->left:I

    sub-int v0, v15, v13

    int-to-float v8, v0

    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    iget v11, v1, Landroid/graphics/Rect;->top:I

    sub-int v0, v4, v11

    int-to-float v1, v0

    int-to-float v9, v9

    iget v0, v7, Landroid/graphics/Rect;->right:I

    invoke-static {v0, v15}, LX/8Oq;->A04(II)I

    move-result v0

    int-to-float v0, v0

    int-to-float v3, v3

    div-float/2addr v3, v8

    mul-float/2addr v0, v3

    add-float/2addr v9, v0

    int-to-float v8, v14

    iget v0, v7, Landroid/graphics/Rect;->left:I

    invoke-static {v0, v13}, LX/8Oq;->A04(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    sub-float/2addr v8, v0

    int-to-float v3, v12

    iget v0, v7, Landroid/graphics/Rect;->top:I

    invoke-static {v0, v11}, LX/8Oq;->A04(II)I

    move-result v0

    int-to-float v0, v0

    int-to-float v2, v2

    div-float/2addr v2, v1

    mul-float/2addr v0, v2

    add-float/2addr v3, v0

    int-to-float v1, v10

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v4}, LX/8Oq;->A04(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-int v4, v3

    float-to-int v3, v9

    float-to-int v2, v1

    float-to-int v1, v8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto/16 :goto_0
.end method

.method public final A07(Landroid/graphics/Rect;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput p2, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A04:I

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A08:LX/RGo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/RGo;->A00(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A09:LX/Q1n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A08(LX/RCl;)V
    .locals 8

    const/4 v2, 0x0

    iget-object v1, p1, LX/RCl;->A02:LX/QjJ;

    sget-object v0, LX/QjJ;->A03:LX/QjJ;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A00:F

    iget-object v6, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    iget v3, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A05:I

    iget v2, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A07:I

    iget v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A06:I

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A03:I

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A08:LX/RGo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/RGo;->A00(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A09:LX/Q1n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    const/high16 v0, 0x3f100000    # 0.5625f

    :goto_1
    iput v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A00:F

    iget-object v7, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0D:I

    int-to-float v2, v0

    if-ne v7, v3, :cond_7

    iget v0, p1, LX/RCl;->A01:I

    :goto_2
    int-to-float v0, v0

    div-float v6, v2, v0

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0C:I

    int-to-float v5, v0

    if-ne v7, v3, :cond_6

    iget v0, p1, LX/RCl;->A00:I

    :goto_3
    int-to-float v0, v0

    div-float v1, v5, v0

    cmpl-float v0, v6, v1

    if-lez v0, :cond_3

    move v6, v1

    :cond_3
    if-ne v7, v3, :cond_5

    iget v0, p1, LX/RCl;->A01:I

    :goto_4
    int-to-float v4, v0

    mul-float/2addr v4, v6

    if-ne v7, v3, :cond_4

    iget v0, p1, LX/RCl;->A00:I

    :goto_5
    int-to-float v3, v0

    mul-float/2addr v3, v6

    iget-object v6, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A05:I

    int-to-float v0, v0

    sub-float/2addr v2, v4

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    float-to-int v2, v0

    iput v2, v6, Landroid/graphics/Rect;->left:I

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A07:I

    int-to-float v0, v0

    sub-float/2addr v5, v3

    mul-float/2addr v5, v1

    add-float/2addr v0, v5

    float-to-int v1, v0

    iput v1, v6, Landroid/graphics/Rect;->top:I

    int-to-float v0, v2

    add-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, v6, Landroid/graphics/Rect;->right:I

    int-to-float v0, v1

    add-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v6, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_4
    iget v0, p1, LX/RCl;->A01:I

    goto :goto_5

    :cond_5
    iget v0, p1, LX/RCl;->A00:I

    goto :goto_4

    :cond_6
    iget v0, p1, LX/RCl;->A01:I

    goto :goto_3

    :cond_7
    iget v0, p1, LX/RCl;->A00:I

    goto :goto_2

    :cond_8
    const/high16 v0, 0x3f400000    # 0.75f

    goto :goto_1

    :cond_9
    const v0, 0x3f2aaaab

    goto :goto_1

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_b
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_1

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A09:LX/Q1n;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/Vm0;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A09:LX/Q1n;

    if-nez v4, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0L:Landroid/graphics/Rect;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v11

    const/16 v10, 0x16

    const/16 v1, 0x15

    const/16 v9, 0x14

    const/16 v8, 0x13

    if-eq v11, v8, :cond_5

    if-eq v11, v9, :cond_5

    if-eq v11, v1, :cond_5

    if-eq v11, v10, :cond_5

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A08:LX/RGo;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/RGo;->A00(Landroid/graphics/Rect;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return v2

    :cond_4
    invoke-virtual {v4, p1}, LX/Vm0;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget v0, v4, LX/Vm0;->mKeyboardFocusedVirtualViewId:I

    invoke-static {v0}, LX/Q1n;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0B:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0B:Ljava/lang/Integer;

    invoke-static {p0}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A02(Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;)V

    goto :goto_1

    :cond_5
    iget v0, v4, LX/Vm0;->mKeyboardFocusedVirtualViewId:I

    invoke-static {v0}, LX/Q1n;->A00(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/Q1n;->A00:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    iget v2, v0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0G:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v6, v2, v0

    if-eq v11, v1, :cond_1a

    move v1, v6

    if-eq v11, v10, :cond_6

    const/4 v1, 0x0

    if-eq v11, v8, :cond_19

    if-eq v11, v9, :cond_7

    :cond_6
    :goto_2
    const/4 v6, 0x0

    :cond_7
    :goto_3
    float-to-int v2, v2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget v8, v3, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v0

    iget v7, v3, Landroid/graphics/Rect;->bottom:I

    iget v9, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v9

    int-to-float v0, v0

    add-float/2addr v0, v1

    float-to-int v2, v0

    iget v0, v5, Landroid/graphics/Rect;->left:I

    if-ge v2, v0, :cond_8

    move v2, v0

    :cond_8
    iget v0, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v8

    if-le v2, v0, :cond_9

    move v2, v0

    :cond_9
    int-to-float v0, v9

    add-float/2addr v0, v6

    float-to-int v1, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    if-ge v1, v0, :cond_a

    move v1, v0

    :cond_a
    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v7

    if-le v1, v0, :cond_b

    move v1, v0

    :cond_b
    iput v2, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v8

    iput v2, v3, Landroid/graphics/Rect;->right:I

    iput v1, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v7

    :cond_c
    :goto_4
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    :goto_5
    :pswitch_0
    invoke-virtual {v4}, LX/Vm0;->invalidateRoot()V

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_1
    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    float-to-int v1, v0

    iget v0, v5, Landroid/graphics/Rect;->left:I

    if-ge v1, v0, :cond_e

    move v1, v0

    :cond_e
    iget v0, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v2

    if-le v1, v0, :cond_f

    move v1, v0

    :cond_f
    iput v1, v3, Landroid/graphics/Rect;->left:I

    goto :goto_6

    :pswitch_2
    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    float-to-int v1, v0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    if-le v1, v0, :cond_10

    move v1, v0

    :cond_10
    iget v0, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v2

    if-ge v1, v0, :cond_11

    move v1, v0

    :cond_11
    iput v1, v3, Landroid/graphics/Rect;->right:I

    :goto_6
    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v0, v6

    float-to-int v1, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    if-ge v1, v0, :cond_12

    move v1, v0

    :cond_12
    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    if-le v1, v0, :cond_13

    move v1, v0

    :cond_13
    iput v1, v3, Landroid/graphics/Rect;->top:I

    goto :goto_5

    :pswitch_3
    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    float-to-int v1, v0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    if-le v1, v0, :cond_14

    move v1, v0

    :cond_14
    iget v0, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v2

    if-ge v1, v0, :cond_15

    move v1, v0

    :cond_15
    iput v1, v3, Landroid/graphics/Rect;->right:I

    goto :goto_7

    :pswitch_4
    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    float-to-int v1, v0

    iget v0, v5, Landroid/graphics/Rect;->left:I

    if-ge v1, v0, :cond_16

    move v1, v0

    :cond_16
    iget v0, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v2

    if-le v1, v0, :cond_17

    move v1, v0

    :cond_17
    iput v1, v3, Landroid/graphics/Rect;->left:I

    :goto_7
    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    add-float/2addr v0, v6

    float-to-int v1, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    if-le v1, v0, :cond_18

    move v1, v0

    :cond_18
    iget v0, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v2

    if-ge v1, v0, :cond_c

    move v1, v0

    goto :goto_4

    :cond_19
    neg-float v6, v6

    goto/16 :goto_3

    :cond_1a
    neg-float v1, v6

    goto/16 :goto_2

    :cond_1b
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A05:I

    int-to-float v4, v1

    iget v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A07:I

    int-to-float v5, v1

    iget v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A06:I

    int-to-float v6, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v7, v1

    iget-object v8, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0H:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A05:I

    int-to-float v4, v1

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v1

    iget v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A06:I

    int-to-float v6, v1

    iget v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A03:I

    int-to-float v7, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A05:I

    int-to-float v4, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v5, v1

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v6, v1

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v5, v1

    iget v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A06:I

    int-to-float v6, v1

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0I:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-float v5, v1

    iget v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0F:F

    add-float v7, v5, v1

    iget-object v8, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0J:Landroid/graphics/Paint;

    move v6, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v5, v2

    add-float v6, v4, v1

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v5, v2

    add-float v7, v5, v1

    move v6, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v5, v2

    sub-float v6, v4, v1

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v2

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v2

    sub-float v7, v5, v1

    move v6, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v2

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v2

    add-float v6, v4, v1

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v2

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v2

    sub-float v7, v5, v1

    move v6, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v2

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v0

    sub-float v6, v4, v1

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 3

    const v0, -0x270ec9b1

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A09:LX/Q1n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/Vm0;->onFocusChanged(ZILandroid/graphics/Rect;)V

    :cond_0
    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    iget v0, v0, LX/Vm0;->mKeyboardFocusedVirtualViewId:I

    invoke-static {v0}, LX/Q1n;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0B:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :goto_1
    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0B:Ljava/lang/Integer;

    invoke-static {p0}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A02(Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    const v0, -0x34857a93    # -1.6418157E7f

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :cond_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const v0, 0x4d0a8ffc    # 1.4529325E8f

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v2, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v2, 0x0

    :cond_0
    :goto_0
    const v0, 0x621350f3

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A01:F

    add-float/2addr v6, v0

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A02:F

    add-float/2addr v1, v0

    iget-object v4, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v4, v0, :cond_a

    iget-object v9, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v11, v9, Landroid/graphics/Rect;->right:I

    iget v12, v9, Landroid/graphics/Rect;->left:I

    sub-int v10, v11, v12

    iget v8, v9, Landroid/graphics/Rect;->bottom:I

    iget v7, v9, Landroid/graphics/Rect;->top:I

    sub-int v5, v8, v7

    float-to-int v0, v6

    add-int/2addr v12, v0

    iput v12, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v11, v0

    iput v11, v9, Landroid/graphics/Rect;->right:I

    float-to-int v0, v1

    add-int/2addr v7, v0

    iput v7, v9, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, v0

    iput v8, v9, Landroid/graphics/Rect;->bottom:I

    sub-int v4, v11, v12

    sub-int v1, v8, v7

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A05:I

    if-ge v12, v0, :cond_2

    iput v0, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v10

    iput v0, v9, Landroid/graphics/Rect;->right:I

    move v11, v0

    :cond_2
    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A06:I

    if-le v11, v0, :cond_3

    iput v0, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v4

    iput v0, v9, Landroid/graphics/Rect;->left:I

    :cond_3
    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A07:I

    if-ge v7, v0, :cond_4

    iput v0, v9, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v5

    iput v0, v9, Landroid/graphics/Rect;->bottom:I

    move v8, v0

    :cond_4
    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A03:I

    if-le v8, v0, :cond_5

    iput v0, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    iput v0, v9, Landroid/graphics/Rect;->top:I

    :cond_5
    :goto_1
    iget-object v4, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    iget v1, v4, Landroid/graphics/Rect;->left:I

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A05:I

    if-ge v1, v0, :cond_6

    move v1, v0

    :cond_6
    iput v1, v4, Landroid/graphics/Rect;->left:I

    iget v1, v4, Landroid/graphics/Rect;->top:I

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A07:I

    if-ge v1, v0, :cond_7

    move v1, v0

    :cond_7
    iput v1, v4, Landroid/graphics/Rect;->top:I

    iget v1, v4, Landroid/graphics/Rect;->right:I

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A06:I

    if-le v1, v0, :cond_8

    move v1, v0

    :cond_8
    iput v1, v4, Landroid/graphics/Rect;->right:I

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A03:I

    if-le v1, v0, :cond_9

    move v1, v0

    :cond_9
    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    invoke-direct {p0, v1}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A00(F)V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, v1}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A01(F)V

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, v1}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A00(F)V

    goto :goto_2

    :pswitch_4
    invoke-direct {p0, v1}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A00(F)V

    goto :goto_3

    :pswitch_5
    invoke-direct {p0, v1}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A01(F)V

    :goto_2
    :pswitch_6
    iget v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float v0, v6, v0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A04(F)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_b
    iget-object v5, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    sub-float v0, v6, v4

    iget v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0G:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_c

    add-float v6, v4, v1

    :cond_c
    float-to-int v0, v6

    iput v0, v5, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :pswitch_7
    invoke-direct {p0, v1}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A01(F)V

    :goto_3
    :pswitch_8
    iget v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v6

    invoke-direct {p0, v0}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A04(F)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_d
    iget-object v5, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v4, v0

    sub-float v0, v4, v6

    iget v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0G:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_e

    sub-float v6, v4, v1

    :cond_e
    float-to-int v0, v6

    iput v0, v5, Landroid/graphics/Rect;->left:I

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0A:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A08:LX/RGo;

    if-eqz v1, :cond_10

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, LX/RGo;->A00(Landroid/graphics/Rect;)V

    :cond_10
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A09:LX/Q1n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget-object v4, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v10, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v9, v0

    invoke-direct {p0, v7, v8, v10, v9}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A05(FFFF)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0A:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_0

    :cond_12
    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v6, v0

    invoke-direct {p0, v7, v8, v6, v9}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A05(FFFF)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_13
    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v0

    invoke-direct {p0, v7, v8, v10, v5}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A05(FFFF)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_14
    invoke-direct {p0, v7, v8, v6, v5}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A05(FFFF)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_4

    :cond_15
    cmpl-float v0, v7, v10

    if-lez v0, :cond_16

    cmpg-float v0, v7, v6

    if-gez v0, :cond_16

    cmpl-float v0, v8, v9

    if-lez v0, :cond_16

    cmpg-float v0, v8, v5

    if-gez v0, :cond_16

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_4

    :cond_16
    cmpl-float v0, v7, v10

    if-lez v0, :cond_17

    cmpg-float v0, v7, v6

    if-gez v0, :cond_17

    invoke-static {v8, v9}, LX/8Oq;->A00(FF)F

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0G:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_17

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_4

    :cond_17
    cmpl-float v0, v7, v10

    if-lez v0, :cond_18

    cmpg-float v0, v7, v6

    if-gez v0, :cond_18

    invoke-static {v8, v5}, LX/8Oq;->A00(FF)F

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0G:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_18

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_4

    :cond_18
    cmpl-float v0, v8, v9

    if-lez v0, :cond_19

    cmpg-float v0, v8, v5

    if-gez v0, :cond_19

    invoke-static {v7, v10}, LX/8Oq;->A00(FF)F

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0G:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_19

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_19
    cmpl-float v0, v8, v9

    if-lez v0, :cond_1a

    cmpg-float v0, v8, v5

    if-gez v0, :cond_1a

    invoke-static {v7, v6}, LX/8Oq;->A00(FF)F

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0G:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1a

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_1a
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :pswitch_9
    iget v0, v4, Landroid/graphics/Rect;->left:I

    goto :goto_5

    :pswitch_a
    iget v0, v4, Landroid/graphics/Rect;->right:I

    :goto_5
    int-to-float v0, v0

    sub-float/2addr v0, v6

    :pswitch_b
    iput v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A01:F

    iget v0, v4, Landroid/graphics/Rect;->top:I

    goto :goto_8

    :pswitch_c
    iget v0, v4, Landroid/graphics/Rect;->left:I

    goto :goto_6

    :pswitch_d
    iget v0, v4, Landroid/graphics/Rect;->right:I

    :goto_6
    int-to-float v0, v0

    sub-float/2addr v0, v6

    :pswitch_e
    iput v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A01:F

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    goto :goto_8

    :pswitch_f
    iget v1, v4, Landroid/graphics/Rect;->left:I

    goto :goto_7

    :pswitch_10
    iget v1, v4, Landroid/graphics/Rect;->right:I

    :goto_7
    int-to-float v1, v1

    sub-float/2addr v1, v6

    iput v1, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A01:F

    goto :goto_9

    :pswitch_11
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v6

    iput v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A01:F

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    :goto_8
    int-to-float v0, v0

    sub-float/2addr v0, v5

    :goto_9
    iput v0, p0, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A02:F

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_8
        :pswitch_2
        :pswitch_6
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_11
        :pswitch_f
        :pswitch_b
        :pswitch_10
        :pswitch_e
    .end packed-switch
.end method
