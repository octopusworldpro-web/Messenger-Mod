.class public abstract LX/X6B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/8P1;LX/Vsu;LX/Vmz;)LX/Vmz;
    .locals 3

    invoke-static {p0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v1

    invoke-static {p0}, LX/VrY;->A0I(LX/8P1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CommitContainer can only be gotten from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/VrO;->A08:LX/XJv;

    new-instance v1, LX/WhG;

    invoke-direct {v1, v0, p2}, LX/WhG;-><init>(LX/XJv;LX/Vmz;)V

    const/4 v0, 0x0

    invoke-static {v0, v1, p2}, LX/VvS;->A00(LX/Yhk;LX/YgI;LX/Vmz;)LX/Vmz;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p1, LX/Vsu;->A03:LX/YiJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/YiJ;->Dle()LX/VrP;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, LX/Vs9;->A01:LX/Vs9;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p2, v2}, LX/Vu3;->A00(LX/8P1;LX/VrP;LX/Vu7;LX/Vmz;LX/Vs9;)LX/Vu7;

    move-result-object v2

    iget-object v0, v2, LX/Vu7;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "BloksBind"

    const-string v0, "Undefined Behavior: BloksBind::evaluate() returned controller binding operations"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/Vu7;->A02:LX/Vmz;

    return-object v0

    :cond_2
    iget-object v0, v1, LX/VrO;->A0H:LX/VrR;

    invoke-virtual {v0}, LX/VrR;->Dle()LX/VrP;

    move-result-object v0

    goto :goto_0
.end method
