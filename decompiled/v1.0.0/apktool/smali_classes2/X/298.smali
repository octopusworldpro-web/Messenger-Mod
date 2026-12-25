.class public abstract LX/298;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(BBBBBBBB)J
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "b1",
            "b2",
            "b3",
            "b4",
            "b5",
            "b6",
            "b7",
            "b8"
        }
    .end annotation

    int-to-long v2, p0

    const-wide/16 v5, 0xff

    and-long/2addr v2, v5

    const/16 v0, 0x38

    shl-long/2addr v2, v0

    int-to-long v0, p1

    and-long/2addr v0, v5

    const/16 v4, 0x30

    shl-long/2addr v0, v4

    or-long/2addr v0, v2

    int-to-long v2, p2

    and-long/2addr v2, v5

    const/16 v4, 0x28

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    int-to-long v2, p3

    and-long/2addr v2, v5

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    int-to-long v3, p4

    and-long/2addr v3, v5

    const/16 v2, 0x18

    shl-long/2addr v3, v2

    or-long/2addr v0, v3

    int-to-long v3, p5

    and-long/2addr v3, v5

    const/16 v2, 0x10

    shl-long/2addr v3, v2

    or-long/2addr v0, v3

    int-to-long v3, p6

    and-long/2addr v3, v5

    const/16 v2, 0x8

    shl-long/2addr v3, v2

    or-long/2addr v0, v3

    int-to-long v2, p7

    and-long/2addr v2, v5

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static A01([B)J
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bytes"
        }
    .end annotation

    array-length v5, p0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/16 v2, 0x8

    const/4 v0, 0x0

    if-lt v5, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v1, "array too small: %s < %s"

    if-eqz v0, :cond_1

    aget-byte v1, p0, v3

    aget-byte v2, p0, v4

    const/4 v0, 0x2

    aget-byte v3, p0, v0

    const/4 v0, 0x3

    aget-byte v4, p0, v0

    const/4 v0, 0x4

    aget-byte v5, p0, v0

    const/4 v0, 0x5

    aget-byte v6, p0, v0

    const/4 v0, 0x6

    aget-byte v7, p0, v0

    const/4 v0, 0x7

    aget-byte p0, p0, v0

    invoke-static/range {v1 .. v8}, LX/298;->A00(BBBBBBBB)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A02(Ljava/lang/String;)Ljava/lang/Long;
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "string",
            "radix"
        }
    .end annotation

    const/16 v11, 0xa

    move-object/from16 v12, p0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 p0, 0x0

    if-nez v0, :cond_3

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v10, v9, :cond_3

    add-int/lit8 v1, v10, 0x1

    invoke-virtual {v12, v10}, Ljava/lang/String;->charAt(I)C

    move-result v2

    sget-object v0, LX/299;->A00:[B

    const/16 v8, 0x80

    if-ge v2, v8, :cond_3

    sget-object v19, LX/299;->A00:[B

    aget-byte v0, v0, v2

    if-ltz v0, :cond_3

    if-ge v0, v11, :cond_3

    neg-int v0, v0

    int-to-long v5, v0

    const-wide/16 v17, 0xa

    const-wide/high16 v15, -0x8000000000000000L

    const-wide v13, -0xcccccccccccccccL

    :goto_0
    if-ge v1, v9, :cond_1

    add-int/lit8 v7, v1, 0x1

    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v8, :cond_3

    aget-byte v1, v19, v0

    if-ltz v1, :cond_3

    if-ge v1, v11, :cond_3

    cmp-long v0, v5, v13

    if-ltz v0, :cond_3

    mul-long v5, v5, v17

    int-to-long v3, v1

    add-long v1, v3, v15

    cmp-long v0, v5, v1

    if-ltz v0, :cond_3

    sub-long/2addr v5, v3

    move v1, v7

    goto :goto_0

    :cond_1
    if-eqz v10, :cond_2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    cmp-long v0, v5, v15

    if-eqz v0, :cond_3

    neg-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    return-object p0
.end method

.method public static A03(J)[B
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/16 v5, 0x8

    new-array v4, v5, [B

    const/4 v3, 0x7

    :cond_0
    const-wide/16 v1, 0xff

    and-long/2addr v1, p0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    shr-long/2addr p0, v5

    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_0

    return-object v4
.end method
