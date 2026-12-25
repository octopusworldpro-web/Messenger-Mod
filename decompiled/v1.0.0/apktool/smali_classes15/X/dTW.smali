.class public final LX/dTW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/AZ4;

.field public A01:Z


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    const-string v0, "Can only check if prepared on the Optic thread. "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/dTW;->A01:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v2, "Not prepared: "

    const-string v1, " Current thread: "

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/dTW;->A00:LX/AZ4;

    invoke-virtual {v0}, LX/AZ4;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, " Current thread: "

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/cHp;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A02(ZLjava/lang/String;)V
    .locals 1

    const-string v0, "Can only set the prepared state on the Optic thread. "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    iput-boolean p1, p0, LX/dTW;->A01:Z

    return-void
.end method
