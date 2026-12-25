.class public final LX/WAb;
.super Landroid/widget/EdgeEffect;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:Landroid/view/View;

.field public final A03:LX/Xkc;

.field public final A04:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/WAb;->A02:Landroid/view/View;

    iput p2, p0, LX/WAb;->A01:I

    const-string v1, "UniformScaleEdgeEffect"

    new-instance v0, Landroid/graphics/RenderNode;

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/WAb;->A04:Landroid/graphics/RenderNode;

    new-instance v0, LX/Xkc;

    invoke-direct {v0, p0}, LX/Xkc;-><init>(LX/WAb;)V

    iput-object v0, p0, LX/WAb;->A03:LX/Xkc;

    return-void
.end method

.method public static final A00(LX/WAb;)V
    .locals 4

    iget-boolean v0, p0, LX/WAb;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WAb;->A00:Z

    iget-object v3, p0, LX/WAb;->A02:Landroid/view/View;

    iget-object v0, p0, LX/WAb;->A03:LX/Xkc;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget v2, p0, LX/WAb;->A01:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleY(F)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->resetPivot()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleX(F)V

    goto :goto_0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)Z
    .locals 6

    iget-object v1, p0, LX/WAb;->A04:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    check-cast v0, Landroid/graphics/Canvas;

    invoke-super {p0, v0}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {p0}, LX/WAb;->getDistance()F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_1

    invoke-static {p0}, LX/WAb;->A00(LX/WAb;)V

    :cond_0
    return v5

    :cond_1
    neg-float v1, v1

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v3, v1, v0

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v0

    add-float/2addr v3, v1

    iget v1, p0, LX/WAb;->A01:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/WAb;->A02:Landroid/view/View;

    invoke-static {v1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    :goto_1
    iget-boolean v0, p0, LX/WAb;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/WAb;->A00:Z

    iget-object v0, p0, LX/WAb;->A03:LX/Xkc;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return v5

    :cond_2
    iget-object v1, p0, LX/WAb;->A02:Landroid/view/View;

    invoke-static {v1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v4

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/WAb;->A02:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/WAb;->A02:Landroid/view/View;

    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
.end method

.method public finish()V
    .locals 0

    invoke-super {p0}, Landroid/widget/EdgeEffect;->finish()V

    invoke-static {p0}, LX/WAb;->A00(LX/WAb;)V

    return-void
.end method
