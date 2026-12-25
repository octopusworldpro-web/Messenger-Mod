.class public abstract LX/92a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)LX/1pt;
    .locals 1

    invoke-static {p0}, LX/92b;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_4

    sget-object v0, LX/1pt;->A2T:LX/1pt;

    return-object v0

    :cond_0
    sget-object v0, LX/1pt;->A2S:LX/1pt;

    return-object v0

    :cond_1
    sget-object v0, LX/1pt;->A2O:LX/1pt;

    return-object v0

    :cond_2
    sget-object v0, LX/1pt;->A2R:LX/1pt;

    return-object v0

    :cond_3
    sget-object v0, LX/1pt;->A2Q:LX/1pt;

    return-object v0

    :cond_4
    sget-object v0, LX/1pt;->A2U:LX/1pt;

    return-object v0
.end method
