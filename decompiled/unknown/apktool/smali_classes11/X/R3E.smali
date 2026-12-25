.class public abstract LX/R3E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Sa7;)Ljava/lang/String;
    .locals 6

    instance-of v0, p0, LX/S1p;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/S1p;

    iget-object v0, v0, LX/S1p;->A00:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    invoke-interface {p0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide v1, 0x2540be400L

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :cond_2
    return-object v5

    :cond_3
    invoke-interface {p0}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-interface {p0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
