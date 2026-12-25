.class public final LX/Uag;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Uag;

.field public static final A01:LX/0T4;

.field public static final A02:[F

.field public static final A03:[F

.field public static final A04:LX/UKb;

.field public static final A05:LX/UKb;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/Uag;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Uag;->A00:LX/Uag;

    const/4 v3, 0x3

    new-array v2, v3, [F

    fill-array-data v2, :array_0

    sput-object v2, LX/Uag;->A03:[F

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/Uag;->A02:[F

    new-array v1, v3, [F

    fill-array-data v1, :array_2

    new-instance v0, LX/UKb;

    invoke-direct {v0, v2, v1}, LX/UKb;-><init>([F[F)V

    sput-object v0, LX/Uag;->A04:LX/UKb;

    new-array v1, v3, [F

    fill-array-data v1, :array_3

    new-instance v0, LX/UKb;

    invoke-direct {v0, v2, v1}, LX/UKb;-><init>([F[F)V

    sput-object v0, LX/Uag;->A05:LX/UKb;

    const/16 v1, 0xa4

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/Uag;->A01:LX/0T4;

    return-void

    :array_0
    .array-data 4
        0x0
        -0x3f000000    # -8.0f
        0x41000000    # 8.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        -0x3f400000    # -6.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x41c00000    # 24.0f
        0x42500000    # 52.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x41700000    # 15.0f
        0x41f00000    # 30.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/jvZ;)F
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/MnE;->A0r(II)Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, LX/Uag;->A03(LX/jvZ;I)F

    move-result v0

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_0

    :cond_0
    double-to-float v0, v2

    neg-float v0, v0

    return v0
.end method

.method public static final A01(LX/jvZ;FF)F
    .locals 15

    sget-object v11, LX/Uag;->A03:[F

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/Sfv;->A11(II)Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v9, v10

    check-cast v9, LX/3IO;

    invoke-virtual {v9}, LX/3IO;->A00()I

    move-result v7

    move-object v6, p0

    iget v13, p0, LX/jvZ;->A00:F

    iget v5, p0, LX/jvZ;->A01:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    sget-object v4, LX/Uag;->A00:LX/Uag;

    const/4 v3, 0x0

    invoke-virtual {v4, p0, v3, v7}, LX/Uag;->A06(LX/jvZ;FI)F

    move-result v0

    add-float p0, v5, v0

    sget-object v12, LX/kcE;->A00:LX/kcE;

    aget v14, v11, v7

    invoke-virtual/range {v12 .. v17}, LX/kcE;->A01(FFFFF)F

    move-result v1

    div-float v8, v13, v2

    invoke-virtual {v4, v6, v3, v7}, LX/Uag;->A07(LX/jvZ;FI)F

    move-result v0

    add-float/2addr v0, v8

    add-float/2addr v0, v1

    neg-float v7, v0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/3IO;->A00()I

    move-result v2

    invoke-virtual {v4, v6, v3, v2}, LX/Uag;->A06(LX/jvZ;FI)F

    move-result v0

    add-float p0, v5, v0

    aget v14, v11, v2

    invoke-virtual/range {v12 .. v17}, LX/kcE;->A01(FFFFF)F

    move-result v1

    invoke-virtual {v4, v6, v3, v2}, LX/Uag;->A07(LX/jvZ;FI)F

    move-result v0

    add-float/2addr v0, v8

    add-float/2addr v0, v1

    neg-float v0, v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_0

    :cond_0
    return v7

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method private final A02(LX/jvZ;FI)F
    .locals 3

    iget v2, p1, LX/jvZ;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-float/2addr v2, p2

    sget-object v0, LX/Uag;->A05:LX/UKb;

    iget-object v1, v0, LX/UKb;->A01:[F

    sget-object v0, LX/Uag;->A04:LX/UKb;

    iget-object v0, v0, LX/UKb;->A01:[F

    invoke-static {p1, v1, v0, p3}, LX/Uag;->A04(LX/jvZ;[F[FI)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v2, v0

    iget v1, p1, LX/jvZ;->A00:F

    sget-object v0, LX/Uag;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v0, v0, p3

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    return v2
.end method

.method public static final A03(LX/jvZ;I)F
    .locals 2

    sget-object v0, LX/Uag;->A05:LX/UKb;

    iget-object v1, v0, LX/UKb;->A00:[F

    sget-object v0, LX/Uag;->A04:LX/UKb;

    iget-object v0, v0, LX/UKb;->A00:[F

    invoke-static {p0, v1, v0, p1}, LX/Uag;->A04(LX/jvZ;[F[FI)F

    move-result v0

    return v0
.end method

.method public static final A04(LX/jvZ;[F[FI)F
    .locals 5

    const/4 v4, 0x0

    if-ltz p3, :cond_0

    const/4 v0, 0x3

    if-ge p3, v0, :cond_0

    aget v3, p1, p3

    :goto_0
    iget v2, p0, LX/jvZ;->A00:F

    const v1, 0x43948000    # 297.0f

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_1

    if-ltz p3, :cond_2

    const/4 v0, 0x3

    if-ge p3, v0, :cond_2

    aget v0, p2, p3

    return v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/jvZ;->A02:Z

    if-eqz v0, :cond_3

    mul-float/2addr v3, v2

    div-float v4, v3, v1

    :cond_2
    return v4

    :cond_3
    return v3
.end method


# virtual methods
.method public final A05(IF)F
    .locals 3

    sget-object v2, LX/Uag;->A03:[F

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-lt p1, v0, :cond_0

    move v0, p1

    if-le p1, v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    aget v2, v2, v0

    sget-object v1, LX/Uag;->A02:[F

    if-ltz p1, :cond_1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_1

    aget v0, v1, p1

    :goto_0
    mul-float/2addr v0, p2

    add-float/2addr v2, v0

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A06(LX/jvZ;FI)F
    .locals 7

    const/4 v0, 0x0

    const/4 v5, 0x2

    if-ge p3, v0, :cond_2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    sget-object v0, LX/Uag;->A05:LX/UKb;

    iget-object v1, v0, LX/UKb;->A01:[F

    sget-object v0, LX/Uag;->A04:LX/UKb;

    iget-object v0, v0, LX/UKb;->A01:[F

    invoke-static {p1, v1, v0, v3}, LX/Uag;->A04(LX/jvZ;[F[FI)F

    move-result v6

    const/4 v4, 0x0

    cmpg-float v0, p2, v4

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/Uag;->A03(LX/jvZ;I)F

    move-result v6

    invoke-virtual {p0, p3, p2}, LX/Uag;->A05(IF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v6, v0

    :cond_1
    sget-object v0, LX/Uag;->A03:[F

    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v2

    const/4 v1, 0x1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {p0, p1, v0, v1}, LX/Uag;->A02(LX/jvZ;FI)F

    move-result v1

    invoke-direct {p0, p1, v0, v5}, LX/Uag;->A02(LX/jvZ;FI)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v4, v0}, LX/1IJ;->A03(FFF)F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {p0, p1, v0, v3}, LX/Uag;->A02(LX/jvZ;FI)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v6, v2

    return v6

    :cond_2
    move v3, p3

    if-le p3, v5, :cond_0

    const/4 v3, 0x2

    goto :goto_0
.end method

.method public final A07(LX/jvZ;FI)F
    .locals 4

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_2

    sget-object v0, LX/Uag;->A05:LX/UKb;

    iget-object v3, v0, LX/UKb;->A02:[F

    sget-object v0, LX/Uag;->A04:LX/UKb;

    iget-object v2, v0, LX/UKb;->A02:[F

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-ge p3, v1, :cond_1

    const/4 p3, 0x0

    :cond_0
    :goto_0
    invoke-static {p1, v3, v2, p3}, LX/Uag;->A04(LX/jvZ;[F[FI)F

    move-result v3

    return v3

    :cond_1
    if-le p3, v0, :cond_0

    const/4 p3, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x2

    if-lt p3, v0, :cond_3

    move v0, p3

    if-le p3, v1, :cond_3

    const/4 v0, 0x2

    :cond_3
    invoke-static {p1, v0}, LX/Uag;->A03(LX/jvZ;I)F

    move-result v0

    neg-float v3, v0

    invoke-virtual {p0, p3, p2}, LX/Uag;->A05(IF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    return v3
.end method
