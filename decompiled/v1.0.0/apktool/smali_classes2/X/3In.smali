.class public abstract LX/3In;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0bk;)LX/2Sn;
    .locals 2

    const-string v0, "exported_same_app_identifier"

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    const/16 v1, 0x63

    new-instance v0, LX/2Sn;

    invoke-direct {v0, p0, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    return-object v0
.end method
