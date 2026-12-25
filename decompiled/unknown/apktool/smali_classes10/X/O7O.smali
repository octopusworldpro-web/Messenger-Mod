.class public abstract LX/O7O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v3

    if-eqz p1, :cond_0

    sget-object v1, LX/2LD;->A02:LX/2LD;

    invoke-interface {p0}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v0

    invoke-virtual {p1, v3, v0, v1}, LX/Lmz;->A00(LX/9mI;LX/1Wc;LX/2LD;)V

    :cond_0
    invoke-interface {p0}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-wide v0, p2, LX/1Z2;->A00:J

    invoke-static {v2, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    invoke-virtual {v3, v0}, LX/9mI;->A04(I)V

    :cond_1
    invoke-virtual {v3}, LX/9mI;->A01()LX/1Ux;

    move-result-object v0

    return-object v0
.end method
