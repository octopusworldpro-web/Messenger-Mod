.class public abstract LX/R1Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/7Bp;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/16 v0, 0xa

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
