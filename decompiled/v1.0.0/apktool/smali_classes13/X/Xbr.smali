.class public final LX/Xbr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/OIY;)Landroid/graphics/Rect;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/OIY;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1nz;->A00:LX/1o0;

    invoke-static {}, LX/1o0;->A00()LX/1nz;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1nz;->Aep(Landroid/app/Activity;)LX/1oD;

    move-result-object v0

    invoke-virtual {v0}, LX/1oD;->A00()Landroid/graphics/Rect;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;LX/0GM;LX/OIY;Z)LX/0Bm;
    .locals 3

    const/16 v1, 0x207

    if-eqz p3, :cond_0

    const/16 v1, 0x287

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0F(I)LX/0Bm;

    move-result-object v0

    return-object v0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_5

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    if-eqz p3, :cond_2

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/OIY;->A00()Landroid/view/WindowInsets;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget p0, v0, Landroid/graphics/Insets;->left:I

    iget v2, v0, Landroid/graphics/Insets;->top:I

    iget v1, v0, Landroid/graphics/Insets;->right:I

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    invoke-static {p0, v2, v1, v0}, LX/0Bm;->A00(IIII)LX/0Bm;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const-string v0, "status_bar_height"

    invoke-static {v1, v0}, LX/Vlo;->A03(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result v2

    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const-string v0, "navigation_bar_height"

    invoke-static {v1, v0}, LX/Vlo;->A03(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v0, v1}, LX/0Bm;->A00(IIII)LX/0Bm;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/app/Activity;Landroid/graphics/Rect;)LX/0GM;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A03(Landroid/app/Activity;LX/OIY;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, p2}, LX/Xbr;->A00(Landroid/app/Activity;LX/OIY;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {p1, v0}, LX/Xbr;->A02(Landroid/app/Activity;Landroid/graphics/Rect;)LX/0GM;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v3, 0x1

    if-ge v1, v0, :cond_0

    if-nez v2, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-ge v1, v0, :cond_1

    return v3

    :cond_0
    invoke-static {p1, v2, p2, v4}, LX/Xbr;->A01(Landroid/app/Activity;LX/0GM;LX/OIY;Z)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A00:I

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v4
.end method
