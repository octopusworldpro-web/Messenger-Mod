.class public final LX/UYX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:[F

.field public static final A04:[F


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x0

    const/16 v0, 0x81

    invoke-static {v1, v2, v0}, LX/UYX;->A00(DI)[F

    move-result-object v0

    sput-object v0, LX/UYX;->A04:[F

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    const/16 v0, 0x80

    invoke-static {v1, v2, v0}, LX/UYX;->A00(DI)[F

    move-result-object v0

    sput-object v0, LX/UYX;->A03:[F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [F

    iput-object v0, p0, LX/UYX;->A02:[F

    const/16 v0, 0x40

    iput v0, p0, LX/UYX;->A00:I

    const/16 v0, 0x80

    iput v0, p0, LX/UYX;->A01:I

    return-void
.end method

.method public static final A00(DI)[F
    .locals 12

    new-array v7, p2, [D

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p2, :cond_1

    add-int/lit8 v0, v4, -0x40

    int-to-double v2, v0

    add-double/2addr v2, p0

    const-wide/16 v10, 0x0

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    cmpg-double v0, v2, v10

    if-nez v0, :cond_0

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    const-wide v0, 0x3fd3bbbbbbbbbbbcL    # 0.30833333333333335

    mul-double/2addr v10, v0

    :goto_1
    mul-double/2addr v2, v8

    const-wide v0, 0x4050400000000000L    # 65.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, v0

    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    add-double/2addr v8, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v2, v0

    add-double/2addr v8, v2

    mul-double/2addr v10, v8

    aput-wide v10, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-wide v0, 0x3ffeff3e818748afL    # 1.9373154697137058

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double v0, v2, v8

    div-double/2addr v10, v0

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p2, :cond_2

    aget-wide v0, v7, v2

    add-double/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    new-array v3, p2, [F

    :goto_3
    if-ge v6, p2, :cond_3

    aget-wide v1, v7, v6

    div-double/2addr v1, v4

    double-to-float v0, v1

    aput v0, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final A01([B)[B
    .locals 11

    array-length v7, p1

    div-int/lit8 v6, v7, 0x2

    iget v1, p0, LX/UYX;->A00:I

    add-int/2addr v1, v6

    iget-object v5, p0, LX/UYX;->A02:[F

    array-length v0, v5

    if-le v1, v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v5, p0, LX/UYX;->A02:[F

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    mul-int/lit8 v1, v4, 0x2

    aget-byte v0, p1, v1

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v0, v1, 0x1

    aget-byte v2, p1, v0

    iget v1, p0, LX/UYX;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/UYX;->A00:I

    shl-int/lit8 v0, v2, 0x8

    or-int/2addr v0, v3

    int-to-float v0, v0

    aput v0, v5, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-array v4, v7, [B

    const/4 v3, 0x0

    :goto_1
    iget v6, p0, LX/UYX;->A01:I

    div-int/lit8 v2, v6, 0x2

    add-int/lit8 v0, v2, 0x40

    iget v1, p0, LX/UYX;->A00:I

    if-ge v0, v1, :cond_6

    rem-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_5

    add-int/lit8 v10, v2, -0x40

    sget-object v9, LX/UYX;->A04:[F

    :goto_2
    array-length v8, v9

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v8, :cond_2

    add-int v0, v10, v2

    aget v1, v5, v0

    aget v0, v9, v2

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    invoke-static {v7}, LX/23H;->A02(F)I

    move-result v2

    const/16 v1, -0x8000

    const/16 v0, 0x7fff

    if-ge v2, v1, :cond_4

    const/16 v2, -0x8000

    :cond_3
    :goto_4
    add-int/lit8 v1, v3, 0x1

    int-to-byte v0, v2

    aput-byte v0, v4, v3

    add-int/lit8 v3, v3, 0x2

    shr-int/lit8 v0, v2, 0x8

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    add-int/lit8 v0, v6, 0x3

    iput v0, p0, LX/UYX;->A01:I

    goto :goto_1

    :cond_4
    if-le v2, v0, :cond_3

    const/16 v2, 0x7fff

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v2, -0x3f

    sget-object v9, LX/UYX;->A03:[F

    goto :goto_2

    :cond_6
    add-int/lit8 v2, v2, -0x40

    if-lez v2, :cond_7

    const/4 v0, 0x0

    invoke-static {v5, v0, v5, v2, v1}, LX/Vlu;->A0f([FI[FII)V

    iget v0, p0, LX/UYX;->A00:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/UYX;->A00:I

    iget v1, p0, LX/UYX;->A01:I

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    iput v1, p0, LX/UYX;->A01:I

    :cond_7
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
