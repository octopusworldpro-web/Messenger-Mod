.class public abstract LX/UTS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v6, LX/0M8;

    invoke-direct {v6, v5, v4, v5}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v0, 0x3ff0f5c28f5c28f6L    # 1.06

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v0, -0x3fdc000000000000L    # -10.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v7, LX/0M8;

    invoke-direct {v7, v3, v2, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3fd6666666666666L    # 0.35

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v0, 0x3feeb851eb851eb8L    # 0.96

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v8, LX/0M8;

    invoke-direct {v8, v3, v2, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3fe199999999999aL    # 0.55

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v0, 0x3ff0a3d70a3d70a4L    # 1.04

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v0, -0x3fe4000000000000L    # -7.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v9, LX/0M8;

    invoke-direct {v9, v3, v2, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v0, 0x3fef5c28f5c28f5cL    # 0.98

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v10, LX/0M8;

    invoke-direct {v10, v3, v2, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v0, 0x3ff028f5c28f5c29L    # 1.01

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v0, -0x3ff8000000000000L    # -3.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v11, LX/0M8;

    invoke-direct {v11, v3, v2, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0M8;

    invoke-direct {v12, v4, v4, v5}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v6 .. v12}, [LX/0M8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/UTS;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(DDDD)D
    .locals 25

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    const-wide/16 v1, 0x0

    cmpg-double v0, p6, v1

    if-gtz v0, :cond_0

    return-wide v1

    :cond_0
    cmpl-double v0, p6, v23

    if-gez v0, :cond_1

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    mul-double v21, v10, p0

    sub-double p4, p4, p0

    mul-double p4, p4, v10

    sub-double p4, p4, v21

    sub-double v19, v23, v21

    sub-double v19, v19, p4

    mul-double v17, v10, p2

    sub-double v15, v23, p2

    mul-double/2addr v15, v10

    sub-double v15, v15, v17

    sub-double v23, v23, v17

    sub-double v23, v23, v15

    move-wide/from16 v8, p6

    const/4 v5, 0x0

    :goto_0
    const-wide v13, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    const/16 v0, 0x8

    if-ge v5, v0, :cond_4

    mul-double v6, v19, v8

    add-double v6, v6, p4

    mul-double/2addr v6, v8

    add-double v6, v6, v21

    mul-double/2addr v6, v8

    sub-double v6, v6, p6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v13

    if-gez v0, :cond_2

    mul-double v23, v23, v8

    add-double v23, v23, v15

    mul-double v23, v23, v8

    add-double v23, v23, v17

    mul-double v23, v23, v8

    :cond_1
    return-wide v23

    :cond_2
    mul-double v3, v10, v19

    mul-double/2addr v3, v8

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double v0, v0, p4

    add-double/2addr v3, v0

    mul-double/2addr v3, v8

    add-double v3, v3, v21

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v13

    if-ltz v0, :cond_3

    div-double/2addr v6, v3

    sub-double/2addr v8, v6

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move-wide/from16 v2, p6

    const/4 v6, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide/16 v9, 0x0

    :goto_1
    mul-double v7, v19, v2

    add-double v7, v7, p4

    mul-double/2addr v7, v2

    add-double v7, v7, v21

    mul-double/2addr v7, v2

    sub-double v0, v7, p6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v0, v4, v13

    if-ltz v0, :cond_6

    cmpg-double v0, v7, p6

    if-gez v0, :cond_5

    move-wide v9, v2

    :goto_2
    add-double v2, v9, v11

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0x1e

    if-ge v6, v0, :cond_6

    goto :goto_1

    :cond_5
    move-wide v11, v2

    goto :goto_2

    :cond_6
    mul-double v23, v23, v2

    add-double v23, v23, v15

    mul-double v23, v23, v2

    add-double v23, v23, v17

    mul-double v23, v23, v2

    return-wide v23
.end method
