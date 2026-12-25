.class public final LX/kcE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/kcE;

.field public static final A01:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/kcE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/kcE;->A00:LX/kcE;

    const/16 v1, 0xa3

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/kcE;->A01:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(FF)F
    .locals 8

    sget-object v0, LX/kcE;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v5, v0

    array-length v0, v7

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v4, v1, v0}, LX/gyg;->A00(III)I

    move-result v3

    const/4 v2, 0x0

    if-ltz v3, :cond_0

    :goto_0
    aget v1, v7, v4

    mul-float/2addr v1, v6

    add-int/lit8 v0, v4, 0x1

    aget v0, v7, v0

    mul-float/2addr v0, v5

    sub-float/2addr v1, v0

    mul-float/2addr v1, p2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    if-eq v4, v3, :cond_0

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    const v0, 0x3851b718    # 5.0000002E-5f

    add-float/2addr v2, v0

    return v2
.end method

.method public final A01(FFFFF)F
    .locals 14

    sget-object v0, LX/kcE;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    move/from16 v0, p2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v10, v0

    mul-float/2addr v10, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v9, v0

    mul-float/2addr v9, p1

    array-length v1, v11

    const/4 v4, 0x2

    sub-int v0, v1, v4

    aget v3, v11, v0

    mul-float v0, v3, v10

    add-float v12, p3, v0

    add-int/lit8 v2, v1, -0x1

    aget v1, v11, v2

    mul-float v0, v1, v9

    sub-float/2addr v12, v0

    invoke-static {v3, v9, v1, v10}, LX/fap;->A01(FFFF)F

    move-result v8

    const/4 v7, 0x0

    invoke-static {v7, v2, v4}, LX/gyg;->A00(III)I

    move-result v6

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ltz v6, :cond_2

    :goto_0
    aget v3, v11, v7

    mul-float v0, v3, v10

    add-float v5, p3, v0

    add-int/lit8 v0, v7, 0x1

    aget v1, v11, v0

    mul-float v0, v1, v9

    sub-float/2addr v5, v0

    invoke-static {v3, v9, v1, v10}, LX/fap;->A01(FFFF)F

    move-result v4

    invoke-static {v12, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    move/from16 v1, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    move/from16 v1, p5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v13

    cmpg-float v0, v3, v13

    if-gtz v0, :cond_0

    cmpg-float v0, v12, v5

    if-nez v0, :cond_1

    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_1
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_0
    if-eq v7, v6, :cond_2

    add-int/lit8 v7, v7, 0x2

    move v8, v4

    move v12, v5

    goto :goto_0

    :cond_1
    sub-float v1, v4, v8

    sub-float/2addr v3, v12

    mul-float/2addr v3, v1

    sub-float v0, v5, v12

    div-float/2addr v3, v0

    add-float/2addr v3, v8

    sub-float/2addr v13, v12

    mul-float/2addr v1, v13

    div-float/2addr v1, v0

    add-float/2addr v8, v1

    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_1

    :cond_2
    const v0, 0x3851b718    # 5.0000002E-5f

    mul-float/2addr v0, p1

    sub-float/2addr v2, v0

    return v2
.end method
