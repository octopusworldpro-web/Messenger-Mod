.class public final LX/d5f;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:LX/dcE;

.field public A01:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

.field public A02:Ljava/util/EnumMap;


# direct methods
.method public static final A00(LX/d5f;)V
    .locals 2

    iget-object v0, p0, LX/d5f;->A01:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/d5f;->A0d()Z

    move-result v1

    iget-object v0, p0, LX/d5f;->A01:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A01:LX/cw7;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dRM;->A01()V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dRM;->A00()V

    return-void
.end method


# virtual methods
.method public final A0b()V
    .locals 7

    invoke-static {}, LX/dBu;->values()[LX/dBu;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-object v2, v6, v3

    iget-object v1, p0, LX/d5f;->A02:Ljava/util/EnumMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/d5f;->A01:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A01:LX/cw7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dRM;->A00()V

    :cond_1
    iget-object v2, p0, LX/d5f;->A01:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A04:Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;

    if-eqz v1, :cond_2

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_2
    invoke-virtual {v2, v4}, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A0b(I)V

    :cond_3
    iget-object v0, p0, LX/d5f;->A00:LX/dcE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/dcE;->A00:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0X:LX/dt9;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/dt9;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A16:LX/dQO;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/dQO;->A01:Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;->A00:LX/eBE;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iput v1, v2, LX/eBE;->A00:F

    iput v1, v2, LX/eBE;->A01:F

    iput v1, v2, LX/eBE;->A02:F

    iput v1, v2, LX/eBE;->A03:F

    invoke-virtual {v3}, Landroid/opengl/GLSurfaceView;->requestRender()V

    :cond_4
    return-void

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0c(LX/dBu;)V
    .locals 5

    iget-object v4, p0, LX/d5f;->A01:Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;

    if-eqz v4, :cond_2

    invoke-virtual {v4, p1}, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A0c(LX/dBu;)V

    iget-object v3, p0, LX/d5f;->A02:Ljava/util/EnumMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A04:Lcom/facebook/messaging/photos/editing/ColorAdjustmentSliderView;

    if-eqz v1, :cond_1

    add-int/lit8 v0, v2, 0x64

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    invoke-virtual {v4, v2}, Lcom/facebook/messaging/photos/editing/ColorAdjustmentControlsLayout;->A0b(I)V

    :cond_2
    return-void
.end method

.method public final A0d()Z
    .locals 3

    iget-object v0, p0, LX/d5f;->A02:Ljava/util/EnumMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method
