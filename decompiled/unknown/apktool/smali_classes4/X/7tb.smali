.class public abstract LX/7tb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/user/model/User;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/facebook/user/model/User;->A0j:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    sget-object v0, LX/1Bk;->A0D:LX/1Bk;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1Bk;->A03:LX/1Bk;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/user/model/User;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/user/model/User;->A09:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/user/model/User;->A1l:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/user/model/User;->A03:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method
