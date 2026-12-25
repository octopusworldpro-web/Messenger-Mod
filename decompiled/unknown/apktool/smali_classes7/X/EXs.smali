.class public abstract LX/EXs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/EGO;)LX/EIh;
    .locals 3

    const/4 v2, -0x1

    if-eqz p0, :cond_4

    sget-object v0, LX/EXr;->$redex_init_class:LX/EXr;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/EIh;->A04:LX/EIh;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/EIh;->A03:LX/EIh;

    return-object v0

    :cond_2
    sget-object v0, LX/EIh;->A02:LX/EIh;

    return-object v0

    :cond_3
    sget-object v0, LX/EIh;->A01:LX/EIh;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
