.class public final LX/XHb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/WindowManager;

.field public A02:LX/W94;

.field public A03:LX/W95;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Set;


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;LX/XHb;)V
    .locals 4

    :try_start_0
    iget-object v0, p2, LX/XHb;->A01:Landroid/view/WindowManager;

    invoke-interface {v0, p0, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ScreenInsetsManager"

    const-string v0, "Failed to add detector (width=%d, height=%d). Ensuring removal."

    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p2, LX/XHb;->A01:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    throw v3

    :catch_1
    move-exception v1

    const-string v0, "Detector could not be removed."

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v3
.end method
