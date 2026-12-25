.class public final Lcom/google/android/play/core/splitinstall/zzaw;
.super Lcom/google/android/play/core/splitinstall/zzbh;
.source ""


# virtual methods
.method public final GsV(ILandroid/os/Bundle;)V
    .locals 3

    const v0, 0x4a30faca    # 2899634.5f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-super {p0, p1, p2}, Lcom/google/android/play/core/splitinstall/zzbh;->GsV(ILandroid/os/Bundle;)V

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/zzbh;->A00:LX/4Pn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/4Pn;->A03(Ljava/lang/Object;)Z

    const v0, 0x210762c1

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method
