.class public abstract LX/8hL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8hM;

.field public static final A01:[[F


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const v0, 0x3ca3d70a    # 0.02f

    new-instance v1, LX/8hM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/8hM;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/8hL;->A00:LX/8hM;

    const/4 v0, 0x6

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    new-array v4, v0, [F

    fill-array-data v4, :array_3

    new-array v5, v0, [F

    fill-array-data v5, :array_4

    new-array v6, v0, [F

    fill-array-data v6, :array_5

    new-array v7, v0, [F

    fill-array-data v7, :array_6

    new-array v8, v0, [F

    fill-array-data v8, :array_7

    new-array v9, v0, [F

    fill-array-data v9, :array_8

    new-array v10, v0, [F

    fill-array-data v10, :array_9

    new-array v11, v0, [F

    fill-array-data v11, :array_a

    new-array v12, v0, [F

    fill-array-data v12, :array_b

    filled-new-array/range {v1 .. v12}, [[F

    move-result-object v0

    sput-object v0, LX/8hL;->A01:[[F

    return-void

    nop

    :array_0
    .array-data 4
        0x438f5d71
        0x41df999a    # 27.95f
        0x43880666
        0x415428f6    # 13.26f
        0x43591eb8    # 217.12f
        0x409147ae    # 4.54f
    .end array-data

    :array_1
    .array-data 4
        0x4342e3d7    # 194.89f
        0x3f8147ae    # 1.01f
        0x432c7333    # 172.45f
        0x0
        0x43160000    # 150.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x42ff1eb8    # 127.56f
        0x0
        0x42d23852    # 105.11f
        0x3f8147ae    # 1.01f
        0x42a5c28f    # 82.88f
        0x409147ae    # 4.54f
    .end array-data

    :array_3
    .array-data 4
        0x41df999a    # 27.95f
        0x415428f6    # 13.26f
        0x415451ec    # 13.27f
        0x41df999a    # 27.95f
        0x409147ae    # 4.54f
        0x42a5c28f    # 82.88f
    .end array-data

    :array_4
    .array-data 4
        0x3f733333    # 0.95f
        0x42d2f5c3    # 105.48f
        -0x428a3d71    # -0.06f
        0x43004f5c    # 128.31f
        0x0
        0x43172148    # 151.13f
    .end array-data

    :array_5
    .array-data 4
        0x3d75c28f    # 0.06f
        0x432d3333    # 173.2f
        0x3f88f5c3    # 1.07f
        0x4343428f    # 195.26f
        0x409147ae    # 4.54f
        0x43591eb8    # 217.12f
    .end array-data

    :array_6
    .array-data 4
        0x415451ec    # 13.27f
        0x43880666
        0x41df999a    # 27.95f
        0x438f5eb8    # 286.74f
        0x42a5c28f    # 82.88f
        0x4393bae1    # 295.46f
    .end array-data

    :array_7
    .array-data 4
        0x42d23852    # 105.11f
        0x43957eb8    # 298.99f
        0x42ff1eb8    # 127.56f
        0x43960000    # 300.0f
        0x43160000    # 150.0f
        0x43960000    # 300.0f
    .end array-data

    :array_8
    .array-data 4
        0x432c7333    # 172.45f
        0x43960000    # 300.0f
        0x4342e3d7    # 194.89f
        0x43957eb8    # 298.99f
        0x43591eb8    # 217.12f
        0x4393bae1    # 295.46f
    .end array-data

    :array_9
    .array-data 4
        0x43880666
        0x438f5eb8    # 286.74f
        0x438f5d71
        0x43880666
        0x4393bae1    # 295.46f
        0x43591eb8    # 217.12f
    .end array-data

    :array_a
    .array-data 4
        0x4395770a    # 298.93f
        0x4343428f    # 195.26f
        0x4395f852    # 299.94f
        0x432d3333    # 173.2f
        0x43960000    # 300.0f
        0x43172148    # 151.13f
    .end array-data

    :array_b
    .array-data 4
        0x439607ae    # 300.06f
        0x43004f5c    # 128.31f
        0x43958666
        0x42d2f5c3    # 105.48f
        0x4393bae1    # 295.46f
        0x42a5c28f    # 82.88f
    .end array-data
.end method

.method public static final A00(I)Landroid/graphics/Path;
    .locals 15

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    sget-object v7, LX/8hL;->A01:[[F

    invoke-static {v7}, LX/2wO;->A08([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    const/4 v6, 0x4

    aget v1, v0, v6

    const/4 v5, 0x5

    aget v0, v0, v5

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/16 v4, 0xc

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    aget-object v1, v7, v2

    const/4 v0, 0x1

    aget v9, v1, v3

    aget v10, v1, v0

    const/4 v0, 0x2

    aget v11, v1, v0

    const/4 v0, 0x3

    aget v12, v1, v0

    aget v13, v1, v6

    aget v14, v1, v5

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v8, v3, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    int-to-float v2, p0

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float v1, v2, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v8, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-object v8
.end method

.method public static final A01([FFFFFFI)V
    .locals 4

    mul-float/2addr p4, p1

    sub-float/2addr p4, p2

    mul-float/2addr p5, p1

    sub-float/2addr p5, p2

    float-to-double v2, p4

    float-to-double v0, p5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v3, v0

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_1

    sub-float v1, v3, p3

    div-float/2addr v1, v3

    cmpg-float v0, v1, v2

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    mul-float/2addr p4, v1

    add-float/2addr p4, p2

    aput p4, p0, p6

    add-int/lit8 v0, p6, 0x1

    mul-float/2addr p5, v1

    add-float/2addr p2, p5

    aput p2, p0, v0

    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method
