.class public abstract LX/9xf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/9wy;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object v0, LX/9wy;->A04:LX/9wy;

    return-object v0

    :cond_0
    sget-object v0, LX/9wy;->A06:LX/9wy;

    return-object v0

    :cond_1
    sget-object v0, LX/9wy;->A02:LX/9wy;

    return-object v0

    :cond_2
    sget-object v0, LX/9wy;->A03:LX/9wy;

    return-object v0
.end method
