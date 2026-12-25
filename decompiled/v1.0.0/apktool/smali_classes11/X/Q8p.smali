.class public final LX/Q8p;
.super LX/WdA;
.source ""


# instance fields
.field public A00:LX/0nX;

.field public A01:LX/Sao;


# virtual methods
.method public dismiss()V
    .locals 2

    iget-object v1, p0, LX/Q8p;->A01:LX/Sao;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Sao;->EyB(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, LX/WdA;->dismiss()V

    return-void
.end method

.method public show()V
    .locals 3

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/WdA;->A0P(ZZ)V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/Q8p;->A01:LX/Sao;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Sao;->F2H(Ljava/lang/Object;)V

    :cond_0
    const-string v1, "ZeroNativeTemplateBottomsheetDialog"

    const-string v0, "ZeroNativeTemplateBottomsheetDialog throw BadTokenException"

    invoke-static {v1, v0, v2}, LX/PlN;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/05x;

    move-result-object v1

    iget-object v0, p0, LX/Q8p;->A00:LX/0nX;

    invoke-interface {v0, v1}, LX/0nX;->Gd5(LX/05x;)V

    return-void
.end method
