.class public final LX/cXz;
.super Landroid/view/TextureView;
.source ""


# instance fields
.field public A00:LX/dfM;


# virtual methods
.method public A00(LX/dfM;)V
    .locals 0

    iput-object p1, p0, LX/cXz;->A00:LX/dfM;

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    const v0, -0x247549a9

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    iget-object v0, p0, LX/cXz;->A00:LX/dfM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dfM;->A00:LX/7A3;

    iget-object v1, v0, LX/7A3;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-static {v0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    :goto_0
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    iget-object v0, p0, LX/cXz;->A00:LX/dfM;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/dfM;->A00:LX/7A3;

    iget-object v1, v2, LX/7A3;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/7A3;->A0D(Landroid/graphics/SurfaceTexture;Z)V

    :cond_1
    const v0, 0x4925e264    # 679462.25f

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-static {v1}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-static {v0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0
.end method

.method public onDetachedFromWindow()V
    .locals 6

    const v0, -0xb6b3c2f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v5

    iget-object v1, p0, LX/cXz;->A00:LX/dfM;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-static {v0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, v1, LX/dfM;->A00:LX/7A3;

    iget-object v3, v4, LX/cSq;->A02:LX/cSR;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-boolean v0, v4, LX/7A3;->A04:Z

    iget-object v1, v4, LX/7A3;->A08:LX/fLI;

    if-eqz v0, :cond_2

    const-string v0, "clean for reuse (async)"

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/cSR;->A02(LX/fLI;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v4, LX/7A3;->A04:Z

    if-nez v0, :cond_1

    iput-boolean v2, v4, LX/7A3;->A03:Z

    :cond_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, -0x165b66a2

    invoke-static {v0, v5}, LX/07F;->A0C(II)V

    return-void

    :cond_2
    const-string v0, "clean for reuse"

    goto :goto_0
.end method
