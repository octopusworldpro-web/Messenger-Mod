.class public final LX/Qe7;
.super LX/WCD;
.source ""


# instance fields
.field public A00:LX/0nX;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Landroid/widget/ProgressBar;


# virtual methods
.method public A0C(Z)Z
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public dismiss()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Qe7;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sao;

    iget-object v0, p0, LX/Qe7;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/Sao;->EyB(Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    invoke-super {p0}, LX/WCD;->dismiss()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IllegalArgumentException caught on dismiss()"

    const-string v0, "ZeroNativeTemplateDialog"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v1, v2}, LX/PlN;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/05x;

    move-result-object v1

    iget-object v0, p0, LX/Qe7;->A00:LX/0nX;

    invoke-interface {v0, v1}, LX/0nX;->Gd5(LX/05x;)V

    return-void

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f2006b7

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b05e1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/Qe7;->A03:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, LX/Vo0;->A0A(Landroid/view/View;)V

    invoke-super {p0, p1}, LX/Vo0;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public show()V
    .locals 5

    :try_start_0
    invoke-super {p0}, LX/WCD;->show()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v3, v0

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v3, v0

    double-to-int v2, v3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x2

    invoke-virtual {v1, v2, v0}, Landroid/view/Window;->setLayout(II)V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/Qe7;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sao;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/Sao;->G9I()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Qe7;->A01:Ljava/lang/Object;

    sget-object v0, LX/NoA;->A03:LX/NoA;

    invoke-interface {v2, v0, v1}, LX/Sao;->F6B(LX/NoA;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const-string v1, "ZeroNativeTemplateDialog caught BadTokenException on show()"

    const-string v0, "ZeroNativeTemplateDialog"

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v1, v3}, LX/PlN;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/05x;

    move-result-object v1

    iget-object v0, p0, LX/Qe7;->A00:LX/0nX;

    invoke-interface {v0, v1}, LX/0nX;->Gd5(LX/05x;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/Qe7;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sao;

    iget-object v0, p0, LX/Qe7;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/Sao;->F2H(Ljava/lang/Object;)V

    goto :goto_0
.end method
