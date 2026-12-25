.class public abstract LX/7uV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/gVb;LX/6Zw;)LX/6Zx;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p1, LX/6Zw;->A00:LX/6Zx;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p1, LX/6Zw;->A02:LX/6Zx;

    return-object v0
.end method
