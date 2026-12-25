.class public final LX/Qy5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/SurfaceHolder$Callback;

.field public A01:Landroid/view/TextureView$SurfaceTextureListener;

.field public A02:LX/dp7;

.field public A03:LX/R8e;

.field public A04:LX/deK;

.field public A05:Lcom/facebook/scaledtextureview/ScaledTextureView;

.field public A06:LX/13X;

.field public A07:LX/13X;


# virtual methods
.method public A00(F)V
    .locals 6

    iget-object v2, p0, LX/Qy5;->A06:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aie;

    invoke-virtual {v0}, LX/Aie;->A00()I

    move-result v1

    iget-object v5, p0, LX/Qy5;->A05:Lcom/facebook/scaledtextureview/ScaledTextureView;

    if-eqz v5, :cond_2

    if-lez v1, :cond_0

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aie;

    invoke-virtual {v0}, LX/Aie;->A01()I

    move-result v0

    int-to-float v4, v0

    int-to-float v0, v1

    div-float/2addr v4, v0

    const-wide v2, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput v4, v5, Lcom/facebook/scaledtextureview/ScaledTextureView;->A03:F

    iput-wide v2, v5, Lcom/facebook/scaledtextureview/ScaledTextureView;->A01:D

    iput-wide v0, v5, Lcom/facebook/scaledtextureview/ScaledTextureView;->A00:D

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget v0, v5, Lcom/facebook/scaledtextureview/ScaledTextureView;->A02:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_1

    iput p1, v5, Lcom/facebook/scaledtextureview/ScaledTextureView;->A02:F

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    invoke-static {v5}, Lcom/facebook/scaledtextureview/ScaledTextureView;->A02(Lcom/facebook/scaledtextureview/ScaledTextureView;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Qy5;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aie;

    invoke-virtual {v0}, LX/Aie;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/Qy5;->A05:Lcom/facebook/scaledtextureview/ScaledTextureView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
