.class public abstract LX/Sv9;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0a:[F

.field public static final A0b:[F

.field public static final A0c:[F

.field public static final A0d:[I

.field public static final A0e:[I

.field public static final A0f:[I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:F

.field public A0E:F

.field public A0F:I

.field public A0G:Landroid/graphics/LinearGradient;

.field public A0H:Landroid/graphics/Matrix;

.field public A0I:Landroid/graphics/Matrix;

.field public A0J:Landroid/graphics/Paint;

.field public A0K:Landroid/graphics/Path;

.field public A0L:Landroid/graphics/Path;

.field public A0M:Landroid/graphics/RadialGradient;

.field public A0N:Landroid/graphics/RadialGradient;

.field public A0O:LX/lXS;

.field public A0P:LX/UWm;

.field public A0Q:LX/UWm;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Ljava/util/LinkedList;

.field public A0T:Z

.field public A0U:[F

.field public A0V:[F

.field public A0W:F

.field public A0X:F

.field public A0Y:I

.field public A0Z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/4 v5, 0x1

    const/16 v0, 0x7e

    const/16 v4, 0xdd

    invoke-static {v5, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const/16 v6, 0x5f

    const/16 v1, 0xc1

    const/16 v0, 0xfa

    invoke-static {v6, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    invoke-static {v6, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/16 v2, 0xa7

    const/16 v1, 0xf2

    const/16 v0, 0x8

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    const/16 v0, 0xe3

    const/4 v3, 0x0

    invoke-static {v3, v6, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    const/16 v1, 0xec

    const/16 v0, 0x7d

    const/16 v2, 0xd9

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    const/16 v1, 0xfc

    const/16 v0, 0x91

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    const/16 v2, 0x78

    const/16 v1, 0xd8

    const/16 v0, 0xe4

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v14

    const/16 v2, 0x6d

    const/16 v1, 0xdf

    const/16 v0, 0x44

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v15

    const/16 v0, 0x55

    invoke-static {v5, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v16

    filled-new-array/range {v7 .. v16}, [I

    move-result-object v0

    sput-object v0, LX/Sv9;->A0e:[I

    const/16 v0, 0xa

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/Sv9;->A0b:[F

    const/16 v2, 0x64

    const/16 v0, 0xff

    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v3, v3, v1, v3, v0}, [I

    move-result-object v0

    sput-object v0, LX/Sv9;->A0d:[I

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/Sv9;->A0a:[F

    const/16 v2, 0x61

    const/16 v1, 0xe5

    const/16 v0, 0x41

    invoke-static {v0, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v3, v3, v0, v3}, [I

    move-result-object v0

    sput-object v0, LX/Sv9;->A0f:[I

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, LX/Sv9;->A0c:[F

    return-void

    :array_0
    .array-data 4
        0x3cf5c28f    # 0.03f
        0x3e9eb852    # 0.31f
        0x3eb851ec    # 0.36f
        0x3ed1eb85    # 0.41f
        0x3f11eb85    # 0.57f
        0x3f23d70a    # 0.64f
        0x3f28f5c3    # 0.66f
        0x3f333333    # 0.7f
        0x3f570a3d    # 0.84f
        0x3f733333    # 0.95f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f333333    # 0.7f
        0x3f333333    # 0.7f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f333333    # 0.7f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00(FFFJ)F
    .locals 3

    sub-float v2, p0, p1

    const v1, 0x3a83126f    # 0.001f

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    long-to-float v0, p3

    mul-float/2addr p2, v0

    const v0, 0x4b7e502b    # 1.6666667E7f

    div-float/2addr p2, v0

    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    neg-float v0, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float p0, p1, v0

    :cond_0
    return p0
.end method

.method public static final A01(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public static final A02(LX/Sv9;)V
    .locals 8

    sget-object v5, LX/Sv9;->A0e:[I

    sget-object v6, LX/Sv9;->A0b:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v3, 0x42c80000    # 100.0f

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/LinearGradient;

    move v2, v1

    move v4, v3

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, LX/Sv9;->A0G:Landroid/graphics/LinearGradient;

    sget-object v4, LX/Sv9;->A0d:[I

    sget-object v5, LX/Sv9;->A0a:[F

    const/high16 v3, 0x42480000    # 50.0f

    new-instance v0, Landroid/graphics/RadialGradient;

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, LX/Sv9;->A0M:Landroid/graphics/RadialGradient;

    sget-object v4, LX/Sv9;->A0f:[I

    sget-object v5, LX/Sv9;->A0c:[F

    new-instance v0, Landroid/graphics/RadialGradient;

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, LX/Sv9;->A0N:Landroid/graphics/RadialGradient;

    return-void
.end method

.method public static final A03(LX/Sv9;J)V
    .locals 23

    move-object/from16 v9, p0

    iget-wide v6, v9, LX/Sv9;->A0Z:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    move-wide/from16 v1, p1

    if-nez v0, :cond_0

    iput-wide v1, v9, LX/Sv9;->A0Z:J

    move-wide v6, v1

    :cond_0
    sub-long v4, p1, v6

    iput-wide v1, v9, LX/Sv9;->A0Z:J

    iget-object v8, v9, LX/Sv9;->A0P:LX/UWm;

    iget-object v3, v9, LX/Sv9;->A0Q:LX/UWm;

    iget v1, v3, LX/UWm;->A05:F

    iget v0, v8, LX/UWm;->A05:F

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v1, v0, v2, v4, v5}, LX/Sv9;->A00(FFFJ)F

    move-result v0

    iput v0, v8, LX/UWm;->A05:F

    iget v1, v3, LX/UWm;->A00:F

    iget v0, v8, LX/UWm;->A00:F

    invoke-static {v1, v0, v2, v4, v5}, LX/Sv9;->A00(FFFJ)F

    move-result v0

    iput v0, v8, LX/UWm;->A00:F

    iget v2, v3, LX/UWm;->A02:F

    iget v1, v8, LX/UWm;->A02:F

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v2, v1, v0, v4, v5}, LX/Sv9;->A00(FFFJ)F

    move-result v0

    iput v0, v8, LX/UWm;->A02:F

    iget v2, v3, LX/UWm;->A03:F

    iget v1, v8, LX/UWm;->A03:F

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v2, v1, v0, v4, v5}, LX/Sv9;->A00(FFFJ)F

    move-result v0

    iput v0, v8, LX/UWm;->A03:F

    iget v1, v3, LX/UWm;->A08:F

    iget v0, v8, LX/UWm;->A08:F

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v1, v0, v2, v4, v5}, LX/Sv9;->A00(FFFJ)F

    move-result v0

    iput v0, v8, LX/UWm;->A08:F

    iget v1, v3, LX/UWm;->A01:F

    iget v0, v8, LX/UWm;->A01:F

    invoke-static {v1, v0, v2, v4, v5}, LX/Sv9;->A00(FFFJ)F

    move-result v0

    iput v0, v8, LX/UWm;->A01:F

    iget v2, v3, LX/UWm;->A04:F

    iget v1, v8, LX/UWm;->A04:F

    const v0, 0x3d23d70a    # 0.04f

    invoke-static {v2, v1, v0, v4, v5}, LX/Sv9;->A00(FFFJ)F

    move-result v0

    iput v0, v8, LX/UWm;->A04:F

    iget v2, v3, LX/UWm;->A06:F

    iget v1, v8, LX/UWm;->A06:F

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v2, v1, v0, v4, v5}, LX/Sv9;->A00(FFFJ)F

    move-result v10

    iput v10, v8, LX/UWm;->A06:F

    iget v2, v3, LX/UWm;->A07:F

    iget v1, v8, LX/UWm;->A07:F

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v2, v1, v0, v4, v5}, LX/Sv9;->A00(FFFJ)F

    move-result v6

    iput v6, v8, LX/UWm;->A07:F

    iget v3, v9, LX/Sv9;->A0B:F

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 p0, -0x40800000    # -1.0f

    const v1, 0x3c23d70a    # 0.01f

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v2

    if-ltz v0, :cond_f

    move/from16 v0, p0

    iput v0, v9, LX/Sv9;->A0C:F

    :cond_1
    :goto_0
    iget v0, v9, LX/Sv9;->A0C:F

    mul-float/2addr v0, v10

    add-float/2addr v3, v0

    mul-float/2addr v3, v6

    long-to-float v15, v4

    mul-float/2addr v3, v15

    const v22, 0x4b7e502b    # 1.6666667E7f

    div-float v3, v3, v22

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v9, LX/Sv9;->A0B:F

    const v0, 0x3e3851ec    # 0.18f

    iget v1, v9, LX/Sv9;->A04:F

    mul-float/2addr v1, v0

    const v3, 0x3f51eb85    # 0.82f

    add-float/2addr v1, v3

    iget v0, v9, LX/Sv9;->A0A:F

    add-float/2addr v1, v0

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v1, v9, LX/Sv9;->A03:F

    const v0, 0x3b03126f    # 0.002f

    invoke-static {v2, v1, v0, v4, v5}, LX/Sv9;->A00(FFFJ)F

    move-result v0

    iput v0, v9, LX/Sv9;->A03:F

    invoke-static {v9}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    const/high16 v21, 0x40000000    # 2.0f

    div-float v0, v0, v21

    mul-float/2addr v0, v3

    iget v1, v9, LX/Sv9;->A03:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    div-float/2addr v1, v0

    iput v1, v9, LX/Sv9;->A00:F

    iget v2, v9, LX/Sv9;->A0D:F

    iget v1, v8, LX/UWm;->A08:F

    iget v0, v9, LX/Sv9;->A0B:F

    add-float/2addr v1, v0

    mul-float/2addr v1, v15

    div-float v1, v1, v22

    add-float/2addr v2, v1

    iput v2, v9, LX/Sv9;->A0D:F

    iget v1, v9, LX/Sv9;->A01:F

    iget v0, v8, LX/UWm;->A01:F

    mul-float/2addr v0, v15

    div-float v0, v0, v22

    add-float/2addr v1, v0

    iput v1, v9, LX/Sv9;->A01:F

    iget v6, v9, LX/Sv9;->A06:F

    const/high16 v20, -0x3d6a0000    # -75.0f

    const/4 v12, 0x1

    const/high16 v19, 0x42960000    # 75.0f

    cmpl-float v0, v6, v19

    if-ltz v0, :cond_e

    move/from16 v0, p0

    iput v0, v9, LX/Sv9;->A07:F

    :goto_1
    iget v0, v9, LX/Sv9;->A0Y:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/Sv9;->A0Y:I

    :cond_2
    iget v11, v9, LX/Sv9;->A0Y:I

    const/4 v10, 0x2

    const v18, 0x3c23d70a    # 0.01f

    if-lt v11, v10, :cond_3

    const/high16 v3, 0x43340000    # 180.0f

    div-float v1, v2, v3

    iget v0, v9, LX/Sv9;->A0X:F

    div-float/2addr v0, v3

    float-to-int v1, v1

    float-to-int v0, v0

    if-eq v1, v0, :cond_3

    add-int/lit8 v11, v11, 0x1

    iput v11, v9, LX/Sv9;->A0Y:I

    :cond_3
    iput v2, v9, LX/Sv9;->A0X:F

    const/4 v0, 0x4

    const/4 v14, 0x0

    if-le v11, v0, :cond_4

    iput v14, v9, LX/Sv9;->A0Y:I

    const/4 v11, 0x0

    :cond_4
    iget v13, v8, LX/UWm;->A02:F

    iget-object v2, v9, LX/Sv9;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_c

    float-to-double v0, v6

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide v2, 0x4052c00000000000L    # 75.0

    div-double/2addr v0, v2

    double-to-float v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v0, v2

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    move-wide v2, v0

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v2, v0

    if-lt v11, v10, :cond_b

    mul-float/2addr v13, v2

    invoke-static {v13, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v6, v1, v4, v5}, LX/Sv9;->A00(FFFJ)F

    move-result v0

    :goto_2
    iput v0, v9, LX/Sv9;->A06:F

    iget-object v1, v9, LX/Sv9;->A0L:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    const/high16 v0, 0x420c0000    # 35.0f

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v0, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v1, v9, LX/Sv9;->A0K:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {v1, v3, v3, v0, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget v6, v9, LX/Sv9;->A04:F

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v6, v2

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v6, v0

    iget v1, v9, LX/Sv9;->A0E:F

    mul-float/2addr v1, v2

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    iget v2, v8, LX/UWm;->A04:F

    mul-float/2addr v6, v2

    add-float/2addr v6, v7

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const v0, 0x3e199998    # 0.14999998f

    mul-float/2addr v2, v0

    add-float/2addr v2, v7

    iget v1, v9, LX/Sv9;->A0W:F

    cmpl-float v0, v1, v21

    if-ltz v0, :cond_a

    move/from16 v0, p0

    iput v0, v9, LX/Sv9;->A02:F

    :cond_5
    :goto_3
    iget v0, v9, LX/Sv9;->A02:F

    mul-float v0, v0, v18

    add-float/2addr v1, v0

    iput v1, v9, LX/Sv9;->A0W:F

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-int v0, v3

    iget-object v6, v9, LX/Sv9;->A0V:[F

    if-eqz v0, :cond_8

    aput v2, v6, v14

    if-eq v0, v12, :cond_9

    aput v2, v6, v12

    aput v8, v6, v10

    :goto_4
    iget-object v3, v9, LX/Sv9;->A0U:[F

    aget v2, v6, v14

    aget v1, v3, v14

    move/from16 v0, v18

    invoke-static {v2, v1, v0, v4, v5}, LX/Sv9;->A00(FFFJ)F

    move-result v0

    aput v0, v3, v14

    aget v2, v6, v12

    aget v1, v3, v12

    move/from16 v0, v18

    invoke-static {v2, v1, v0, v4, v5}, LX/Sv9;->A00(FFFJ)F

    move-result v0

    aput v0, v3, v12

    aget v2, v6, v10

    aget v1, v3, v10

    move/from16 v0, v18

    invoke-static {v2, v1, v0, v4, v5}, LX/Sv9;->A00(FFFJ)F

    move-result v0

    aput v0, v3, v10

    iget v2, v9, LX/Sv9;->A0A:F

    iget v0, v9, LX/Sv9;->A08:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_7

    const/high16 v0, -0x40800000    # -1.0f

    :goto_5
    iput v0, v9, LX/Sv9;->A09:F

    :cond_6
    iget v1, v9, LX/Sv9;->A09:F

    iget-object v0, v9, LX/Sv9;->A0P:LX/UWm;

    iget v0, v0, LX/UWm;->A03:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v9, LX/Sv9;->A0A:F

    return-void

    :cond_7
    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_8
    aput v8, v6, v14

    aput v2, v6, v12

    goto :goto_6

    :cond_9
    aput v8, v6, v12

    :goto_6
    aput v2, v6, v10

    goto :goto_4

    :cond_a
    cmpg-float v0, v1, v3

    if-gtz v0, :cond_5

    iput v7, v9, LX/Sv9;->A02:F

    goto :goto_3

    :cond_b
    iget v0, v9, LX/Sv9;->A07:F

    mul-float/2addr v0, v2

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_d

    cmpg-float v0, v13, v1

    if-eqz v0, :cond_d

    iget v0, v9, LX/Sv9;->A07:F

    :goto_7
    mul-float/2addr v0, v13

    mul-float/2addr v0, v15

    div-float v0, v0, v22

    add-float/2addr v6, v0

    move/from16 v0, v19

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move/from16 v0, v20

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto/16 :goto_2

    :cond_d
    invoke-static {v13, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v6, v0, v4, v5}, LX/Sv9;->A00(FFFJ)F

    move-result v0

    goto/16 :goto_2

    :cond_e
    cmpg-float v0, v6, v20

    if-gtz v0, :cond_2

    iput v7, v9, LX/Sv9;->A07:F

    goto/16 :goto_1

    :cond_f
    cmpg-float v0, v3, v1

    if-gtz v0, :cond_1

    iput v7, v9, LX/Sv9;->A0C:F

    goto/16 :goto_0
.end method

.method public static final A04(LX/Sv9;Ljava/lang/Integer;)V
    .locals 10

    iget-object v0, p0, LX/Sv9;->A0R:Ljava/lang/Integer;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/Sv9;->A0R:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    const v7, 0x3a83126f    # 0.001f

    new-instance v0, LX/UWm;

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    move v9, v2

    invoke-direct/range {v0 .. v9}, LX/UWm;-><init>(FFFFFFFFF)V

    :goto_0
    iput-object v0, p0, LX/Sv9;->A0Q:LX/UWm;

    :cond_0
    return-void

    :pswitch_0
    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v3, 0x40000000    # 2.0f

    const v7, 0x3aaa64c3    # 0.0013f

    new-instance v0, LX/UWm;

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    move v9, v1

    invoke-direct/range {v0 .. v9}, LX/UWm;-><init>(FFFFFFFFF)V

    goto :goto_0

    :pswitch_1
    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e99999a    # 0.3f

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const/high16 v6, 0x40400000    # 3.0f

    const v7, 0x3a83126f    # 0.001f

    new-instance v0, LX/UWm;

    move v5, v4

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, LX/UWm;-><init>(FFFFFFFFF)V

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v3, 0x40800000    # 4.0f

    const v4, 0x3e99999a    # 0.3f

    const v7, 0x3a83126f    # 0.001f

    new-instance v0, LX/UWm;

    move v5, v1

    move v6, v2

    move v8, v2

    move v9, v1

    invoke-direct/range {v0 .. v9}, LX/UWm;-><init>(FFFFFFFFF)V

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x0

    const/high16 v9, 0x3fa00000    # 1.25f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v3, 0x40000000    # 2.0f

    new-instance v0, LX/UWm;

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-direct/range {v0 .. v9}, LX/UWm;-><init>(FFFFFFFFF)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final A05()V
    .locals 2

    iget-boolean v0, p0, LX/Sv9;->A0T:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/Sv9;->A0O:LX/lXS;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Sv9;->A0T:Z

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x4d54f1a3    # 2.2328786E8f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/Sv9;->A05()V

    const v0, -0x634042fe

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v4

    div-float/2addr v4, v0

    iget-object v0, p0, LX/Sv9;->A0P:LX/UWm;

    iget v5, v0, LX/UWm;->A04:F

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v5, v0

    const/4 v6, 0x1

    new-instance v0, LX/VOk;

    invoke-direct/range {v0 .. v6}, LX/VOk;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-static {p1, v0}, LX/Sv9;->A01(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/Sv9;->A0I:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LX/Sv9;->A0H:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    const v0, 0x552343ef

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-wide v0, p0, LX/Sv9;->A0Z:J

    invoke-static {p0, v0, v1}, LX/Sv9;->A03(LX/Sv9;J)V

    invoke-static {p0}, LX/Sv9;->A02(LX/Sv9;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const v0, -0x67e76a83

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/Sv9;->A05()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/Sv9;->A0T:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/Sv9;->A0O:LX/lXS;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Sv9;->A0T:Z

    return-void
.end method
