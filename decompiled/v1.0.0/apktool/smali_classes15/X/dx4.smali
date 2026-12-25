.class public final LX/dx4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:LX/dx4;

.field public static final A02:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/dx4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/dx4;->A01:LX/dx4;

    const/16 v6, 0x100

    new-array v0, v6, [F

    sput-object v0, LX/dx4;->A02:[F

    const/16 v7, 0x800

    new-array v9, v7, [F

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    const v11, 0x44ffe000    # 2047.0f

    if-ge v4, v7, :cond_0

    int-to-float v0, v4

    div-float/2addr v0, v11

    float-to-double v2, v0

    const-wide v0, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    new-array v8, v0, [F

    fill-array-data v8, :array_0

    const/4 v7, 0x0

    :goto_1
    aget v4, v8, v5

    int-to-float v0, v7

    mul-float/2addr v4, v0

    const/4 v0, 0x1

    aget v1, v8, v0

    const/high16 v3, 0x43000000    # 128.0f

    mul-float/2addr v1, v3

    add-float/2addr v1, v4

    const/4 v0, 0x2

    aget v0, v8, v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v2

    const/4 v0, 0x3

    aget v1, v8, v0

    mul-float/2addr v1, v3

    add-float/2addr v1, v4

    const/4 v0, 0x4

    aget v0, v8, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    const/4 v0, 0x5

    aget v0, v8, v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v1

    const/4 v0, 0x6

    aget v0, v8, v0

    mul-float/2addr v0, v3

    add-float/2addr v4, v0

    const/4 v0, 0x7

    aget v0, v8, v0

    add-float/2addr v4, v0

    invoke-static {v4}, LX/1IJ;->A02(F)F

    move-result v10

    sget-object v4, LX/dx4;->A02:[F

    mul-float/2addr v2, v11

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    float-to-int v0, v2

    aget v2, v9, v0

    const v0, 0x3e5d9525

    mul-float/2addr v2, v0

    mul-float/2addr v1, v11

    add-float/2addr v1, v3

    float-to-int v0, v1

    aget v1, v9, v0

    const v0, 0x3f2cba17

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    mul-float/2addr v10, v11

    add-float/2addr v10, v3

    float-to-int v0, v10

    aget v1, v9, v0

    const v0, 0x3ddf04fa

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    aput v2, v4, v7

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v6, :cond_1

    goto :goto_1

    :goto_2
    if-ge v5, v6, :cond_2

    :cond_1
    aget v1, v4, v5

    const v0, 0x3f15c290    # 0.58500004f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    sput v5, LX/dx4;->A00:I

    return-void

    nop

    :array_0
    .array-data 4
        0x3b95a02a
        0x3be65ee9
        -0x4086ed14
        -0x45a4c6d4
        -0x44f70a51
        0x3e9a5bfb
        0x3c07b952
        -0x406eecaf
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
