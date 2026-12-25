.class public final LX/Wzz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8P1;

.field public A01:LX/Vmz;

.field public A02:LX/c4N;

.field public A03:LX/c4N;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/Wzz;->A02:LX/c4N;

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {p1}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v2

    iget-object v1, p0, LX/Wzz;->A01:LX/Vmz;

    iget-object v0, p0, LX/Wzz;->A00:LX/8P1;

    invoke-static {v1, v0, v2, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error executing callback"

    const-string v0, "RecaptchaComponentController"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final A01(Z)V
    .locals 4

    iget-object v3, p0, LX/Wzz;->A03:LX/c4N;

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v2

    iget-object v1, p0, LX/Wzz;->A01:LX/Vmz;

    iget-object v0, p0, LX/Wzz;->A00:LX/8P1;

    invoke-static {v1, v0, v2, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error executing onPageFinished callback"

    const-string v0, "RecaptchaComponentController"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
