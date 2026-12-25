.class public abstract LX/8qC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/8q0;)LX/1Bi;
    .locals 1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    return-object v0

    :cond_0
    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    return-object v0

    :cond_1
    sget-object v0, LX/1Bi;->A04:LX/1Bi;

    return-object v0

    :cond_2
    sget-object v0, LX/1Bi;->A01:LX/1Bi;

    return-object v0

    :cond_3
    sget-object v0, LX/1Bi;->A02:LX/1Bi;

    return-object v0

    :cond_4
    sget-object v0, LX/1Bi;->A06:LX/1Bi;

    return-object v0
.end method
