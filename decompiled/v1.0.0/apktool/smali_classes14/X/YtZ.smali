.class public abstract LX/YtZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00([CBBBBI)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "byte1",
            "byte2",
            "byte3",
            "byte4",
            "resultArr",
            "resultPos"
        }
    .end annotation

    const/16 v2, -0x41

    if-gt p2, v2, :cond_0

    shl-int/lit8 v1, p1, 0x1c

    add-int/lit8 v0, p2, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_0

    if-gt p3, v2, :cond_0

    if-gt p4, v2, :cond_0

    and-int/lit8 v0, p1, 0x7

    shl-int/lit8 v3, v0, 0x12

    and-int/lit8 v0, p2, 0x3f

    shl-int/lit8 v0, v0, 0xc

    or-int/2addr v3, v0

    and-int/lit8 v0, p3, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v3, v0

    and-int/lit8 v0, p4, 0x3f

    or-int/2addr v3, v0

    ushr-int/lit8 v1, v3, 0xa

    const v0, 0xd7c0

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, p0, p5

    add-int/lit8 v2, p5, 0x1

    and-int/lit16 v1, v3, 0x3ff

    const v0, 0xdc00

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, p0, v2

    return-void

    :cond_0
    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0
.end method

.method public static A01([CBBBI)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "byte1",
            "byte2",
            "byte3",
            "resultArr",
            "resultPos"
        }
    .end annotation

    const/16 v2, -0x41

    if-gt p2, v2, :cond_2

    const/16 v0, -0x20

    const/16 v1, -0x60

    if-ne p1, v0, :cond_1

    if-lt p2, v1, :cond_2

    :cond_0
    :goto_0
    if-gt p3, v2, :cond_2

    and-int/lit8 v0, p1, 0xf

    shl-int/lit8 v1, v0, 0xc

    and-int/lit8 v0, p2, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v1, v0

    and-int/lit8 v0, p3, 0x3f

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, p0, p4

    return-void

    :cond_1
    const/16 v0, -0x13

    if-ne p1, v0, :cond_0

    if-ge p2, v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0
.end method

.method public static A02([CBBI)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "byte1",
            "byte2",
            "resultArr",
            "resultPos"
        }
    .end annotation

    const/16 v0, -0x3e

    if-lt p1, v0, :cond_0

    const/16 v0, -0x41

    if-gt p2, v0, :cond_0

    and-int/lit8 v0, p1, 0x1f

    shl-int/lit8 v1, v0, 0x6

    and-int/lit8 v0, p2, 0x3f

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, p0, p3

    return-void

    :cond_0
    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0
.end method
