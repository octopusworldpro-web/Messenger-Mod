.class public abstract LX/9cQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Sa7;)Z
    .locals 1

    sget-object v0, LX/6u5;->A00:LX/6u5;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6u6;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/6u6;->A00:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A01(LX/VcI;)Z
    .locals 1

    invoke-interface {p0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6u5;->A00:LX/6u5;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6u6;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/6u6;->A00:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
