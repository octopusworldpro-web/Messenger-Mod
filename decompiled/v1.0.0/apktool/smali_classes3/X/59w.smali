.class public abstract LX/59w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)LX/4qQ;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object v0, LX/4qQ;->A06:LX/4qQ;

    return-object v0

    :cond_0
    sget-object v0, LX/4qQ;->A03:LX/4qQ;

    return-object v0

    :cond_1
    sget-object v0, LX/4qQ;->A07:LX/4qQ;

    return-object v0

    :cond_2
    sget-object v0, LX/4qQ;->A08:LX/4qQ;

    return-object v0
.end method
