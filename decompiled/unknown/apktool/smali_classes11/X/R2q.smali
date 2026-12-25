.class public abstract LX/R2q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4Xe;)LX/Pmj;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, LX/Pmj;

    invoke-virtual {p0, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Pmj;

    if-nez p0, :cond_0

    sget-object v2, LX/QjY;->A02:LX/QjY;

    sget-object v1, LX/fav;->A00:LX/fav;

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance p0, LX/Pmj;

    invoke-direct {p0, v2, v0, v1}, LX/Pmj;-><init>(LX/QjY;Ljava/util/Map;Ljava/util/Set;)V

    :cond_0
    return-object p0
.end method
