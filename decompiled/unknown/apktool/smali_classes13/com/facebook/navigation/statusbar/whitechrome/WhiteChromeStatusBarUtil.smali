.class public final Lcom/facebook/navigation/statusbar/whitechrome/WhiteChromeStatusBarUtil;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/Window;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A07(Landroid/view/Window;Z)V

    invoke-static {p0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A05(Landroid/view/Window;Z)V

    sget-object v0, LX/1y3;->A1E:LX/1y3;

    invoke-static {p0, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    :cond_0
    return-void
.end method
