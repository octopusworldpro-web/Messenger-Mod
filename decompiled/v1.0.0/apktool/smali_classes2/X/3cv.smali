.class public abstract LX/3cv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2dB;)LX/2dE;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x38

    if-eq p0, v0, :cond_3

    const/16 v0, 0x39

    if-eq p0, v0, :cond_2

    const/16 v0, 0xf

    if-eq p0, v0, :cond_1

    const/16 v0, 0x13

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2dE;->A0p:LX/2dE;

    return-object v0

    :cond_0
    sget-object v0, LX/2dE;->A0L:LX/2dE;

    return-object v0

    :cond_1
    sget-object v0, LX/2dE;->A0J:LX/2dE;

    return-object v0

    :cond_2
    sget-object v0, LX/2dE;->A1N:LX/2dE;

    return-object v0

    :cond_3
    sget-object v0, LX/2dE;->A1Q:LX/2dE;

    return-object v0
.end method
