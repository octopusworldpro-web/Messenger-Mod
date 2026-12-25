.class public final LX/aT7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ajq;


# direct methods
.method public static A00(LX/aqY;[BIII)I
    .locals 7

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v5, p3, :cond_2

    add-int/lit8 v4, v3, 0x3

    if-gt v4, p4, :cond_2

    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    int-to-short v2, v0

    add-int/lit8 v0, v3, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v1, v0

    shl-int/lit8 v0, v1, 0x8

    or-int/2addr v2, v0

    and-int/lit16 v0, v2, 0xfff

    int-to-short v6, v0

    shr-int/lit8 v1, v1, 0x4

    add-int/lit8 v0, v3, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v0, v1

    and-int/lit16 v0, v0, 0xfff

    int-to-short v3, v0

    const/16 v2, 0xd01

    if-ge v6, v2, :cond_0

    add-int v1, p2, v5

    iget-object v0, p0, LX/aqY;->A00:[S

    aput-short v6, v0, v1

    add-int/lit8 v5, v5, 0x1

    :cond_0
    if-ge v5, p3, :cond_1

    if-ge v3, v2, :cond_1

    add-int v1, p2, v5

    iget-object v0, p0, LX/aqY;->A00:[S

    aput-short v3, v0, v1

    add-int/lit8 v5, v5, 0x1

    :cond_1
    move v3, v4

    goto :goto_0

    :cond_2
    return v5
.end method
