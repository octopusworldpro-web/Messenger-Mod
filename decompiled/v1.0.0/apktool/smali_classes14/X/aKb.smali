.class public abstract LX/aKb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Zro;Ljava/lang/Boolean;)LX/ZuY;
    .locals 1

    sget-object v0, LX/Zro;->A03:LX/Zro;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/ZuY;->A03:LX/ZuY;

    return-object v0

    :cond_0
    sget-object v0, LX/Zro;->A02:LX/Zro;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/ZuY;->A02:LX/ZuY;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
