.class public abstract LX/aJB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/b3s;LX/aFh;)Z
    .locals 3

    invoke-static {p0, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p0, LX/66c;

    sget-object v0, LX/aNe;->A00:LX/2yq;

    invoke-static {p0, v0, v2}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/aFh;->A09:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
