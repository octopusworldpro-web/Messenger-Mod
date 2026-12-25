.class public final LX/UZz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(ID)D
    .locals 10

    const-wide/16 v0, 0x0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    mul-double/2addr v4, v0

    double-to-int v1, v4

    const/16 v0, 0xff

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-double v0, v9

    sub-double/2addr v4, v0

    sget-object v8, LX/SuE;->A0C:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    mul-int/lit8 v0, v9, 0x3

    add-int/2addr v0, p1

    aget v0, v1, v0

    float-to-double v2, v0

    sub-double/2addr v6, v4

    mul-double/2addr v2, v6

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    add-int/lit8 v0, v9, 0x1

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v0, p1

    aget v0, v1, v0

    float-to-double v0, v0

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public static final A01(ID)D
    .locals 24

    sget-object v9, LX/SuE;->A0F:[[D

    array-length v12, v9

    add-int/lit8 v5, v12, -0x1

    const-wide/16 v0, 0x0

    move-wide/from16 v2, p1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v22

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    add-int/lit8 v4, v12, -0x2

    if-ge v8, v4, :cond_0

    add-int/lit8 v6, v8, 0x1

    aget-object v4, v9, v6

    aget-wide v10, v4, v7

    cmpg-double v4, v10, v22

    if-gtz v4, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget-object v12, v9, v4

    add-int/lit8 v4, v8, 0x1

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    aget-object v11, v9, v6

    aget-wide v20, v11, v7

    aget-wide v9, v12, v7

    sub-double v20, v20, v9

    cmpl-double v6, v20, v0

    if-lez v6, :cond_1

    sub-double v22, v22, v9

    div-double v22, v22, v20

    :goto_1
    move/from16 v6, p0

    add-int/lit8 v7, p0, 0x1

    aget-wide v12, v12, v7

    invoke-static {v6, v5, v8}, LX/UZz;->A02(III)D

    move-result-wide v14

    aget-wide v16, v11, v7

    invoke-static {v6, v5, v4}, LX/UZz;->A02(III)D

    move-result-wide v18

    invoke-static/range {v12 .. v23}, LX/USy;->A00(DDDDDD)D

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v22, 0x0

    goto :goto_1
.end method

.method public static final A02(III)D
    .locals 7

    add-int/lit8 v0, p2, -0x1

    sget-object v2, LX/SuE;->A0F:[[D

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    aget-object v6, v2, v0

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    aget-object v3, v2, v0

    aget-wide v4, v3, v1

    aget-wide v0, v6, v1

    sub-double/2addr v4, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_0

    add-int/lit8 v0, p0, 0x1

    aget-wide v2, v3, v0

    aget-wide v0, v6, v0

    sub-double/2addr v2, v0

    div-double/2addr v2, v4

    return-wide v2

    :cond_0
    return-wide v1
.end method

.method public static final A03(DDI)I
    .locals 5

    sget-object v4, LX/SuE;->A0B:LX/UZz;

    add-double/2addr p2, p0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr p2, v0

    invoke-direct {v4, p4, p2, p3}, LX/UZz;->A00(ID)D

    move-result-wide v2

    invoke-direct {v4, p4, p0, p1}, LX/UZz;->A00(ID)D

    move-result-wide v4

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    const-wide v0, 0x406fe00000000000L    # 255.0

    invoke-static {v2, v3, v0, v1}, LX/Sfu;->A06(DD)I

    move-result v0

    return v0
.end method
