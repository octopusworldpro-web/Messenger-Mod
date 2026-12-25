.class public abstract LX/cSq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQp;


# instance fields
.field public A00:Landroid/view/Surface;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/cSR;


# virtual methods
.method public final A02()I
    .locals 1

    invoke-virtual {p0}, LX/cSq;->A05()Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A03()I
    .locals 1

    invoke-virtual {p0}, LX/cSq;->A05()Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract A04(DD)Landroid/graphics/Bitmap;
.end method

.method public abstract A05()Landroid/view/TextureView;
.end method

.method public abstract A06()Ljava/lang/String;
.end method

.method public abstract A07()V
.end method

.method public abstract A08(Landroid/graphics/Matrix;)V
.end method

.method public abstract A09(LX/cUV;)V
.end method

.method public abstract A0A(Z)V
.end method

.method public abstract A0B()Z
.end method

.method public G7s(LX/9Xd;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cSq;->A01:Landroid/view/ViewGroup;

    const/16 v0, 0x4e2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v1, :cond_0

    const-string v1, "ParentViewGroupNull"

    invoke-virtual {p1, v3, v1, v2}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/9Xd;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/cSq;->A00:Landroid/view/Surface;

    if-nez v0, :cond_1

    const-string v1, "SurfaceNull"

    :goto_0
    invoke-virtual {p1, v3, v1, v2}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/9Xd;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_1
    const-string v1, "SurfaceId"

    invoke-static {v0}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v1, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cSq;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    const-string v1, "SurfaceNotValid"

    goto :goto_0
.end method
