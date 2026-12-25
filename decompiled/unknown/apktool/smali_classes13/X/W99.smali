.class public final LX/W99;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public final A01:Landroid/graphics/Path;

.field public final synthetic A02:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;)V
    .locals 1

    iput-object p2, p0, LX/W99;->A02:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/W99;->A01:Landroid/graphics/Path;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/W99;->A02:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    sget v0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0h:I

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/W99;->A01:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v5

    div-float/2addr v5, v0

    iget v4, v7, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A01:F

    iget v0, v7, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A03:F

    add-float/2addr v4, v0

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0L:LX/XNT;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    invoke-static {p1, v0, v7, v6, v5}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A04(Landroid/graphics/Canvas;LX/XNT;Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;FF)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_1
    iget v2, v7, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A04:F

    const v0, 0x3f733333    # 0.95f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0K:LX/XNT;

    mul-float/2addr v2, v4

    sub-float v0, v6, v2

    invoke-static {p1, v1, v7, v0, v5}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A04(Landroid/graphics/Canvas;LX/XNT;Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;FF)V

    :cond_1
    iget v2, v7, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A04:F

    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0M:LX/XNT;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    mul-float/2addr v4, v0

    add-float/2addr v6, v4

    invoke-static {p1, v1, v7, v6, v5}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A04(Landroid/graphics/Canvas;LX/XNT;Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_3
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 6

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v5

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v4

    div-float/2addr v4, v5

    iget v0, p0, LX/W99;->A00:F

    cmpg-float v0, v4, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/W99;->A01:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/W99;->A01:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v2

    div-float/2addr v2, v5

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    div-float/2addr v1, v5

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v4, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iput v4, p0, LX/W99;->A00:F

    return-void
.end method
