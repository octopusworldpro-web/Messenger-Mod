.class public abstract LX/WC8;
.super LX/XmD;
.source ""


# virtual methods
.method public GWz(Landroid/view/View;Landroid/view/Window;LX/Wtw;LX/Wtw;ZZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0Jj;->A00(Landroid/view/Window;Z)V

    if-eqz p5, :cond_1

    iget v0, p3, LX/Wtw;->A00:I

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    if-eqz p6, :cond_0

    iget v0, p4, LX/Wtw;->A00:I

    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance v1, LX/0Ux;

    invoke-direct {v1, p1, p2}, LX/0Ux;-><init>(Landroid/view/View;Landroid/view/Window;)V

    xor-int/lit8 v0, p5, 0x1

    invoke-virtual {v1, v0}, LX/0Ux;->A04(Z)V

    xor-int/lit8 v0, p6, 0x1

    invoke-virtual {v1, v0}, LX/0Ux;->A03(Z)V

    return-void

    :cond_0
    iget v0, p4, LX/Wtw;->A01:I

    goto :goto_1

    :cond_1
    iget v0, p3, LX/Wtw;->A01:I

    goto :goto_0
.end method
