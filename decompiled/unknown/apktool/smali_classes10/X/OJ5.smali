.class public final LX/OJ5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/WindowMetrics;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/OJ5;->A00:Landroid/view/WindowMetrics;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/OJ5;->A00:Landroid/view/WindowMetrics;

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A01()Landroid/view/WindowInsets;
    .locals 1

    iget-object v0, p0, LX/OJ5;->A00:Landroid/view/WindowMetrics;

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
