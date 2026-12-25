.class public abstract LX/lRf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/7Rt;)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/7Rt;->A5E:LX/7Rt;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/7Rt;->A5N:LX/7Rt;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/7Rt;->A53:LX/7Rt;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/7Rt;->A4z:LX/7Rt;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
