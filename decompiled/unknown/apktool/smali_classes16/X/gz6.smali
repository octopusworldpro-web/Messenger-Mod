.class public abstract LX/gz6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/16 v0, 0x65

    new-array v11, v0, [F

    sput-object v11, LX/gz6;->A00:[F

    const/16 v10, 0x64

    const/4 v9, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    :goto_0
    const/high16 v19, 0x3f800000    # 1.0f

    if-ge v8, v10, :cond_4

    int-to-float v7, v8

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v7, v0

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v4, v9}, LX/Sfu;->A00(FF)F

    move-result v18

    add-float v18, v18, v9

    const/high16 v0, 0x40400000    # 3.0f

    mul-float v17, v18, v0

    sub-float v16, v19, v18

    mul-float v17, v17, v16

    const v0, 0x3e333333    # 0.175f

    mul-float v5, v16, v0

    const v0, 0x3eb33334    # 0.35000002f

    mul-float v0, v18, v0

    add-float/2addr v5, v0

    mul-float v5, v5, v17

    mul-float v3, v18, v18

    mul-float v3, v3, v18

    add-float/2addr v5, v3

    invoke-static {v5, v7}, LX/8Oq;->A00(FF)F

    move-result v0

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v14, 0x40400000    # 3.0f

    float-to-double v0, v0

    const-wide v12, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v2, v0, v12

    if-ltz v2, :cond_1

    cmpl-float v0, v5, v7

    if-lez v0, :cond_0

    move/from16 v4, v18

    goto :goto_1

    :cond_0
    move/from16 v9, v18

    goto :goto_1

    :cond_1
    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v16, v16, v6

    add-float v16, v16, v18

    mul-float v17, v17, v16

    add-float v17, v17, v3

    aput v17, v11, v8

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_2
    sub-float v4, v5, v20

    div-float/2addr v4, v15

    add-float v4, v4, v20

    mul-float v0, v4, v14

    sub-float v3, v19, v4

    mul-float/2addr v0, v3

    mul-float/2addr v3, v6

    add-float/2addr v3, v4

    mul-float/2addr v3, v0

    mul-float v0, v4, v4

    mul-float/2addr v0, v4

    add-float/2addr v3, v0

    invoke-static {v3, v7}, LX/8Oq;->A00(FF)F

    move-result v0

    float-to-double v1, v0

    cmpg-double v0, v1, v12

    if-ltz v0, :cond_3

    cmpl-float v0, v3, v7

    if-lez v0, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move/from16 v20, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    aput v19, v11, v10

    return-void
.end method
