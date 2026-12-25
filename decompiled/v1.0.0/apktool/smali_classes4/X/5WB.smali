.class public abstract LX/5WB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/3Il;)J
    .locals 3

    const-string v0, "PRENAV_DATA_TTL_MIILLI"

    invoke-virtual {p0, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/32 v1, 0x493e0

    const-string v0, "DATA_TTL_MIILLI"

    invoke-virtual {p0, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    return-wide v1
.end method

.method public static A01(LX/3Il;J)J
    .locals 1

    const-string v0, "POSTNAV_DATA_TTL_MIILLI"

    invoke-virtual {p0, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "DATA_TTL_MIILLI"

    invoke-virtual {p0, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    return-wide p1
.end method
