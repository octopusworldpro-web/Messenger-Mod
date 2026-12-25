.class public final LX/9wJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/view/Window;II)V
    .locals 3

    invoke-static {p2}, LX/0At;->A01(I)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {p3}, LX/0At;->A01(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x100

    if-eqz v2, :cond_0

    const/16 v0, 0x2100

    :cond_0
    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x10

    :cond_1
    invoke-static {p1, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A03(Landroid/view/Window;I)V

    invoke-static {p1, p2}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    invoke-static {p0, p1, p3}, LX/21T;->A01(Landroid/app/Activity;Landroid/view/Window;I)V

    return-void
.end method

.method public static final A01(Landroid/view/Window;II)V
    .locals 3

    invoke-static {p1}, LX/0At;->A01(I)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {p2}, LX/0At;->A01(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x100

    if-eqz v2, :cond_0

    const/16 v0, 0x2100

    :cond_0
    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x10

    :cond_1
    invoke-static {p0, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A03(Landroid/view/Window;I)V

    invoke-static {p0, p1}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    invoke-static {p0, p2}, LX/21T;->A02(Landroid/view/Window;I)V

    return-void
.end method

.method public static final A02(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    const/16 v0, 0x2510

    invoke-static {p0, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A03(Landroid/view/Window;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    invoke-static {p0, v1}, LX/21T;->A02(Landroid/view/Window;I)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/9wJ;->A01(Landroid/view/Window;II)V

    return-void
.end method
