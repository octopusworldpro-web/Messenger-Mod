.class public abstract synthetic LX/3cT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/VlT;LX/4E9;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object p0

    iget-object p0, p0, LX/1Wa;->A06:LX/1Wt;

    if-nez p0, :cond_0

    invoke-interface {p1}, LX/4E9;->Bgz()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, LX/1Wt;->A05(LX/4E9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
