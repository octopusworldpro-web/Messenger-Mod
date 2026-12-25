.class public abstract LX/hHp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/iAI;LX/hWc;)LX/hEv;
    .locals 0

    invoke-static {p0, p1}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hEv;

    return-object p0
.end method

.method public static final A01(LX/iAI;LX/hWc;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/iAI;->A03:LX/1Ry;

    invoke-virtual {p0, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
