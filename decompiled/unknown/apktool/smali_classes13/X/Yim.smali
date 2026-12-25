.class public interface abstract LX/Yim;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/XDr;)F
    .locals 0

    iget-object p0, p0, LX/XDr;->A01:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Yim;

    invoke-interface {p0}, LX/Yim;->CwO()F

    move-result p0

    return p0
.end method

.method public static A01(LX/WJz;)F
    .locals 0

    iget-object p0, p0, LX/WJz;->A15:LX/XDr;

    iget-object p0, p0, LX/XDr;->A01:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Yim;

    invoke-interface {p0}, LX/Yim;->BN0()F

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract BN0()F
.end method

.method public abstract CwO()F
.end method
