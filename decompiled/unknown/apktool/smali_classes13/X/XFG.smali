.class public final LX/XFG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I


# direct methods
.method public static final A00(Landroid/content/Context;)LX/XFG;
    .locals 4

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v3

    move-object v2, p0

    :goto_0
    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/app/Activity;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_2
    new-instance v1, LX/XFG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/XFG;->A02:I

    iput v0, v1, LX/XFG;->A01:I

    iput v3, v1, LX/XFG;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/1nz;->A00:LX/1o0;

    invoke-static {}, LX/1o0;->A00()LX/1nz;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1nz;->Aep(Landroid/app/Activity;)LX/1oD;

    move-result-object v0

    invoke-virtual {v0}, LX/1oD;->A00()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/Vlt;->A06(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_2
.end method
