.class public abstract LX/VqX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/WindowManager;

.field public A03:Landroid/view/inputmethod/InputMethodManager;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/VqX;)Landroid/view/WindowManager$LayoutParams;
    .locals 1

    iget-object v0, p0, LX/VqX;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager.LayoutParams"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public static final A01(LX/VqX;)V
    .locals 4

    iget v0, p0, LX/VqX;->A00:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/VqX;->A06:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/VqX;->A05:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v3, p0, LX/VqX;->A02:Landroid/view/WindowManager;

    iget-object v2, p0, LX/VqX;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager.LayoutParams"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v3, v2, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/VqX;->A05:Z

    return-void
.end method

.method public static final A02(LX/VqX;IZ)V
    .locals 3

    iget-object v0, p0, LX/VqX;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager.LayoutParams"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int v0, p1, v1

    if-nez p2, :cond_1

    not-int v0, p1

    and-int/2addr v0, v1

    :cond_1
    if-eq v1, v0, :cond_2

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-static {p0}, LX/VqX;->A01(LX/VqX;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-boolean v0, p0, LX/VqX;->A05:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/VqX;->A02:Landroid/view/WindowManager;

    iget-object v1, p0, LX/VqX;->A01:Landroid/view/View;

    invoke-static {p0}, LX/VqX;->A00(LX/VqX;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/VqX;->A05:Z

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v0, LX/YHv;

    invoke-direct {v0, p0}, LX/YHv;-><init>(LX/VqX;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 4

    iget v0, p0, LX/VqX;->A00:I

    add-int/lit8 v0, v0, -0x1

    int-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, LX/VqX;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/VqX;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/VqX;->A01(LX/VqX;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/VqX;->A06:Z

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 2

    iget-boolean v0, p0, LX/VqX;->A05:Z

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-static {p0}, LX/VqX;->A00(LX/VqX;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v0, v0, 0x8

    if-eq v0, v1, :cond_0

    iget-object v1, p0, LX/VqX;->A03:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/VqX;->A01:Landroid/view/View;

    invoke-static {v0, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_0
    iget-object v1, p0, LX/VqX;->A02:Landroid/view/WindowManager;

    iget-object v0, p0, LX/VqX;->A01:Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/VqX;->A05:Z

    :cond_1
    return-void
.end method

.method public final A06()V
    .locals 2

    iget v1, p0, LX/VqX;->A00:I

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/VqX;->A06:Z

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/VqX;->A00:I

    return-void
.end method

.method public final A07(Landroid/graphics/Rect;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v5, p1, Landroid/graphics/Rect;->left:I

    iget v4, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {p0}, LX/VqX;->A06()V

    invoke-virtual {p0}, LX/VqX;->A06()V

    iget-boolean v0, p0, LX/VqX;->A04:Z

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x200

    invoke-static {p0, v0, v1}, LX/VqX;->A02(LX/VqX;IZ)V

    iget-object v0, p0, LX/VqX;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager.LayoutParams"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    if-eq v0, v5, :cond_1

    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {p0}, LX/VqX;->A01(LX/VqX;)V

    :cond_1
    invoke-virtual {p0}, LX/VqX;->A04()V

    invoke-static {p0}, LX/VqX;->A00(LX/VqX;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eq v0, v4, :cond_2

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {p0}, LX/VqX;->A01(LX/VqX;)V

    :cond_2
    invoke-static {p0}, LX/VqX;->A00(LX/VqX;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v3, :cond_3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0}, LX/VqX;->A01(LX/VqX;)V

    :cond_3
    invoke-static {p0}, LX/VqX;->A00(LX/VqX;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_4

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0}, LX/VqX;->A01(LX/VqX;)V

    :cond_4
    invoke-virtual {p0}, LX/VqX;->A04()V

    return-void
.end method

.method public final A08(Z)V
    .locals 3

    iget v1, p0, LX/VqX;->A00:I

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/VqX;->A06:Z

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/VqX;->A00:I

    const/16 v0, 0x200

    invoke-static {p0, v0, p1}, LX/VqX;->A02(LX/VqX;IZ)V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/16 v2, 0x2710

    :cond_1
    iget-object v0, p0, LX/VqX;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager.LayoutParams"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    if-eq v0, v2, :cond_3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {p0}, LX/VqX;->A01(LX/VqX;)V

    :cond_3
    invoke-virtual {p0}, LX/VqX;->A04()V

    return-void
.end method

.method public final A09()Z
    .locals 3

    iget-object v0, p0, LX/VqX;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager.LayoutParams"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    const/16 v0, 0x2710

    if-ne v1, v0, :cond_1

    iget v0, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
