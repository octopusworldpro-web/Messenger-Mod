.class public abstract LX/aJQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ZrD;LX/c8M;)LX/Zs0;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/b4e;

    if-eqz v0, :cond_0

    sget-object v0, LX/Zs0;->A02:LX/Zs0;

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/c8M;->Dzu()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {p1}, LX/c8M;->Coa()LX/c9m;

    move-result-object v0

    instance-of v0, v0, LX/b4h;

    if-eqz v0, :cond_2

    sget-object v0, LX/ZrD;->A03:LX/ZrD;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/Zs0;->A05:LX/Zs0;

    return-object v0

    :cond_2
    sget-object v0, LX/Zs0;->A03:LX/Zs0;

    return-object v0
.end method
