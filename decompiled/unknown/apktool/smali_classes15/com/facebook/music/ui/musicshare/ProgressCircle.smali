.class public final Lcom/facebook/music/ui/musicshare/ProgressCircle;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/facebook/music/ui/musicshare/ProgressCircle;->A00()V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0}, Lcom/facebook/music/ui/musicshare/ProgressCircle;->A00()V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/music/ui/musicshare/ProgressCircle;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0049

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v0, 0x7f1a0027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v0, -0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/facebook/music/ui/musicshare/ProgressCircle;->A01(FFI)V

    return-void
.end method


# virtual methods
.method public final A01(FFI)V
    .locals 3

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v0, p1, v2

    sub-float/2addr p2, v0

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/music/ui/musicshare/ProgressCircle;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/facebook/music/ui/musicshare/ProgressCircle;->A01:Landroid/graphics/Paint;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/facebook/music/ui/musicshare/ProgressCircle;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/facebook/music/ui/musicshare/ProgressCircle;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    div-float v1, p1, v2

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, p1

    div-float/2addr v0, v2

    add-float/2addr p2, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, p2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/facebook/music/ui/musicshare/ProgressCircle;->A02:Landroid/graphics/RectF;

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, p0, Lcom/facebook/music/ui/musicshare/ProgressCircle;->A00:F

    const/high16 v0, 0x43b40000    # 360.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/music/ui/musicshare/ProgressCircle;->A02:Landroid/graphics/RectF;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v5, p0, Lcom/facebook/music/ui/musicshare/ProgressCircle;->A00:F

    iget-object v7, p0, Lcom/facebook/music/ui/musicshare/ProgressCircle;->A01:Landroid/graphics/Paint;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/high16 v4, 0x43870000    # 270.0f

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method
