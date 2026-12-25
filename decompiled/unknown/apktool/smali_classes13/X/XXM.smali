.class public abstract LX/XXM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/Wml;
    .locals 1

    sget-object v0, LX/X4a;->$redex_init_class:LX/X4a;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, LX/Wml;->A02:LX/Wml;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/Wml;->A01:LX/Wml;

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;)LX/Wmz;
    .locals 1

    sget-object v0, LX/X4a;->$redex_init_class:LX/X4a;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object v0, LX/Wmz;->A04:LX/Wmz;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/Wmz;->A03:LX/Wmz;

    return-object v0

    :cond_2
    sget-object v0, LX/Wmz;->A02:LX/Wmz;

    return-object v0

    :cond_3
    sget-object v0, LX/Wmz;->A01:LX/Wmz;

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;)LX/Wmm;
    .locals 1

    sget-object v0, LX/X4a;->$redex_init_class:LX/X4a;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, LX/Wmm;->A02:LX/Wmm;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/Wmm;->A01:LX/Wmm;

    return-object v0
.end method
