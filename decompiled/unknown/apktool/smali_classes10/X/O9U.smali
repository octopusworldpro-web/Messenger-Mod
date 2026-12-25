.class public abstract LX/O9U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/NnV;)LX/9NT;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result p0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, LX/9NT;->A05:LX/9NT;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/9NT;->A04:LX/9NT;

    return-object v0

    :cond_2
    sget-object v0, LX/9NT;->A02:LX/9NT;

    return-object v0
.end method
