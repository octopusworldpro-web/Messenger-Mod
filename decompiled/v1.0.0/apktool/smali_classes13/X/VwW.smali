.class public abstract LX/VwW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;I)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0, p0}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v1

    const-string v0, "cellId"

    invoke-interface {v1, v0, p1}, LX/3B5;->ADV(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/3B5;->flush()V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
