.class public abstract LX/RMc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/RMc;->A00:[B

    return-void

    :array_0
    .array-data 1
        -0x42t
        0x7at
        -0x31t
        -0x35t
        -0x69t
        -0x57t
        0x42t
        -0x18t
        -0x64t
        0x71t
        -0x67t
        -0x6ct
        -0x6ft
        -0x1dt
        -0x51t
        -0x54t
    .end array-data
.end method

.method public static final A00(J)[B
    .locals 8

    const/16 v0, 0x18

    ushr-long v1, p0, v0

    const-wide/16 v6, 0xff

    and-long/2addr v1, v6

    long-to-int v0, v1

    int-to-byte v5, v0

    const/16 v0, 0x10

    ushr-long v1, p0, v0

    and-long/2addr v1, v6

    long-to-int v0, v1

    int-to-byte v4, v0

    const/16 v0, 0x8

    ushr-long v1, p0, v0

    and-long/2addr v1, v6

    long-to-int v0, v1

    int-to-byte v3, v0

    and-long/2addr p0, v6

    long-to-int v0, p0

    int-to-byte v2, v0

    const/4 v0, 0x4

    new-array v1, v0, [B

    const/4 v0, 0x0

    aput-byte v5, v1, v0

    const/4 v0, 0x1

    aput-byte v4, v1, v0

    const/4 v0, 0x2

    aput-byte v3, v1, v0

    const/4 v0, 0x3

    aput-byte v2, v1, v0

    return-object v1
.end method
