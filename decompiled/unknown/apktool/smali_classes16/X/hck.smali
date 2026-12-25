.class public final LX/hck;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v0, 0xff000000L

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    sput-wide v0, LX/hck;->A01:J

    const-wide v0, 0xff888888L

    shl-long/2addr v0, v2

    sput-wide v0, LX/hck;->A03:J

    const-wide v0, 0xffffffffL

    shl-long/2addr v0, v2

    sput-wide v0, LX/hck;->A07:J

    const-wide v0, 0xffff0000L

    shl-long/2addr v0, v2

    sput-wide v0, LX/hck;->A04:J

    const-wide v0, 0xff0000ffL

    shl-long/2addr v0, v2

    sput-wide v0, LX/hck;->A02:J

    const-wide v0, 0xffffff00L

    shl-long/2addr v0, v2

    sput-wide v0, LX/hck;->A08:J

    const-wide/16 v0, 0x0

    shl-long/2addr v0, v2

    sput-wide v0, LX/hck;->A05:J

    sget-object v1, LX/ha6;->A0J:LX/fla;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v0}, LX/hbb;->A05(LX/hGb;FFFF)J

    move-result-wide v0

    sput-wide v0, LX/hck;->A06:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/hck;->A00:J

    return-void
.end method

.method public static final A00(J)F
    .locals 5

    const-wide/16 v3, 0x3f

    and-long/2addr v3, p0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/16 v0, 0x38

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, LX/0QD;->A01(J)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v0, 0x437f0000    # 255.0f

    :goto_0
    div-float/2addr v2, v0

    return v2

    :cond_0
    const/4 v0, 0x6

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0x3ff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, LX/0QD;->A01(J)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, 0x447fc000    # 1023.0f

    goto :goto_0
.end method

.method public static final A01(J)F
    .locals 5

    const-wide/16 v3, 0x3f

    and-long/2addr v3, p0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, LX/0QD;->A01(J)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    const/16 v0, 0x10

    ushr-long/2addr p0, v0

    const-wide/32 v0, 0xffff

    and-long/2addr p0, v0

    long-to-int v0, p0

    int-to-short v1, v0

    const v0, 0xffff

    and-int/2addr v0, v1

    const v4, 0x8000

    and-int/2addr v4, v1

    ushr-int/lit8 v0, v0, 0xa

    const/16 v3, 0x1f

    and-int/lit8 v0, v0, 0x1f

    and-int/lit16 v1, v1, 0x3ff

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget v0, LX/gzc;->A00:F

    sub-float/2addr v1, v0

    if-eqz v4, :cond_0

    neg-float v1, v1

    return v1

    :cond_2
    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    shl-int/lit8 v2, v1, 0xd

    if-ne v0, v3, :cond_5

    if-eqz v2, :cond_4

    const/high16 v0, 0x400000

    or-int/2addr v2, v0

    :cond_4
    const/16 v0, 0xff

    :goto_0
    shl-int/lit8 v1, v4, 0x10

    shl-int/lit8 v0, v0, 0x17

    or-int/2addr v0, v1

    or-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    return v1

    :cond_5
    add-int/lit8 v0, v0, 0x70

    goto :goto_0
.end method

.method public static final A02(J)F
    .locals 5

    const-wide/16 v3, 0x3f

    and-long/2addr v3, p0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/16 v0, 0x28

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, LX/0QD;->A01(J)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    const-wide/32 v0, 0xffff

    and-long/2addr p0, v0

    long-to-int v0, p0

    int-to-short v1, v0

    const v0, 0xffff

    and-int/2addr v0, v1

    const v4, 0x8000

    and-int/2addr v4, v1

    ushr-int/lit8 v0, v0, 0xa

    const/16 v3, 0x1f

    and-int/lit8 v0, v0, 0x1f

    and-int/lit16 v1, v1, 0x3ff

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget v0, LX/gzc;->A00:F

    sub-float/2addr v1, v0

    if-eqz v4, :cond_0

    neg-float v1, v1

    return v1

    :cond_2
    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    shl-int/lit8 v2, v1, 0xd

    if-ne v0, v3, :cond_5

    if-eqz v2, :cond_4

    const/high16 v0, 0x400000

    or-int/2addr v2, v0

    :cond_4
    const/16 v0, 0xff

    :goto_0
    shl-int/lit8 v1, v4, 0x10

    shl-int/lit8 v0, v0, 0x17

    or-int/2addr v0, v1

    or-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    return v1

    :cond_5
    add-int/lit8 v0, v0, 0x70

    goto :goto_0
.end method

.method public static final A03(J)F
    .locals 6

    const-wide/16 v4, 0x3f

    and-long/2addr v4, p0

    const-wide/16 v2, 0x0

    const/16 v1, 0x30

    cmp-long v0, v4, v2

    ushr-long/2addr p0, v1

    if-nez v0, :cond_1

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    invoke-static {p0, p1}, LX/0QD;->A01(J)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    const-wide/32 v0, 0xffff

    and-long/2addr p0, v0

    long-to-int v0, p0

    int-to-short v1, v0

    const v0, 0xffff

    and-int/2addr v0, v1

    const v4, 0x8000

    and-int/2addr v4, v1

    ushr-int/lit8 v0, v0, 0xa

    const/16 v3, 0x1f

    and-int/lit8 v0, v0, 0x1f

    and-int/lit16 v1, v1, 0x3ff

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget v0, LX/gzc;->A00:F

    sub-float/2addr v1, v0

    if-eqz v4, :cond_0

    neg-float v1, v1

    return v1

    :cond_2
    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    shl-int/lit8 v2, v1, 0xd

    if-ne v0, v3, :cond_5

    if-eqz v2, :cond_4

    const/high16 v0, 0x400000

    or-int/2addr v2, v0

    :cond_4
    const/16 v0, 0xff

    :goto_0
    shl-int/lit8 v1, v4, 0x10

    shl-int/lit8 v0, v0, 0x17

    or-int/2addr v0, v1

    or-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    return v1

    :cond_5
    add-int/lit8 v0, v0, 0x70

    goto :goto_0
.end method

.method public static synthetic A04(FJ)J
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2}, LX/hck;->A03(J)F

    move-result v3

    invoke-static {p1, p2}, LX/hck;->A02(J)F

    move-result v2

    invoke-static {p1, p2}, LX/hck;->A01(J)F

    move-result v1

    invoke-static {p1, p2}, LX/faq;->A0W(J)LX/hGb;

    move-result-object v0

    invoke-static {v0, v3, v2, v1, p0}, LX/hbb;->A05(LX/hGb;FFFF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A05(LX/hGb;J)J
    .locals 16

    invoke-static/range {p1 .. p2}, LX/faq;->A0W(J)LX/hGb;

    move-result-object v5

    iget v4, v5, LX/hGb;->A00:I

    move-object/from16 v6, p0

    iget v2, v6, LX/hGb;->A00:I

    or-int v0, v4, v2

    if-gez v0, :cond_0

    invoke-static {v5, v6}, LX/hck;->A06(LX/hGb;LX/hGb;)LX/hMs;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/flc;

    if-eqz v0, :cond_2

    return-wide p1

    :cond_0
    sget-object v1, LX/gze;->A00:LX/fhi;

    shl-int/lit8 v0, v2, 0x6

    or-int/2addr v4, v0

    invoke-virtual {v1, v4}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v5, v6}, LX/hck;->A06(LX/hGb;LX/hGb;)LX/hMs;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LX/fhi;->A08(ILjava/lang/Object;)V

    :cond_1
    check-cast v3, LX/hMs;

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/flb;

    if-eqz v0, :cond_3

    check-cast v3, LX/flb;

    invoke-static/range {p1 .. p2}, LX/hck;->A03(J)F

    move-result v1

    invoke-static/range {p1 .. p2}, LX/hck;->A02(J)F

    move-result v2

    invoke-static/range {p1 .. p2}, LX/hck;->A01(J)F

    move-result v5

    invoke-static/range {p1 .. p2}, LX/hck;->A00(J)F

    move-result v10

    iget-object v0, v3, LX/flb;->A01:LX/fla;

    iget-object v4, v0, LX/fla;->A02:LX/igy;

    float-to-double v0, v1

    invoke-interface {v4, v0, v1}, LX/igy;->EMN(D)D

    move-result-wide v0

    double-to-float v6, v0

    float-to-double v0, v2

    invoke-interface {v4, v0, v1}, LX/igy;->EMN(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v0, v5

    invoke-interface {v4, v0, v1}, LX/igy;->EMN(D)D

    move-result-wide v4

    double-to-float v1, v4

    iget-object v0, v3, LX/flb;->A02:[F

    invoke-static {v0, v6, v2, v1}, LX/fas;->A03([FFFF)F

    move-result v8

    invoke-static {v0, v6, v2, v1}, LX/faq;->A08([FFFF)F

    move-result v5

    invoke-static {v0, v6, v2, v1}, LX/faq;->A09([FFFF)F

    move-result v4

    iget-object v3, v3, LX/flb;->A00:LX/fla;

    iget-object v2, v3, LX/fla;->A04:LX/igy;

    :goto_1
    float-to-double v0, v8

    invoke-interface {v2, v0, v1}, LX/igy;->EMN(D)D

    move-result-wide v0

    double-to-float v6, v0

    float-to-double v0, v5

    invoke-interface {v2, v0, v1}, LX/igy;->EMN(D)D

    move-result-wide v0

    double-to-float v7, v0

    float-to-double v0, v4

    invoke-interface {v2, v0, v1}, LX/igy;->EMN(D)D

    move-result-wide v0

    double-to-float v4, v0

    :goto_2
    invoke-static {v3, v6, v7, v4, v10}, LX/hbb;->A05(LX/hGb;FFFF)J

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-static/range {p1 .. p2}, LX/hck;->A03(J)F

    move-result v9

    invoke-static/range {p1 .. p2}, LX/hck;->A02(J)F

    move-result v8

    invoke-static/range {p1 .. p2}, LX/hck;->A01(J)F

    move-result v2

    invoke-static/range {p1 .. p2}, LX/hck;->A00(J)F

    move-result v10

    iget-object v5, v3, LX/hMs;->A03:LX/hGb;

    instance-of v0, v5, LX/flY;

    if-eqz v0, :cond_28

    move v7, v9

    move v6, v8

    const/high16 v4, -0x40000000    # -2.0f

    cmpg-float v0, v9, v4

    if-gez v0, :cond_4

    const/high16 v7, -0x40000000    # -2.0f

    :cond_4
    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v0, v7, v1

    if-lez v0, :cond_5

    const/high16 v7, 0x40000000    # 2.0f

    :cond_5
    cmpg-float v0, v8, v4

    if-gez v0, :cond_27

    const/high16 v6, -0x40000000    # -2.0f

    :cond_6
    move v1, v6

    :goto_3
    invoke-static {v7, v1}, LX/faq;->A0I(FF)J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v6

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v7

    instance-of v0, v5, LX/flY;

    if-eqz v0, :cond_19

    const/high16 v1, -0x40000000    # -2.0f

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_7

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_8

    :cond_7
    move v2, v1

    :cond_8
    :goto_5
    iget-object v1, v3, LX/hMs;->A02:LX/hGb;

    iget-object v3, v3, LX/hMs;->A00:LX/hGb;

    instance-of v0, v1, LX/flY;

    if-eqz v0, :cond_e

    const/high16 v1, -0x40000000    # -2.0f

    cmpg-float v0, v6, v1

    if-gez v0, :cond_9

    const/high16 v6, -0x40000000    # -2.0f

    :cond_9
    const/high16 v4, 0x40000000    # 2.0f

    cmpl-float v0, v6, v4

    if-lez v0, :cond_a

    const/high16 v6, 0x40000000    # 2.0f

    :cond_a
    cmpg-float v0, v7, v1

    if-gez v0, :cond_d

    const/high16 v7, -0x40000000    # -2.0f

    :cond_b
    :goto_6
    cmpg-float v0, v2, v1

    if-gez v0, :cond_18

    const/high16 v2, -0x40000000    # -2.0f

    :cond_c
    :goto_7
    move v4, v2

    goto :goto_2

    :cond_d
    cmpl-float v0, v7, v4

    if-lez v0, :cond_b

    const/high16 v7, 0x40000000    # 2.0f

    goto :goto_6

    :cond_e
    instance-of v0, v1, LX/fla;

    if-eqz v0, :cond_f

    check-cast v1, LX/fla;

    iget-object v0, v1, LX/fla;->A0B:[F

    invoke-static {v0, v6, v7, v2}, LX/fas;->A03([FFFF)F

    move-result v8

    invoke-static {v0, v6, v7, v2}, LX/faq;->A08([FFFF)F

    move-result v5

    invoke-static {v0, v6, v7, v2}, LX/faq;->A09([FFFF)F

    move-result v4

    iget-object v2, v1, LX/fla;->A04:LX/igy;

    goto/16 :goto_1

    :cond_f
    instance-of v0, v1, LX/flZ;

    if-eqz v0, :cond_10

    sget-object v4, LX/flZ;->A02:[F

    const/16 p1, 0x0

    aget v0, v4, p1

    mul-float/2addr v0, v6

    const/4 v14, 0x3

    invoke-static {v4, v7, v0, v14}, LX/Vlm;->A08([FFFI)F

    move-result v0

    const/4 v13, 0x6

    invoke-static {v4, v2, v0, v13}, LX/Vlm;->A08([FFFI)F

    move-result v5

    const/16 p0, 0x1

    aget v0, v4, p0

    mul-float/2addr v0, v6

    const/4 v12, 0x4

    invoke-static {v4, v7, v0, v12}, LX/Vlm;->A08([FFFI)F

    move-result v0

    const/4 v11, 0x7

    invoke-static {v4, v2, v0, v11}, LX/Vlm;->A08([FFFI)F

    move-result v1

    const/4 v15, 0x2

    aget v0, v4, v15

    mul-float/2addr v0, v6

    const/4 v9, 0x5

    invoke-static {v4, v7, v0, v9}, LX/Vlm;->A08([FFFI)F

    move-result v0

    const/16 v8, 0x8

    invoke-static {v4, v2, v0, v8}, LX/Vlm;->A08([FFFI)F

    move-result v0

    invoke-static {v5}, LX/gvd;->A00(F)F

    move-result v5

    invoke-static {v1}, LX/gvd;->A00(F)F

    move-result v4

    invoke-static {v0}, LX/gvd;->A00(F)F

    move-result v2

    sget-object v1, LX/flZ;->A03:[F

    aget v0, v1, p1

    mul-float/2addr v0, v5

    invoke-static {v1, v4, v0, v14}, LX/Vlm;->A08([FFFI)F

    move-result v0

    invoke-static {v1, v2, v0, v13}, LX/Vlm;->A08([FFFI)F

    move-result v6

    aget v0, v1, p0

    mul-float/2addr v0, v5

    invoke-static {v1, v4, v0, v12}, LX/Vlm;->A08([FFFI)F

    move-result v0

    invoke-static {v1, v2, v0, v11}, LX/Vlm;->A08([FFFI)F

    move-result v7

    aget v0, v1, v15

    mul-float/2addr v0, v5

    invoke-static {v1, v4, v0, v9}, LX/Vlm;->A08([FFFI)F

    move-result v0

    invoke-static {v1, v2, v0, v8}, LX/Vlm;->A08([FFFI)F

    move-result v4

    goto/16 :goto_2

    :cond_10
    sget-object v1, LX/h2G;->A04:[F

    const/4 v0, 0x0

    aget v0, v1, v0

    div-float/2addr v6, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    div-float/2addr v7, v0

    const/4 v0, 0x2

    aget v0, v1, v0

    div-float/2addr v2, v0

    const v11, 0x3e0d3dcb

    const v9, 0x40f92f68

    const v8, 0x3c111aa7

    cmpl-float v0, v6, v8

    if-lez v0, :cond_17

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v0

    double-to-float v5, v0

    :goto_8
    cmpl-float v0, v7, v8

    if-lez v0, :cond_16

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v0

    double-to-float v4, v0

    :goto_9
    cmpl-float v0, v2, v8

    if-lez v0, :cond_15

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    :goto_a
    const/high16 v6, 0x42e80000    # 116.0f

    mul-float/2addr v6, v4

    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr v6, v0

    const/high16 v0, 0x43fa0000    # 500.0f

    sub-float/2addr v5, v4

    mul-float v7, v5, v0

    const/high16 v0, 0x43480000    # 200.0f

    sub-float/2addr v4, v2

    mul-float v2, v4, v0

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_14

    const/4 v6, 0x0

    :cond_11
    :goto_b
    const/high16 v1, -0x3d000000    # -128.0f

    cmpg-float v0, v7, v1

    if-gez v0, :cond_12

    const/high16 v7, -0x3d000000    # -128.0f

    :cond_12
    const/high16 v4, 0x43000000    # 128.0f

    cmpl-float v0, v7, v4

    if-lez v0, :cond_13

    const/high16 v7, 0x43000000    # 128.0f

    :cond_13
    cmpg-float v0, v2, v1

    if-gez v0, :cond_18

    const/high16 v2, -0x3d000000    # -128.0f

    goto/16 :goto_7

    :cond_14
    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_11

    const/high16 v6, 0x42c80000    # 100.0f

    goto :goto_b

    :cond_15
    mul-float/2addr v2, v9

    add-float/2addr v2, v11

    goto :goto_a

    :cond_16
    mul-float/2addr v7, v9

    add-float v4, v7, v11

    goto :goto_9

    :cond_17
    mul-float/2addr v6, v9

    add-float v5, v6, v11

    goto :goto_8

    :cond_18
    cmpl-float v0, v2, v4

    if-lez v0, :cond_c

    goto/16 :goto_2

    :cond_19
    instance-of v0, v5, LX/fla;

    if-eqz v0, :cond_1a

    check-cast v5, LX/fla;

    iget-object v4, v5, LX/fla;->A02:LX/igy;

    float-to-double v0, v9

    invoke-interface {v4, v0, v1}, LX/igy;->EMN(D)D

    move-result-wide v0

    double-to-float v9, v0

    float-to-double v0, v8

    invoke-interface {v4, v0, v1}, LX/igy;->EMN(D)D

    move-result-wide v0

    double-to-float v8, v0

    float-to-double v0, v2

    invoke-interface {v4, v0, v1}, LX/igy;->EMN(D)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v0, v5, LX/fla;->A0D:[F

    invoke-static {v0, v9, v8, v2}, LX/faq;->A09([FFFF)F

    move-result v2

    goto/16 :goto_5

    :cond_1a
    instance-of v0, v5, LX/flZ;

    if-eqz v0, :cond_21

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_20

    const/4 v9, 0x0

    :cond_1b
    :goto_c
    const/high16 v1, -0x41000000    # -0.5f

    cmpg-float v0, v8, v1

    if-gez v0, :cond_1c

    const/high16 v8, -0x41000000    # -0.5f

    :cond_1c
    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v0, v8, v4

    if-lez v0, :cond_1d

    const/high16 v8, 0x3f000000    # 0.5f

    :cond_1d
    cmpg-float v0, v2, v1

    if-gez v0, :cond_1f

    const/high16 v2, -0x41000000    # -0.5f

    :cond_1e
    move v4, v2

    :goto_d
    sget-object v5, LX/flZ;->A01:[F

    invoke-static {v5, v9, v8, v4}, LX/fas;->A03([FFFF)F

    move-result v2

    invoke-static {v5, v9, v8, v4}, LX/faq;->A08([FFFF)F

    move-result v1

    const/4 v11, 0x2

    aget v0, v5, v11

    mul-float/2addr v0, v9

    const/4 v9, 0x5

    invoke-static {v5, v8, v0, v9}, LX/Vlm;->A08([FFFI)F

    move-result v0

    const/16 v8, 0x8

    invoke-static {v5, v4, v0, v8}, LX/Vlm;->A08([FFFI)F

    move-result v0

    mul-float v5, v2, v2

    mul-float/2addr v5, v2

    mul-float v4, v1, v1

    mul-float/2addr v4, v1

    mul-float v2, v0, v0

    mul-float/2addr v2, v0

    sget-object v1, LX/flZ;->A00:[F

    aget v0, v1, v11

    mul-float/2addr v0, v5

    invoke-static {v1, v4, v0, v9}, LX/Vlm;->A08([FFFI)F

    move-result v0

    invoke-static {v1, v2, v0, v8}, LX/Vlm;->A08([FFFI)F

    move-result v2

    goto/16 :goto_5

    :cond_1f
    cmpl-float v0, v2, v4

    if-lez v0, :cond_1e

    goto :goto_d

    :cond_20
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v9, v0

    if-lez v0, :cond_1b

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_21
    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_26

    const/4 v9, 0x0

    :cond_22
    :goto_e
    const/high16 v0, -0x3d000000    # -128.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_25

    const/high16 v2, -0x3d000000    # -128.0f

    :cond_23
    :goto_f
    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v9, v0

    const/high16 v0, 0x42e80000    # 116.0f

    div-float/2addr v9, v0

    const v0, 0x3ba3d70a    # 0.005f

    mul-float/2addr v2, v0

    sub-float/2addr v9, v2

    const v0, 0x3e53dcb1

    cmpl-float v0, v9, v0

    if-lez v0, :cond_24

    mul-float v2, v9, v9

    :goto_10
    mul-float/2addr v2, v9

    sget-object v1, LX/h2G;->A04:[F

    const/4 v0, 0x2

    aget v0, v1, v0

    mul-float/2addr v2, v0

    goto/16 :goto_5

    :cond_24
    const v0, 0x3e0d3dcb

    sub-float/2addr v9, v0

    const v2, 0x3e038027

    goto :goto_10

    :cond_25
    const/high16 v0, 0x43000000    # 128.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_23

    const/high16 v2, 0x43000000    # 128.0f

    goto :goto_f

    :cond_26
    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v9, v0

    if-lez v0, :cond_22

    const/high16 v9, 0x42c80000    # 100.0f

    goto :goto_e

    :cond_27
    cmpl-float v0, v8, v1

    if-lez v0, :cond_6

    goto/16 :goto_3

    :cond_28
    instance-of v0, v5, LX/fla;

    if-eqz v0, :cond_2a

    move-object v7, v5

    check-cast v7, LX/fla;

    iget-object v4, v7, LX/fla;->A02:LX/igy;

    float-to-double v0, v9

    invoke-interface {v4, v0, v1}, LX/igy;->EMN(D)D

    move-result-wide v0

    double-to-float v6, v0

    float-to-double v0, v8

    invoke-interface {v4, v0, v1}, LX/igy;->EMN(D)D

    move-result-wide v0

    double-to-float v11, v0

    float-to-double v0, v2

    invoke-interface {v4, v0, v1}, LX/igy;->EMN(D)D

    move-result-wide v0

    double-to-float v12, v0

    iget-object v4, v7, LX/fla;->A0D:[F

    array-length v1, v4

    const/16 v0, 0x9

    if-ge v1, v0, :cond_29

    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_29
    invoke-static {v4, v6, v11, v12}, LX/fas;->A03([FFFF)F

    move-result v1

    invoke-static {v4, v6, v11, v12}, LX/faq;->A08([FFFF)F

    move-result v0

    invoke-static {v1, v0}, LX/faq;->A0I(FF)J

    move-result-wide v0

    goto/16 :goto_4

    :cond_2a
    instance-of v0, v5, LX/flZ;

    if-eqz v0, :cond_31

    move v7, v9

    move v6, v8

    move v4, v2

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_30

    const/4 v7, 0x0

    :cond_2b
    :goto_11
    const/high16 v1, -0x41000000    # -0.5f

    cmpg-float v0, v8, v1

    if-gez v0, :cond_2c

    const/high16 v6, -0x41000000    # -0.5f

    :cond_2c
    const/high16 v11, 0x3f000000    # 0.5f

    cmpl-float v0, v6, v11

    if-lez v0, :cond_2d

    const/high16 v6, 0x3f000000    # 0.5f

    :cond_2d
    cmpg-float v0, v2, v1

    if-gez v0, :cond_2f

    const/high16 v4, -0x41000000    # -0.5f

    :cond_2e
    move v11, v4

    :goto_12
    sget-object v15, LX/flZ;->A01:[F

    const/16 p2, 0x0

    aget v0, v15, p2

    mul-float/2addr v0, v7

    const/4 v14, 0x3

    invoke-static {v15, v6, v0, v14}, LX/Vlm;->A08([FFFI)F

    move-result v0

    const/4 v1, 0x6

    invoke-static {v15, v11, v0, v1}, LX/Vlm;->A08([FFFI)F

    move-result p1

    const/16 p0, 0x1

    aget v0, v15, p0

    mul-float/2addr v0, v7

    const/4 v13, 0x4

    invoke-static {v15, v6, v0, v13}, LX/Vlm;->A08([FFFI)F

    move-result v0

    const/4 v12, 0x7

    invoke-static {v15, v11, v0, v12}, LX/Vlm;->A08([FFFI)F

    move-result v4

    invoke-static {v15, v7, v6, v11}, LX/faq;->A09([FFFF)F

    move-result v0

    mul-float v11, p1, p1

    mul-float v11, v11, p1

    mul-float v7, v4, v4

    mul-float/2addr v7, v4

    mul-float v6, v0, v0

    mul-float/2addr v6, v0

    sget-object v4, LX/flZ;->A00:[F

    aget v0, v4, p2

    mul-float/2addr v0, v11

    invoke-static {v4, v7, v0, v14}, LX/Vlm;->A08([FFFI)F

    move-result v0

    invoke-static {v4, v6, v0, v1}, LX/Vlm;->A08([FFFI)F

    move-result v1

    aget v0, v4, p0

    mul-float/2addr v0, v11

    invoke-static {v4, v7, v0, v13}, LX/Vlm;->A08([FFFI)F

    move-result v0

    invoke-static {v4, v6, v0, v12}, LX/Vlm;->A08([FFFI)F

    move-result v0

    invoke-static {v1, v0}, LX/faq;->A0I(FF)J

    move-result-wide v0

    goto/16 :goto_4

    :cond_2f
    cmpl-float v0, v2, v11

    if-lez v0, :cond_2e

    goto :goto_12

    :cond_30
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v9, v0

    if-lez v0, :cond_2b

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_31
    move v12, v9

    move v11, v8

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_37

    const/4 v12, 0x0

    :cond_32
    :goto_13
    const/high16 v0, -0x3d000000    # -128.0f

    cmpg-float v0, v8, v0

    if-gez v0, :cond_36

    const/high16 v11, -0x3d000000    # -128.0f

    :cond_33
    :goto_14
    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v12, v0

    const/high16 v0, 0x42e80000    # 116.0f

    div-float/2addr v12, v0

    const v0, 0x3b03126f    # 0.002f

    mul-float/2addr v11, v0

    add-float/2addr v11, v12

    const v7, 0x3e0d3dcb

    const v4, 0x3e038027

    const v1, 0x3e53dcb1

    cmpl-float v0, v11, v1

    if-lez v0, :cond_35

    mul-float v6, v11, v11

    mul-float/2addr v6, v11

    :goto_15
    cmpl-float v0, v12, v1

    if-lez v0, :cond_34

    mul-float v4, v12, v12

    mul-float/2addr v4, v12

    :goto_16
    sget-object v1, LX/h2G;->A04:[F

    const/4 v0, 0x0

    aget v0, v1, v0

    mul-float/2addr v6, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    mul-float/2addr v4, v0

    invoke-static {v6, v4}, LX/faq;->A0J(FF)J

    move-result-wide v0

    goto/16 :goto_4

    :cond_34
    sub-float/2addr v12, v7

    mul-float/2addr v4, v12

    goto :goto_16

    :cond_35
    sub-float/2addr v11, v7

    mul-float v6, v11, v4

    goto :goto_15

    :cond_36
    const/high16 v0, 0x43000000    # 128.0f

    cmpl-float v0, v8, v0

    if-lez v0, :cond_33

    const/high16 v11, 0x43000000    # 128.0f

    goto :goto_14

    :cond_37
    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v9, v0

    if-lez v0, :cond_32

    const/high16 v12, 0x42c80000    # 100.0f

    goto :goto_13
.end method

.method public static final A06(LX/hGb;LX/hGb;)LX/hMs;
    .locals 9

    if-ne p0, p1, :cond_0

    new-instance v2, LX/flc;

    invoke-direct {v2, p0}, LX/flc;-><init>(LX/hGb;)V

    return-object v2

    :cond_0
    iget-wide v1, p0, LX/hGb;->A01:J

    sget-wide v3, LX/hLp;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    iget-wide v1, p1, LX/hGb;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    check-cast p0, LX/fla;

    check-cast p1, LX/fla;

    new-instance v2, LX/flb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/hMs;->A01:LX/hGb;

    iput-object p1, v2, LX/hMs;->A00:LX/hGb;

    iput-object p0, v2, LX/hMs;->A03:LX/hGb;

    iput-object p1, v2, LX/hMs;->A02:LX/hGb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v2, LX/flb;->A01:LX/fla;

    iput-object p1, v2, LX/flb;->A00:LX/fla;

    iget-object v1, p0, LX/fla;->A07:LX/hGF;

    iget-object v8, p1, LX/fla;->A07:LX/hGF;

    invoke-static {v1, v8}, LX/hZf;->A01(LX/hGF;LX/hGF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/fla;->A0B:[F

    iget-object v0, p0, LX/fla;->A0D:[F

    invoke-static {v1, v0}, LX/hZf;->A03([F[F)[F

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/flb;->A02:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    iget-object v3, p0, LX/fla;->A0D:[F

    iget-object v7, p1, LX/fla;->A0B:[F

    invoke-virtual {v1}, LX/hGF;->A00()[F

    move-result-object v6

    invoke-virtual {v8}, LX/hGF;->A00()[F

    move-result-object v5

    sget-object v4, LX/h2G;->A01:LX/hGF;

    invoke-static {v1, v4}, LX/hZf;->A01(LX/hGF;LX/hGF;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/h56;->A01:LX/h56;

    iget-object v1, v0, LX/h56;->A00:[F

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v6, v0}, LX/hZf;->A04([F[F[F)[F

    move-result-object v0

    invoke-static {v0, v3}, LX/hZf;->A03([F[F)[F

    move-result-object v3

    :cond_2
    invoke-static {v8, v4}, LX/hZf;->A01(LX/hGF;LX/hGF;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/h56;->A01:LX/h56;

    iget-object v1, v0, LX/h56;->A00:[F

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v5, v0}, LX/hZf;->A04([F[F[F)[F

    move-result-object v1

    iget-object v0, p1, LX/fla;->A0D:[F

    invoke-static {v1, v0}, LX/hZf;->A03([F[F)[F

    move-result-object v0

    invoke-static {v0}, LX/hZf;->A02([F)[F

    move-result-object v7

    :cond_3
    invoke-static {v7, v3}, LX/hZf;->A03([F[F)[F

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v2, LX/hMs;

    invoke-direct {v2, p0, p1}, LX/hMs;-><init>(LX/hGb;LX/hGb;)V

    return-object v2

    nop

    :array_0
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data

    :array_1
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
.end method

.method public static A07(J)Ljava/lang/String;
    .locals 3

    const-string v0, "Color("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0, p1}, LX/hck;->A03(J)F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, LX/hck;->A02(J)F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, LX/hck;->A01(J)F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, LX/hck;->A00(J)F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, LX/faq;->A0W(J)LX/hGb;

    move-result-object v0

    iget-object v0, v0, LX/hGb;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/faq;->A0n(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/hck;->A00:J

    instance-of v0, p1, LX/hck;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hck;

    iget-wide v1, p1, LX/hck;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/hck;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/hck;->A00:J

    invoke-static {v0, v1}, LX/hck;->A07(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
