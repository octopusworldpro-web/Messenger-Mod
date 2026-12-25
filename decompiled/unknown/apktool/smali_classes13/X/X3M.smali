.class public abstract LX/X3M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/WjK;)LX/Wmw;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/Wmw;->A02:LX/Wmw;

    return-object v0

    :cond_2
    sget-object v0, LX/Wmw;->A01:LX/Wmw;

    return-object v0

    :cond_3
    sget-object v0, LX/Wmw;->A03:LX/Wmw;

    return-object v0
.end method
