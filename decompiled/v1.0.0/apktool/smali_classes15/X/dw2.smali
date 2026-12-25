.class public abstract LX/dw2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A11:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dut;

    iget-object p0, v0, LX/dut;->A02:Ljava/lang/ref/WeakReference;

    const-string v0, "Exception when trying to close overlay dialog activity"

    invoke-static {v0, p0}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "QuicksilverOverlayViewManager"

    invoke-static {v0, p0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
