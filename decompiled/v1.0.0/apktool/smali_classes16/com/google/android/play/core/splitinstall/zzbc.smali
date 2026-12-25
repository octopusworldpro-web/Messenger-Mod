.class public final Lcom/google/android/play/core/splitinstall/zzbc;
.super Lcom/google/android/play/core/splitinstall/zzbh;
.source ""


# virtual methods
.method public final Gsz(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x3c177450

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/google/android/play/core/splitinstall/zzbh;->Gsz(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/zzbh;->A00:LX/4Pn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/4Pn;->A03(Ljava/lang/Object;)Z

    const v0, -0x5de1473c

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method
