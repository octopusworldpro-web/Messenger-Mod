.class public abstract LX/X3o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/YiU;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/Xtx;

    if-eqz v0, :cond_3

    check-cast p0, LX/Xtx;

    iget-object v0, p0, LX/Xtx;->A00:LX/Wil;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v0, 0x7f1438c9

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f1438c5

    return v0

    :cond_2
    const v0, 0x7f1438c8

    return v0

    :cond_3
    sget-object v0, LX/Xty;->A00:LX/Xty;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1438c7

    return v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
