.class public abstract LX/Aof;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4Xn;)LX/Asj;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4Xe;

    const-class v0, LX/Asj;

    invoke-virtual {p0, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Asj;

    if-nez v0, :cond_0

    sget-object v0, LX/WcO;->A00:LX/WcO;

    :cond_0
    return-object v0
.end method
