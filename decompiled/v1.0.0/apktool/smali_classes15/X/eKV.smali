.class public final LX/eKV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJ2;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public A5h(Ljava/util/UUID;)LX/fRG;
    .locals 4

    sget-object v0, LX/eKY;->A03:LX/fJ2;

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/fJ2;->A5h(Ljava/util/UUID;)LX/fRG;

    move-result-object v3

    invoke-static {v3}, LX/08t;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eKV;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {v3, v1}, LX/fRG;->GSu(Ljava/lang/String;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Unable to set DRM security level "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HeroExoDrmProvider"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    return-object v3
.end method
