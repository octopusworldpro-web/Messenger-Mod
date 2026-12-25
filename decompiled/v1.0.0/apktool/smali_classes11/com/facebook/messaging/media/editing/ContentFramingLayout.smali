.class public final Lcom/facebook/messaging/media/editing/ContentFramingLayout;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public final A02:Landroid/graphics/Paint;

.field public final A03:Landroid/graphics/Path;

.field public final A04:Landroid/graphics/RectF;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/media/editing/ContentFramingLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/media/editing/ContentFramingLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/facebook/messaging/media/editing/ContentFramingLayout;->A02:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iput-object v1, p0, Lcom/facebook/messaging/media/editing/ContentFramingLayout;->A03:Landroid/graphics/Path;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/editing/ContentFramingLayout;->A04:Landroid/graphics/RectF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/facebook/messaging/media/editing/ContentFramingLayout;->A00:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0116

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f1a0115

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f1a0114

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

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
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/media/editing/ContentFramingLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/media/editing/ContentFramingLayout;II)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v1, :cond_0

    iget-object v5, p0, Lcom/facebook/messaging/media/editing/ContentFramingLayout;->A04:Landroid/graphics/RectF;

    const/4 v7, 0x0

    int-to-float v9, p1

    int-to-float v10, p2

    invoke-virtual {v5, v7, v7, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    int-to-float v4, v0

    int-to-float v3, v1

    div-float v0, v4, v3

    iget v2, p0, Lcom/facebook/messaging/media/editing/ContentFramingLayout;->A00:F

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    div-float/2addr v4, v2

    sub-float/2addr v3, v4

    div-float/2addr v3, v1

    invoke-virtual {v5, v7, v3}, Landroid/graphics/RectF;->inset(FF)V

    :goto_0
    iget-object v6, p0, Lcom/facebook/messaging/media/editing/ContentFramingLayout;->A03:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v8, v7

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v5, v7, v7, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :cond_0
    return-void

    :cond_1
    mul-float/2addr v3, v2

    sub-float/2addr v4, v3

    div-float/2addr v4, v1

    invoke-virtual {v5, v4, v7}, Landroid/graphics/RectF;->inset(FF)V

    goto :goto_0
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/facebook/messaging/media/editing/ContentFramingLayout;->A01:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/ContentFramingLayout;->A03:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/ContentFramingLayout;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, -0x1543e3ee

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-static {p0, p1, p2}, Lcom/facebook/messaging/media/editing/ContentFramingLayout;->A00(Lcom/facebook/messaging/media/editing/ContentFramingLayout;II)V

    const v0, -0xe4a118

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
