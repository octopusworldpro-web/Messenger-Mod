.class public final Lcom/facebook/messaging/ui/systembars/SystemBarConsumingFrameLayout;
.super Lcom/facebook/common/ui/keyboard/SoftInputDetectingFrameLayout;
.source ""


# instance fields
.field public A00:LX/SmC;

.field public final A01:LX/SmB;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/common/ui/keyboard/SoftInputDetectingFrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v2, LX/SmB;

    .line 268435463
    .line 268435464
    invoke-direct {v2, p0}, LX/SmB;-><init>(Lcom/facebook/messaging/ui/systembars/SystemBarConsumingFrameLayout;)V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v2, p0, Lcom/facebook/messaging/ui/systembars/SystemBarConsumingFrameLayout;->A01:LX/SmB;

    .line 268435468
    .line 268435469
    const/4 v1, 0x0

    .line 268435470
    new-instance v0, LX/SmC;

    .line 268435471
    .line 268435472
    invoke-direct {v0, p1, v1, v2}, LX/SmC;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/SmB;)V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, Lcom/facebook/messaging/ui/systembars/SystemBarConsumingFrameLayout;->A00:LX/SmC;

    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/common/ui/keyboard/SoftInputDetectingFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LX/SmB;

    invoke-direct {v1, p0}, LX/SmB;-><init>(Lcom/facebook/messaging/ui/systembars/SystemBarConsumingFrameLayout;)V

    iput-object v1, p0, Lcom/facebook/messaging/ui/systembars/SystemBarConsumingFrameLayout;->A01:LX/SmB;

    new-instance v0, LX/SmC;

    invoke-direct {v0, p1, p2, v1}, LX/SmC;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/SmB;)V

    iput-object v0, p0, Lcom/facebook/messaging/ui/systembars/SystemBarConsumingFrameLayout;->A00:LX/SmC;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/common/ui/keyboard/SoftInputDetectingFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    new-instance v1, LX/SmB;

    .line 536870919
    .line 536870920
    invoke-direct {v1, p0}, LX/SmB;-><init>(Lcom/facebook/messaging/ui/systembars/SystemBarConsumingFrameLayout;)V

    .line 536870921
    .line 536870922
    .line 536870923
    iput-object v1, p0, Lcom/facebook/messaging/ui/systembars/SystemBarConsumingFrameLayout;->A01:LX/SmB;

    .line 536870924
    .line 536870925
    new-instance v0, LX/SmC;

    .line 536870926
    .line 536870927
    invoke-direct {v0, p1, p2, v1}, LX/SmC;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/SmB;)V

    .line 536870928
    .line 536870929
    .line 536870930
    iput-object v0, p0, Lcom/facebook/messaging/ui/systembars/SystemBarConsumingFrameLayout;->A00:LX/SmC;

    .line 536870931
    .line 536870932
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/facebook/messaging/ui/systembars/SystemBarConsumingFrameLayout;->A00:LX/SmC;

    if-nez v1, :cond_0

    const-string v0, "systemBarConsumingLayoutController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v1, LX/SmC;->A00:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, v1, LX/SmC;->A01:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v6, v0

    const/4 v3, 0x0

    move v4, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public fitSystemWindows(Landroid/graphics/Rect;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/ui/systembars/SystemBarConsumingFrameLayout;->A00:LX/SmC;

    if-nez v1, :cond_0

    const-string v0, "systemBarConsumingLayoutController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/SmC;->A01:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean v0, v1, LX/SmC;->A03:Z

    if-eqz v0, :cond_1

    iput v2, p1, Landroid/graphics/Rect;->top:I

    :cond_1
    iget-boolean v0, v1, LX/SmC;->A02:Z

    if-eqz v0, :cond_2

    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_2
    iget-object v0, v1, LX/SmC;->A05:LX/SmB;

    iget-object v0, v0, LX/SmB;->A00:Lcom/facebook/messaging/ui/systembars/SystemBarConsumingFrameLayout;

    invoke-super {v0, p1}, Landroid/view/View;->fitSystemWindows(Landroid/graphics/Rect;)Z

    return v2
.end method
