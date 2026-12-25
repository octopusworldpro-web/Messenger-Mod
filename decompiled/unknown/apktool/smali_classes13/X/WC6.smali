.class public LX/WC6;
.super LX/WC7;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GWz(Landroid/view/View;Landroid/view/Window;LX/Wtw;LX/Wtw;ZZ)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {p2, v2}, LX/0Jj;->A00(Landroid/view/Window;Z)V

    iget v0, p3, LX/Wtw;->A02:I

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    iget v0, p4, LX/Wtw;->A02:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p2, v2}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    iget v0, p4, LX/Wtw;->A02:I

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p2, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    new-instance v1, LX/0Ux;

    invoke-direct {v1, p1, p2}, LX/0Ux;-><init>(Landroid/view/View;Landroid/view/Window;)V

    xor-int/lit8 v0, p5, 0x1

    invoke-virtual {v1, v0}, LX/0Ux;->A04(Z)V

    xor-int/lit8 v0, p6, 0x1

    invoke-virtual {v1, v0}, LX/0Ux;->A03(Z)V

    return-void

    :cond_1
    if-eqz p6, :cond_2

    iget v0, p4, LX/Wtw;->A00:I

    goto :goto_1

    :cond_2
    iget v0, p4, LX/Wtw;->A01:I

    goto :goto_1

    :cond_3
    if-eqz p5, :cond_4

    iget v0, p3, LX/Wtw;->A00:I

    goto :goto_0

    :cond_4
    iget v0, p3, LX/Wtw;->A01:I

    goto :goto_0
.end method
