.class public final LX/haE;
.super Ljava/lang/Object;
.source ""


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

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:[F

.field public final A0H:[F

.field public final A0I:[F

.field public final A0J:[F

.field public final A0K:[Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x20

    new-array v0, v3, [F

    iput-object v0, p0, LX/haE;->A0I:[F

    new-array v0, v3, [F

    iput-object v0, p0, LX/haE;->A0J:[F

    new-array v2, v3, [Ljava/lang/Integer;

    const/4 v0, 0x0

    :cond_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_0

    iput-object v2, p0, LX/haE;->A0K:[Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/haE;->A09:F

    iput-object v1, p0, LX/haE;->A0C:Ljava/lang/Integer;

    new-array v0, v3, [F

    iput-object v0, p0, LX/haE;->A0G:[F

    new-array v0, v3, [F

    iput-object v0, p0, LX/haE;->A0H:[F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/haE;->A0D:Z

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, p0, LX/haE;->A0A:F

    return-void
.end method

.method public static final A00(F)F
    .locals 3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v1, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    invoke-static {p0}, LX/1IJ;->A02(F)F

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method private final A01(FF)F
    .locals 4

    iget v1, p0, LX/haE;->A06:F

    const/high16 v0, 0x3fc00000    # 1.5f

    div-float/2addr v1, v0

    add-float/2addr v1, p2

    float-to-double v2, v1

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    double-to-float v1, v2

    const v0, 0x3e19999a    # 0.15f

    sub-float/2addr p1, v0

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    return v1
.end method

.method public static final A02(LX/haE;)V
    .locals 12

    iget-object v1, p0, LX/haE;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/haE;->A01:F

    const v0, 0x3e19999a    # 0.15f

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v1

    iget-boolean v0, p0, LX/haE;->A0D:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, LX/haE;->A0D:Z

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {p0, v0}, LX/haE;->A03(LX/haE;F)V

    :cond_0
    iget-object v2, p0, LX/haE;->A0K:[Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    aput-object v0, v2, v4

    iget-object v0, p0, LX/haE;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v5, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3e800000    # 0.25f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    int-to-float v1, v4

    const/high16 v0, 0x41340000    # 11.25f

    mul-float/2addr v1, v0

    iget v0, p0, LX/haE;->A00:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    sub-float/2addr v0, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/high16 v1, 0x42340000    # 45.0f

    cmpl-float v0, v7, v1

    if-gtz v0, :cond_4

    div-float/2addr v7, v1

    const/high16 v5, 0x3fc00000    # 1.5f

    sub-float/2addr v5, v7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    aput-object v0, v2, v4

    iget v2, p0, LX/haE;->A01:F

    const v1, 0x3e19999a    # 0.15f

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_2

    iget-object v6, p0, LX/haE;->A0I:[F

    iget-boolean v0, p0, LX/haE;->A0E:Z

    if-nez v0, :cond_1

    invoke-direct {p0, v5, v8}, LX/haE;->A01(FF)F

    move-result v5

    :cond_1
    mul-float/2addr v5, v11

    aput v5, v6, v4

    iget-object v5, p0, LX/haE;->A0J:[F

    goto/16 :goto_3

    :cond_2
    sub-float/2addr v2, v1

    const v0, 0x3f59999a    # 0.85f

    div-float/2addr v2, v0

    invoke-static {v2}, LX/haE;->A00(F)F

    move-result v1

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    iget-object v6, p0, LX/haE;->A0I:[F

    mul-float/2addr v5, v11

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v1, v2

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v1, v0

    mul-float/2addr v5, v1

    aput v5, v6, v4

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v7, v0

    sub-float v0, v3, v7

    iget-object v5, p0, LX/haE;->A0J:[F

    sub-float/2addr v3, v0

    invoke-static {v5, v4, v3, v2, v0}, LX/fap;->A1S([FIFFF)V

    goto/16 :goto_8

    :cond_3
    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v7

    sub-float/2addr v1, v0

    const v0, 0x3ecccccd    # 0.4f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/haE;->A00(F)F

    move-result v2

    goto :goto_0

    :cond_4
    :pswitch_1
    const v0, 0x3dcccccd    # 0.1f

    iget-object v6, p0, LX/haE;->A0I:[F

    aput v8, v6, v4

    goto/16 :goto_7

    :pswitch_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    aput-object v0, v2, v4

    iget-boolean v5, p0, LX/haE;->A0E:Z

    if-nez v5, :cond_5

    iget v1, p0, LX/haE;->A03:F

    const v0, 0x3ecccccd    # 0.4f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    iget-object v6, p0, LX/haE;->A0I:[F

    iget-object v0, p0, LX/haE;->A0G:[F

    aget v7, v0, v4

    iget v5, p0, LX/haE;->A0A:F

    div-float/2addr v1, v9

    invoke-static {v1}, LX/haE;->A00(F)F

    move-result v2

    mul-float v1, v2, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    const/high16 v3, 0x40400000    # 3.0f

    sub-float v0, v3, v2

    mul-float/2addr v1, v0

    sub-float/2addr v5, v7

    invoke-static {v6, v4, v5, v1, v7}, LX/fap;->A1S([FIFFF)V

    iget-object v5, p0, LX/haE;->A0J:[F

    aput v9, v5, v4

    iget v1, p0, LX/haE;->A03:F

    sub-float/2addr v1, v9

    const v0, 0x3e19999a    # 0.15f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/haE;->A00(F)F

    move-result v1

    mul-float v2, v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    mul-float/2addr v2, v3

    :goto_1
    iput v2, p0, LX/haE;->A09:F

    goto/16 :goto_8

    :cond_5
    const v2, 0x3f333333    # 0.7f

    if-eqz v5, :cond_6

    const v1, 0x3f333333    # 0.7f

    :goto_2
    iget-object v6, p0, LX/haE;->A0I:[F

    mul-float/2addr v11, v1

    aput v11, v6, v4

    iget-object v5, p0, LX/haE;->A0J:[F

    div-float/2addr v1, v2

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    const v0, 0x3dcccccd    # 0.1f

    add-float/2addr v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v5, v4

    goto :goto_1

    :cond_6
    rem-int/lit8 v1, v4, 0x2

    const/high16 v0, 0x3f000000    # 0.5f

    if-nez v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-direct {p0, v2, v0}, LX/haE;->A01(FF)F

    move-result v1

    goto :goto_2

    :pswitch_3
    const/high16 v1, 0x42000000    # 32.0f

    iget v0, p0, LX/haE;->A01:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x41f80000    # 31.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v0, v4

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/haE;->A00(F)F

    move-result v7

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v7

    add-float/2addr v1, v5

    mul-float/2addr v11, v1

    const v0, 0x3ef0a3d7    # 0.47f

    mul-float/2addr v1, v0

    const v0, 0x3dcccccd    # 0.1f

    add-float/2addr v1, v0

    const v0, 0x3edba5e3    # 0.429f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v6, p0, LX/haE;->A0I:[F

    aput v11, v6, v4

    iget-object v5, p0, LX/haE;->A0J:[F

    aput v0, v5, v4

    cmpl-float v0, v7, v3

    if-ltz v0, :cond_c

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    aput-object v0, v2, v4

    :goto_3
    aput v3, v5, v4

    goto/16 :goto_8

    :pswitch_4
    iget-boolean v0, p0, LX/haE;->A0E:Z

    if-nez v0, :cond_8

    const v0, 0x3f333333    # 0.7f

    invoke-direct {p0, v0, v8}, LX/haE;->A01(FF)F

    move-result v5

    :cond_8
    mul-float/2addr v11, v5

    const v0, 0x3ef0a3d7    # 0.47f

    mul-float/2addr v5, v0

    const v0, 0x3dcccccd    # 0.1f

    add-float/2addr v5, v0

    const v0, 0x3edba5e3    # 0.429f

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_6

    :pswitch_5
    iget v0, p0, LX/haE;->A02:F

    invoke-static {v0}, LX/haE;->A00(F)F

    move-result v7

    const/4 v10, 0x0

    cmpg-float v0, v7, v8

    if-eqz v0, :cond_b

    cmpg-float v0, v7, v3

    if-eqz v0, :cond_b

    const/4 v8, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_4
    const/high16 v1, 0x40000000    # 2.0f

    const/16 v0, 0x14

    add-float v5, v10, v6

    div-float/2addr v5, v1

    if-ge v8, v0, :cond_a

    sub-float v2, v3, v5

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v2

    mul-float/2addr v2, v1

    mul-float/2addr v2, v5

    const v0, 0x3e0f5c29    # 0.14f

    mul-float/2addr v2, v0

    mul-float/2addr v1, v5

    mul-float/2addr v1, v5

    const v0, 0x3eae147b    # 0.34f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    mul-float v0, v5, v5

    mul-float/2addr v0, v5

    add-float/2addr v2, v0

    cmpg-float v0, v2, v7

    if-gez v0, :cond_9

    move v10, v5

    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    move v6, v5

    goto :goto_5

    :cond_a
    sub-float v1, v3, v5

    mul-float v0, v1, v1

    mul-float/2addr v0, v1

    sub-float/2addr v3, v0

    move v7, v3

    :cond_b
    mul-float/2addr v11, v7

    const v0, 0x3ef0a3d7    # 0.47f

    mul-float/2addr v7, v0

    const v0, 0x3dcccccd    # 0.1f

    add-float/2addr v7, v0

    const v0, 0x3edba5e3    # 0.429f

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_6
    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v6, p0, LX/haE;->A0I:[F

    aput v11, v6, v4

    :goto_7
    iget-object v5, p0, LX/haE;->A0J:[F

    aput v0, v5, v4

    goto :goto_8

    :pswitch_6
    iget-object v6, p0, LX/haE;->A0I:[F

    aput v11, v6, v4

    iget-object v5, p0, LX/haE;->A0J:[F

    aput v3, v5, v4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    aput-object v0, v2, v4

    goto :goto_8

    :pswitch_7
    iget-object v6, p0, LX/haE;->A0I:[F

    aput v8, v6, v4

    iget-object v5, p0, LX/haE;->A0J:[F

    aput v8, v5, v4

    :cond_c
    :goto_8
    iget-boolean v0, p0, LX/haE;->A0F:Z

    if-eqz v0, :cond_d

    iget v1, p0, LX/haE;->A08:F

    iget v0, p0, LX/haE;->A07:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/haE;->A00(F)F

    move-result v1

    mul-float v2, v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    iget-object v0, p0, LX/haE;->A0G:[F

    aget v1, v0, v4

    aget v0, v6, v4

    sub-float/2addr v0, v1

    invoke-static {v6, v4, v0, v2, v1}, LX/fap;->A1S([FIFFF)V

    iget-object v0, p0, LX/haE;->A0H:[F

    aget v1, v0, v4

    aget v0, v5, v4

    sub-float/2addr v0, v1

    invoke-static {v5, v4, v0, v2, v1}, LX/fap;->A1S([FIFFF)V

    :cond_d
    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x20

    if-lt v4, v0, :cond_0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method

.method public static final A03(LX/haE;F)V
    .locals 4

    iget-object v1, p0, LX/haE;->A0I:[F

    iget-object v0, p0, LX/haE;->A0G:[F

    const/4 v3, 0x0

    const/16 v2, 0x20

    invoke-static {v1, v3, v0, v3, v2}, LX/Vlu;->A0f([FI[FII)V

    iget-object v1, p0, LX/haE;->A0J:[F

    iget-object v0, p0, LX/haE;->A0H:[F

    invoke-static {v1, v3, v0, v3, v2}, LX/Vlu;->A0f([FI[FII)V

    iget-boolean v0, p0, LX/haE;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/haE;->A0F:Z

    const/4 v0, 0x0

    iput v0, p0, LX/haE;->A08:F

    iput p1, p0, LX/haE;->A07:F

    return-void
.end method
