.class public abstract LX/aKe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/c7b;)Ljava/util/Map;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "package_name_to_install"

    invoke-interface {p0}, LX/c7b;->Cq7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "app_name_to_install"

    invoke-interface {p0}, LX/c7b;->DAl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
