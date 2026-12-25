.class public abstract LX/agC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/1pt;
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, LX/aNq;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1pt;

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/agC;->A01(LX/1pt;)LX/234;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/1pt;)LX/234;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x433d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/237;

    sget-object v1, LX/234;->A05:LX/234;

    invoke-virtual {v2, p0, v1}, LX/237;->A05(LX/1pt;LX/234;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/234;->A07:LX/234;

    invoke-virtual {v2, p0, v1}, LX/237;->A05(LX/1pt;LX/234;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
