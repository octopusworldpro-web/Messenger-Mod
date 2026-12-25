.class public final LX/aT8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[B


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x10

    new-array v5, v6, [B

    fill-array-data v5, :array_0

    const/16 v4, 0x80

    new-array v2, v4, [B

    iput-object v2, p0, LX/aT8;->A00:[B

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, -0x1

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_0

    goto :goto_0

    :cond_0
    aget-byte v1, v5, v3

    int-to-byte v0, v3

    aput-byte v0, v2, v1

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_0

    const/16 v0, 0x61

    aget-byte v1, v2, v0

    const/16 v0, 0x41

    aput-byte v1, v2, v0

    const/16 v0, 0x62

    aget-byte v1, v2, v0

    const/16 v0, 0x42

    aput-byte v1, v2, v0

    const/16 v0, 0x63

    aget-byte v1, v2, v0

    const/16 v0, 0x43

    aput-byte v1, v2, v0

    const/16 v0, 0x64

    aget-byte v1, v2, v0

    const/16 v0, 0x44

    aput-byte v1, v2, v0

    const/16 v0, 0x65

    aget-byte v1, v2, v0

    const/16 v0, 0x45

    aput-byte v1, v2, v0

    const/16 v0, 0x66

    aget-byte v1, v2, v0

    const/16 v0, 0x46

    aput-byte v1, v2, v0

    return-void

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method
