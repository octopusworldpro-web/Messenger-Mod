.class public final LX/Wcj;
.super LX/AtR;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Landroid/view/View;

.field public A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public A09:LX/YiL;

.field public A0A:LX/XBe;

.field public A0B:LX/6wF;

.field public A0C:LX/Dvn;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public final A00(LX/4NG;)V
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, LX/4NG;->A06()LX/75D;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/7Yg;->AB1(Z)LX/YiL;

    invoke-virtual {v2}, LX/7Yg;->G7H()LX/YiL;

    invoke-virtual {v2}, LX/7Yg;->Fun()V

    iget-object v0, p0, LX/Wcj;->A07:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v1, p0, LX/Wcj;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v2, p0, LX/Wcj;->A09:LX/YiL;

    return-void
    :try_end_0
    .catch LX/4pd; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to create keyframes drawable for reaction"

    const-string v0, "FaceConfig"

    invoke-static {v0, v2, v1}, LX/0sp;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public FfZ(LX/6wF;)V
    .locals 3

    iget-boolean v0, p0, LX/Wcj;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Wcj;->A0A:LX/XBe;

    iget-object v0, v1, LX/XBe;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x54009d

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/XBe;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/Wcj;->A03:I

    int-to-float v2, v0

    iget v0, p0, LX/Wcj;->A04:I

    int-to-float v1, v0

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v5, v0, LX/6wG;->A00:D

    double-to-float v0, v5

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, LX/Wcj;->A01:F

    iput v0, p0, LX/Wcj;->A00:F

    const-wide v3, 0x406fe00000000000L    # 255.0

    mul-double v1, v3, v5

    double-to-int v0, v1

    int-to-double v0, v0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    iget-object v1, p0, LX/Wcj;->A09:LX/YiL;

    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, LX/Wcj;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
