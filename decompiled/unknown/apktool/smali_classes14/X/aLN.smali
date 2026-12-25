.class public abstract LX/aLN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Zs9;LX/Zs9;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-eq p0, p1, :cond_1

    sget-object v0, LX/Zs9;->A06:LX/Zs9;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/Zs9;->A05:LX/Zs9;

    if-eq p1, v0, :cond_1

    :cond_0
    sget-object v0, LX/Zs9;->A04:LX/Zs9;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/Zs9;->A03:LX/Zs9;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/Zs9;->A05:LX/Zs9;

    if-ne p1, v0, :cond_2

    :cond_1
    return v1

    :cond_2
    return v2
.end method
