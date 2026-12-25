.class public abstract LX/UTn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F

.field public static final A01:[F

.field public static final A02:[I

.field public static final A03:[F

.field public static final A04:[F

.field public static final A05:[F

.field public static final A06:[F

.field public static final A07:[F

.field public static final A08:[F

.field public static final A09:[F

.field public static final A0A:[F

.field public static final A0B:[F

.field public static final A0C:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x3

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/UTn;->A07:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/UTn;->A08:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_2

    sput-object v0, LX/UTn;->A09:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_3

    sput-object v0, LX/UTn;->A03:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_4

    sput-object v0, LX/UTn;->A04:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_5

    sput-object v0, LX/UTn;->A05:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_6

    sput-object v0, LX/UTn;->A06:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_7

    sput-object v0, LX/UTn;->A0A:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_8

    sput-object v0, LX/UTn;->A00:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_9

    sput-object v0, LX/UTn;->A0B:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_a

    sput-object v0, LX/UTn;->A0C:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_b

    sput-object v0, LX/UTn;->A01:[F

    const/16 v2, 0x34

    const/16 v1, 0x58

    const/16 v0, 0xc

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/UTn;->A02:[I

    return-void

    :array_0
    .array-data 4
        0x0
        -0x3ec00000    # -12.0f
        0x41400000    # 12.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        -0x3e400000    # -24.0f
        -0x3da00000    # -56.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        -0x3f800000    # -4.0f
        0x40800000    # 4.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        -0x3f800000    # -4.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        -0x3f000000    # -8.0f
        -0x3ea00000    # -14.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        -0x3f99999a    # -3.6f
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x0
        -0x3ec00000    # -12.0f
        0x41400000    # 12.0f
    .end array-data

    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
        0x3f666666    # 0.9f
    .end array-data

    :array_9
    .array-data 4
        0x0
        -0x3f6052e6
        0x413a49f4
    .end array-data

    :array_a
    .array-data 4
        0x0
        -0x3e400000    # -24.0f
        -0x3da00000    # -56.0f
    .end array-data

    :array_b
    .array-data 4
        0x0
        0x41b2ab4a
        0x4238c217
    .end array-data
.end method

.method public static final A00(IIZZ)LX/U1l;
    .locals 6

    if-eqz p2, :cond_10

    if-eqz p3, :cond_f

    sget-object v1, LX/UTn;->A0A:[F

    :goto_0
    if-ltz p0, :cond_e

    const/4 v0, 0x3

    if-ge p0, v0, :cond_e

    aget v3, v1, p0

    :goto_1
    if-eqz p2, :cond_a

    if-eqz p3, :cond_8

    sget-object v1, LX/UTn;->A00:[F

    if-ltz p0, :cond_7

    const/4 v0, 0x3

    if-ge p0, v0, :cond_7

    aget v2, v1, p0

    :goto_2
    if-eqz p2, :cond_c

    if-eqz p3, :cond_6

    sget-object v1, LX/UTn;->A0B:[F

    if-ltz p0, :cond_5

    const/4 v0, 0x3

    if-ge p0, v0, :cond_5

    aget v5, v1, p0

    :goto_3
    int-to-float v0, p1

    mul-float/2addr v5, v0

    const/high16 v0, 0x438f0000    # 286.0f

    div-float/2addr v5, v0

    :cond_0
    :goto_4
    if-eqz p3, :cond_4

    sget-object v1, LX/UTn;->A0C:[F

    :goto_5
    if-ltz p0, :cond_d

    const/4 v0, 0x3

    if-ge p0, v0, :cond_d

    aget v4, v1, p0

    :goto_6
    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    sget-object v1, LX/UTn;->A0C:[F

    :goto_7
    if-ltz p0, :cond_3

    const/4 v0, 0x3

    if-ge p0, v0, :cond_3

    aget v0, v1, p0

    :goto_8
    new-instance v1, LX/U1l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/U1l;->A00:F

    iput v2, v1, LX/U1l;->A01:F

    iput v5, v1, LX/U1l;->A03:F

    iput v4, v1, LX/U1l;->A04:F

    iput v0, v1, LX/U1l;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v1, LX/UTn;->A05:[F

    goto :goto_7

    :cond_2
    sget-object v1, LX/UTn;->A09:[F

    if-ltz p0, :cond_3

    const/4 v0, 0x3

    if-ge p0, v0, :cond_3

    aget v0, v1, p0

    goto :goto_8

    :cond_3
    const/4 v0, 0x0

    goto :goto_8

    :cond_4
    sget-object v1, LX/UTn;->A06:[F

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    sget-object v1, LX/UTn;->A04:[F

    if-ltz p0, :cond_c

    const/4 v0, 0x3

    if-ge p0, v0, :cond_c

    aget v5, v1, p0

    goto :goto_4

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_8
    const/4 v1, 0x1

    move v0, p1

    if-ge p1, v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    int-to-float v0, v0

    const/high16 v2, 0x43390000    # 185.0f

    div-float/2addr v2, v0

    goto :goto_2

    :cond_a
    sget-object v1, LX/UTn;->A08:[F

    if-ltz p0, :cond_b

    const/4 v0, 0x3

    if-ge p0, v0, :cond_b

    aget v2, v1, p0

    goto :goto_2

    :cond_b
    const/high16 v2, 0x3f800000    # 1.0f

    :cond_c
    const/4 v5, 0x0

    if-nez p2, :cond_0

    sget-object v1, LX/UTn;->A09:[F

    if-ltz p0, :cond_d

    const/4 v0, 0x3

    if-ge p0, v0, :cond_d

    aget v4, v1, p0

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    goto :goto_6

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v1, LX/UTn;->A03:[F

    goto/16 :goto_0

    :cond_10
    sget-object v1, LX/UTn;->A07:[F

    goto/16 :goto_0
.end method
