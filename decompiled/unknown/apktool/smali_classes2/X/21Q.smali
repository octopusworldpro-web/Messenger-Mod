.class public abstract LX/21Q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/Window;I)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    if-eqz p0, :cond_4

    and-int/lit16 v0, p1, 0x2000

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/16 v1, 0x8

    :cond_2
    if-eqz v4, :cond_3

    const/16 v3, 0x10

    :cond_3
    or-int/2addr v1, v3

    const/16 v0, 0x18

    invoke-interface {p0, v1, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :cond_4
    return-void
.end method

.method public static final A01(Landroid/view/Window;Z)V
    .locals 2

    invoke-static {p0, p1}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A06(Landroid/view/Window;Z)V

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v1, 0x8

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p0, v0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :cond_1
    return-void
.end method
