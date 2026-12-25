.class public final LX/hl9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqP;


# instance fields
.field public A00:I

.field public A01:LX/hGX;

.field public A02:LX/hGe;

.field public A03:LX/h2h;

.field public A04:LX/GjU;

.field public A05:[F

.field public A06:[F

.field public A07:[F

.field public A08:[I

.field public A09:LX/gt9;

.field public A0A:LX/gt9;

.field public A0B:LX/gt9;

.field public A0C:LX/gt9;


# direct methods
.method private final A00(IIZ)F
    .locals 4

    iget-object v1, p0, LX/hl9;->A01:LX/hGX;

    iget v0, v1, LX/hGX;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-lt p1, v0, :cond_0

    int-to-float v1, p2

    :goto_0
    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v1, p1}, LX/hGX;->A02(I)I

    move-result v3

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/hGX;->A02(I)I

    move-result v1

    if-ne p2, v3, :cond_1

    int-to-float v1, v3

    goto :goto_0

    :cond_1
    sub-int/2addr v1, v3

    iget-object v0, p0, LX/hl9;->A02:LX/hGe;

    invoke-virtual {v0, v3}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grZ;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/grZ;->A01:LX/GjU;

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, p0, LX/hl9;->A04:LX/GjU;

    :cond_3
    sub-int/2addr p2, v3

    int-to-float v0, p2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-interface {v2, v0}, LX/GjU;->Gir(F)F

    move-result v0

    if-eqz p3, :cond_4

    return v0

    :cond_4
    mul-float/2addr v1, v0

    int-to-float v0, v3

    add-float/2addr v1, v0

    goto :goto_0
.end method

.method private final A01(I)I
    .locals 7

    iget-object v3, p0, LX/hl9;->A01:LX/hGX;

    iget v5, v3, LX/hGX;->A00:I

    const/4 v4, 0x0

    if-gt v4, v5, :cond_4

    if-gt v5, v5, :cond_4

    add-int/lit8 v2, v5, -0x1

    :goto_0
    if-gt v4, v2, :cond_1

    add-int v0, v4, v2

    ushr-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/hGX;->A01:[I

    aget v0, v0, v1

    if-ge v0, p1, :cond_0

    add-int/lit8 v4, v1, 0x1

    goto :goto_0

    :cond_0
    if-le v0, p1, :cond_2

    add-int/lit8 v2, v1, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v4, 0x1

    neg-int v1, v0

    :cond_2
    const/4 v0, -0x1

    if-ge v1, v0, :cond_3

    add-int/lit8 v0, v1, 0x2

    neg-int v0, v0

    return v0

    :cond_3
    return v1

    :cond_4
    const-string v1, "fromIndex ("

    const-string v2, ") and toIndex ("

    const-string v3, ") must be in range 0.."

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/gt9;LX/gt9;LX/gt9;)V
    .locals 9

    iget-object v0, p0, LX/hl9;->A03:LX/h2h;

    sget-object v6, LX/h1y;->A00:LX/h2h;

    invoke-static {v0, v6}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, LX/hl9;->A0B:LX/gt9;

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/gt9;->A03()LX/gt9;

    move-result-object v0

    iput-object v0, p0, LX/hl9;->A0B:LX/gt9;

    invoke-virtual {p3}, LX/gt9;->A03()LX/gt9;

    move-result-object v0

    iput-object v0, p0, LX/hl9;->A0C:LX/gt9;

    iget-object v5, p0, LX/hl9;->A01:LX/hGX;

    iget v4, v5, LX/hGX;->A00:I

    new-array v3, v4, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {v5, v2}, LX/hGX;->A02(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/hl9;->A07:[F

    iget v3, v5, LX/hGX;->A00:I

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    invoke-virtual {v5, v1}, LX/hGX;->A02(I)I

    const/4 v0, 0x0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput-object v2, p0, LX/hl9;->A08:[I

    :cond_2
    if-eqz v7, :cond_8

    iget-object v0, p0, LX/hl9;->A03:LX/h2h;

    if-eq v0, v6, :cond_3

    iget-object v0, p0, LX/hl9;->A09:LX/gt9;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/hl9;->A0A:LX/gt9;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    iput-object p1, p0, LX/hl9;->A09:LX/gt9;

    iput-object p2, p0, LX/hl9;->A0A:LX/gt9;

    invoke-virtual {p1}, LX/gt9;->A02()I

    move-result v0

    rem-int/lit8 v8, v0, 0x2

    add-int/2addr v8, v0

    new-array v0, v8, [F

    iput-object v0, p0, LX/hl9;->A05:[F

    new-array v0, v8, [F

    iput-object v0, p0, LX/hl9;->A06:[F

    iget-object v7, p0, LX/hl9;->A01:LX/hGX;

    iget v6, v7, LX/hGX;->A00:I

    new-array v5, v6, [[F

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_7

    invoke-virtual {v7, v4}, LX/hGX;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/hl9;->A02:LX/hGe;

    invoke-virtual {v0, v2}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/grZ;

    if-nez v2, :cond_4

    if-nez v1, :cond_4

    new-array v2, v8, [F

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v8, :cond_6

    invoke-virtual {p1, v1}, LX/gt9;->A01(I)F

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iget v0, p0, LX/hl9;->A00:I

    if-ne v2, v0, :cond_5

    if-nez v1, :cond_5

    new-array v2, v8, [F

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v8, :cond_6

    invoke-virtual {p2, v1}, LX/gt9;->A01(I)F

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v1, LX/grZ;->A00:LX/gt9;

    new-array v2, v8, [F

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v8, :cond_6

    invoke-virtual {v3, v1}, LX/gt9;->A01(I)F

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    aput-object v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    iget-object v2, p0, LX/hl9;->A08:[I

    iget-object v1, p0, LX/hl9;->A07:[F

    new-instance v0, LX/h2h;

    invoke-direct {v0, v1, v2, v5}, LX/h2h;-><init>([F[I[[F)V

    iput-object v0, p0, LX/hl9;->A03:LX/h2h;

    :cond_8
    return-void
.end method


# virtual methods
.method public Bh4()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Bkx()I
    .locals 1

    iget v0, p0, LX/hl9;->A00:I

    return v0
.end method

.method public synthetic Bl2(LX/gt9;LX/gt9;LX/gt9;)J
    .locals 4

    iget v0, p0, LX/hl9;->A00:I

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public synthetic Bod(LX/gt9;LX/gt9;LX/gt9;)LX/gt9;
    .locals 8

    move-object v2, p0

    iget v0, p0, LX/hl9;->A00:I

    int-to-long v6, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v6, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, LX/hl9;->Ds0(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;

    move-result-object v0

    return-object v0
.end method

.method public Dra(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;
    .locals 25

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static/range {p4 .. p5}, LX/19w;->A0A(J)J

    move-result-wide v11

    sget-object v0, LX/h1y;->A00:LX/h2h;

    move-object/from16 v10, p0

    iget v8, v10, LX/hl9;->A00:I

    int-to-long v1, v8

    const-wide/16 v6, 0x0

    cmp-long v0, v11, v6

    if-gez v0, :cond_0

    const-wide/16 v11, 0x0

    :cond_0
    cmp-long v0, v11, v1

    if-gtz v0, :cond_1

    move-wide v1, v11

    :cond_1
    long-to-int v6, v1

    iget-object v3, v10, LX/hl9;->A02:LX/hGe;

    invoke-virtual {v3, v6}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grZ;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/grZ;->A00:LX/gt9;

    :cond_2
    return-object v5

    :cond_3
    if-lt v6, v8, :cond_4

    return-object p2

    :cond_4
    if-lez v6, :cond_2

    move-object/from16 v0, p3

    invoke-direct {v10, v5, v4, v0}, LX/hl9;->A02(LX/gt9;LX/gt9;LX/gt9;)V

    iget-object v0, v10, LX/hl9;->A0B:LX/gt9;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v10, LX/hl9;->A03:LX/h2h;

    sget-object v0, LX/h1y;->A00:LX/h2h;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_c

    invoke-direct {v10, v6}, LX/hl9;->A01(I)I

    move-result v0

    const/4 v4, 0x0

    invoke-direct {v10, v0, v6, v9}, LX/hl9;->A00(IIZ)F

    move-result v8

    iget-object v7, v10, LX/hl9;->A05:[F

    iget-object v0, v10, LX/hl9;->A03:LX/h2h;

    iget-object v11, v0, LX/h2h;->A00:[[LX/gpD;

    array-length v3, v11

    const/4 v0, 0x1

    sub-int v19, v3, v0

    const/4 v10, 0x0

    aget-object v0, v11, v9

    aget-object v0, v0, v9

    iget v14, v0, LX/gpD;->A07:F

    aget-object v0, v11, v19

    aget-object v0, v0, v9

    iget v1, v0, LX/gpD;->A08:F

    array-length v0, v7

    move/from16 v18, v0

    cmpg-float v0, v8, v14

    if-ltz v0, :cond_8

    cmpl-float v0, v8, v1

    if-gtz v0, :cond_8

    const/4 v1, 0x0

    :goto_0
    if-ge v4, v3, :cond_b

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_1
    add-int/lit8 v0, v18, -0x1

    if-ge v6, v0, :cond_7

    aget-object v0, v11, v4

    aget-object v10, v0, v12

    iget v0, v10, LX/gpD;->A08:F

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_5

    iget-boolean v0, v10, LX/gpD;->A0G:Z

    if-eqz v0, :cond_6

    iget v0, v10, LX/gpD;->A07:F

    sub-float v2, v8, v0

    iget v0, v10, LX/gpD;->A06:F

    mul-float/2addr v2, v0

    iget v1, v10, LX/gpD;->A0C:F

    iget v0, v10, LX/gpD;->A0D:F

    sub-float/2addr v0, v1

    invoke-static {v7, v6, v2, v0, v1}, LX/fap;->A1S([FIFFF)V

    add-int/lit8 v5, v6, 0x1

    iget v1, v10, LX/gpD;->A0E:F

    iget v0, v10, LX/gpD;->A0F:F

    invoke-static {v0, v1, v2}, LX/Vlm;->A02(FFF)F

    move-result v2

    :goto_2
    aput v2, v7, v5

    const/4 v1, 0x1

    :cond_5
    add-int/lit8 v6, v6, 0x2

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v10, v8}, LX/gpD;->A00(F)V

    iget v2, v10, LX/gpD;->A04:F

    iget v1, v10, LX/gpD;->A02:F

    iget v0, v10, LX/gpD;->A0A:F

    invoke-static {v7, v6, v1, v0, v2}, LX/fap;->A1S([FIFFF)V

    add-int/lit8 v5, v6, 0x1

    iget v2, v10, LX/gpD;->A05:F

    iget v1, v10, LX/gpD;->A03:F

    iget v0, v10, LX/gpD;->A09:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    goto :goto_2

    :cond_7
    if-nez v1, :cond_b

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    cmpl-float v0, v8, v1

    if-lez v0, :cond_a

    move v14, v1

    :goto_3
    sub-float/2addr v8, v14

    const/16 v17, 0x0

    :goto_4
    add-int/lit8 v0, v18, -0x1

    if-ge v10, v0, :cond_b

    aget-object v0, v11, v19

    aget-object v6, v0, v17

    iget-boolean v0, v6, LX/gpD;->A0G:Z

    if-eqz v0, :cond_9

    iget v0, v6, LX/gpD;->A07:F

    sub-float v3, v14, v0

    iget v0, v6, LX/gpD;->A06:F

    mul-float/2addr v3, v0

    iget v1, v6, LX/gpD;->A0C:F

    iget v0, v6, LX/gpD;->A0D:F

    invoke-static {v0, v1, v3}, LX/Vlm;->A02(FFF)F

    move-result v1

    iget v0, v6, LX/gpD;->A04:F

    invoke-static {v7, v10, v0, v8, v1}, LX/fap;->A1S([FIFFF)V

    add-int/lit8 v2, v10, 0x1

    iget v1, v6, LX/gpD;->A0E:F

    iget v0, v6, LX/gpD;->A0F:F

    invoke-static {v0, v1, v3}, LX/Vlm;->A02(FFF)F

    move-result v1

    iget v4, v6, LX/gpD;->A05:F

    :goto_5
    invoke-static {v7, v2, v4, v8, v1}, LX/fap;->A1S([FIFFF)V

    add-int/lit8 v10, v10, 0x2

    add-int/lit8 v17, v17, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v6, v14}, LX/gpD;->A00(F)V

    iget v15, v6, LX/gpD;->A04:F

    iget v5, v6, LX/gpD;->A02:F

    iget v1, v6, LX/gpD;->A0A:F

    mul-float v0, v5, v1

    add-float/2addr v15, v0

    iget v0, v6, LX/gpD;->A09:F

    move/from16 v16, v0

    mul-float/2addr v5, v0

    iget v13, v6, LX/gpD;->A03:F

    neg-float v4, v13

    mul-float/2addr v4, v1

    iget v12, v6, LX/gpD;->A01:F

    float-to-double v0, v5

    move-wide/from16 v23, v0

    float-to-double v0, v4

    move-wide/from16 v2, v23

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    div-float/2addr v12, v2

    iget v0, v6, LX/gpD;->A0B:F

    mul-float/2addr v5, v0

    mul-float/2addr v5, v12

    invoke-static {v7, v10, v5, v8, v15}, LX/fap;->A1S([FIFFF)V

    add-int/lit8 v2, v10, 0x1

    iget v1, v6, LX/gpD;->A05:F

    mul-float v13, v13, v16

    add-float/2addr v1, v13

    mul-float/2addr v4, v0

    mul-float/2addr v4, v12

    goto :goto_5

    :cond_a
    const/16 v19, 0x0

    goto :goto_3

    :cond_b
    :goto_6
    move/from16 v0, v18

    if-ge v9, v0, :cond_f

    aget v1, v7, v9

    move-object/from16 v0, v20

    invoke-virtual {v0, v9, v1}, LX/gt9;->A05(IF)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_c
    invoke-direct {v10, v6}, LX/hl9;->A01(I)I

    move-result v2

    const/4 v0, 0x1

    invoke-direct {v10, v2, v6, v0}, LX/hl9;->A00(IIZ)F

    move-result v6

    iget-object v1, v10, LX/hl9;->A01:LX/hGX;

    invoke-virtual {v1, v2}, LX/hGX;->A02(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grZ;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/grZ;->A00:LX/gt9;

    if-eqz v0, :cond_d

    move-object v5, v0

    :cond_d
    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, LX/hGX;->A02(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grZ;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/grZ;->A00:LX/gt9;

    if-eqz v0, :cond_e

    move-object v4, v0

    :cond_e
    invoke-virtual/range {v20 .. v20}, LX/gt9;->A02()I

    move-result v3

    :goto_7
    if-ge v9, v3, :cond_f

    invoke-virtual {v5, v9}, LX/gt9;->A01(I)F

    move-result v2

    invoke-virtual {v4, v9}, LX/gt9;->A01(I)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v6

    invoke-static {v2, v0, v1, v6}, LX/fap;->A01(FFFF)F

    move-result v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v9, v1}, LX/gt9;->A05(IF)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_f
    return-object v20
.end method

.method public Ds0(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;
    .locals 22

    const-wide/32 v10, 0xf4240

    div-long p4, p4, v10

    sget-object v0, LX/h1y;->A00:LX/h2h;

    move-object/from16 v5, p0

    iget v0, v5, LX/hl9;->A00:I

    int-to-long v0, v0

    const-wide/16 v3, 0x0

    cmp-long v2, p4, v3

    if-gez v2, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    cmp-long v2, p4, v0

    if-gtz v2, :cond_1

    move-wide/from16 v0, p4

    :cond_1
    cmp-long v2, v0, v3

    move-object/from16 v6, p3

    if-gez v2, :cond_2

    return-object p3

    :cond_2
    move-object/from16 v8, p1

    move-object/from16 v7, p2

    invoke-direct {v5, v8, v7, v6}, LX/hl9;->A02(LX/gt9;LX/gt9;LX/gt9;)V

    iget-object v14, v5, LX/hl9;->A0C:LX/gt9;

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v5, LX/hl9;->A03:LX/h2h;

    sget-object v2, LX/h1y;->A00:LX/h2h;

    const/4 v9, 0x0

    if-eq v3, v2, :cond_9

    long-to-int v2, v0

    invoke-direct {v5, v2}, LX/hl9;->A01(I)I

    move-result v0

    const/4 v12, 0x0

    invoke-direct {v5, v0, v2, v9}, LX/hl9;->A00(IIZ)F

    move-result v2

    iget-object v11, v5, LX/hl9;->A06:[F

    iget-object v0, v5, LX/hl9;->A03:LX/h2h;

    iget-object v10, v0, LX/h2h;->A00:[[LX/gpD;

    aget-object v0, v10, v9

    aget-object v0, v0, v9

    iget v1, v0, LX/gpD;->A07:F

    array-length v0, v10

    move/from16 v17, v0

    const/4 v0, 0x1

    sub-int v0, v17, v0

    aget-object v0, v10, v0

    aget-object v0, v0, v9

    iget v13, v0, LX/gpD;->A08:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_3

    move v2, v1

    :cond_3
    cmpl-float v0, v2, v13

    if-gtz v0, :cond_4

    move v13, v2

    :cond_4
    array-length v15, v11

    const/4 v1, 0x0

    :goto_0
    move/from16 v0, v17

    if-ge v12, v0, :cond_8

    const/4 v8, 0x0

    const/16 v16, 0x0

    :goto_1
    add-int/lit8 v0, v15, -0x1

    if-ge v8, v0, :cond_7

    aget-object v0, v10, v12

    aget-object v7, v0, v16

    iget v0, v7, LX/gpD;->A08:F

    cmpg-float v0, v13, v0

    if-gtz v0, :cond_5

    iget-boolean v0, v7, LX/gpD;->A0G:Z

    if-eqz v0, :cond_6

    iget v0, v7, LX/gpD;->A04:F

    aput v0, v11, v8

    add-int/lit8 v1, v8, 0x1

    iget v5, v7, LX/gpD;->A05:F

    :goto_2
    aput v5, v11, v1

    const/4 v1, 0x1

    :cond_5
    add-int/lit8 v8, v8, 0x2

    add-int/lit8 v16, v16, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v7, v13}, LX/gpD;->A00(F)V

    iget v6, v7, LX/gpD;->A02:F

    iget v0, v7, LX/gpD;->A09:F

    mul-float/2addr v6, v0

    iget v0, v7, LX/gpD;->A03:F

    neg-float v5, v0

    iget v0, v7, LX/gpD;->A0A:F

    mul-float/2addr v5, v0

    iget v4, v7, LX/gpD;->A01:F

    float-to-double v0, v6

    move-wide/from16 v20, v0

    float-to-double v0, v5

    move-wide/from16 v2, v20

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    div-float/2addr v4, v2

    iget v0, v7, LX/gpD;->A0B:F

    mul-float/2addr v6, v0

    mul-float/2addr v6, v4

    aput v6, v11, v8

    add-int/lit8 v1, v8, 0x1

    mul-float/2addr v5, v0

    mul-float/2addr v5, v4

    goto :goto_2

    :cond_7
    if-nez v1, :cond_8

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_8
    :goto_3
    if-ge v9, v15, :cond_a

    aget v0, v11, v9

    invoke-virtual {v14, v9, v0}, LX/gt9;->A05(IF)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_9
    const-wide/16 v2, 0x1

    sub-long v19, v0, v2

    mul-long v19, v19, v10

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-virtual/range {v15 .. v20}, LX/hl9;->Dra(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;

    move-result-object v4

    mul-long/2addr v0, v10

    move-wide/from16 v19, v0

    invoke-virtual/range {v15 .. v20}, LX/hl9;->Dra(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;

    move-result-object v3

    invoke-virtual {v4}, LX/gt9;->A02()I

    move-result v2

    :goto_4
    if-ge v9, v2, :cond_a

    invoke-virtual {v4, v9}, LX/gt9;->A01(I)F

    move-result v1

    invoke-virtual {v3, v9}, LX/gt9;->A01(I)F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    invoke-virtual {v14, v9, v1}, LX/gt9;->A05(IF)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_a
    return-object v14
.end method

.method public synthetic ETv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
