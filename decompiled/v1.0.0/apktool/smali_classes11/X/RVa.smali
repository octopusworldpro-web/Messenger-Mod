.class public final LX/RVa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/view/WindowManager;

.field public static A01:Lcom/facebook/litho/LithoView;

.field public static final A02:Landroid/view/View$OnTouchListener;

.field public static final A03:LX/RVa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RVa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RVa;->A03:LX/RVa;

    sget-object v0, LX/Rcs;->A00:LX/Rcs;

    sput-object v0, LX/RVa;->A02:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/WindowManager;)I
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-interface {p1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    return v0
.end method

.method public static final A01()V
    .locals 4

    :try_start_0
    sget-object v1, LX/RVa;->A00:Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/RVa;->A01:Lcom/facebook/litho/LithoView;

    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "ScreencastUIPresenterImpl"

    const-string v1, "Failed to remove screencast overlay"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v1, v3, v0}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method
