.class public abstract LX/D8f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/Cv9;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object v0, LX/Cv9;->A05:LX/Cv9;

    return-object v0

    :cond_0
    sget-object v0, LX/Cv9;->A04:LX/Cv9;

    return-object v0

    :cond_1
    sget-object v0, LX/Cv9;->A03:LX/Cv9;

    return-object v0

    :cond_2
    sget-object v0, LX/Cv9;->A02:LX/Cv9;

    return-object v0
.end method
