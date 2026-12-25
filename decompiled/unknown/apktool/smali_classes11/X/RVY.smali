.class public abstract LX/RVY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[C

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v6, 0x53

    new-array v5, v6, [C

    fill-array-data v5, :array_0

    sput-object v5, LX/RVY;->A00:[C

    const/16 v4, 0x80

    new-array v3, v4, [I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, -0x1

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_0

    goto :goto_0

    :cond_0
    aget-char v0, v5, v2

    aput v2, v3, v0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_0

    sput-object v3, LX/RVY;->A01:[I

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x23s
        0x24s
        0x25s
        0x2as
        0x2bs
        0x2cs
        0x2ds
        0x2es
        0x3as
        0x3bs
        0x3ds
        0x3fs
        0x40s
        0x5bs
        0x5ds
        0x5es
        0x5fs
        0x7bs
        0x7cs
        0x7ds
        0x7es
    .end array-data
.end method

.method public static final A00(FF)F
    .locals 5

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v4

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v2, v0

    float-to-double v0, p1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v4, v0

    return v4
.end method

.method public static final A01(I)F
    .locals 3

    int-to-float v2, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v2, v0

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    div-float/2addr v2, v0

    return v2

    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr v2, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr v2, v0

    float-to-double v2, v2

    const-wide v0, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v2, p0, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    return v2
.end method

.method public static final A02(F)I
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x3b4d2e1c    # 0.0031308f

    const/high16 p0, 0x3f000000    # 0.5f

    const/high16 v4, 0x437f0000    # 255.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    mul-float/2addr v1, v0

    :goto_0
    mul-float/2addr v1, v4

    add-float/2addr v1, p0

    float-to-int v0, v1

    return v0

    :cond_0
    float-to-double v2, v1

    const-wide v0, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x3f870a3d    # 1.055f

    mul-float/2addr v1, v0

    const v0, 0x3d6147ae    # 0.055f

    sub-float/2addr v1, v0

    goto :goto_0
.end method
