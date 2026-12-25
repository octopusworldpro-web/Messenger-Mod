.class public abstract LX/AOq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/user/model/User;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/user/model/User;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/5ps;->A0K(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A01(LX/6q5;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/6q5;->A07:LX/6q9;

    sget-object v0, LX/6q9;->A05:LX/6q9;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/5ps;->A0K(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
