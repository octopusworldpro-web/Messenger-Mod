.class public abstract LX/O7a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Nts;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/NYQ;->A00:LX/NYQ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ALWAYS_ALLOW"

    return-object v0

    :cond_0
    sget-object v0, LX/NYR;->A00:LX/NYR;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ALLOW_ONCE"

    return-object v0

    :cond_1
    sget-object v0, LX/NYS;->A00:LX/NYS;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "DENY"

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
