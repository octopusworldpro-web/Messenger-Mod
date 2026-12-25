.class public abstract LX/QTs;
.super LX/PxX;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginBaseLayoutFragment"


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x325e0bd7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/QTu;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const v0, -0x77476c61

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v2

    :cond_0
    const v0, 0x7f200476

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, -0x31baa8e7

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/PxX;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    instance-of v0, p0, LX/QTq;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/PlN;->A0x(Landroid/view/View;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/QTr;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/PlN;->A0x(Landroid/view/View;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/QTu;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, LX/PlN;->A0x(Landroid/view/View;)V

    return-void
.end method
