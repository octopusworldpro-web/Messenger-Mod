.class public LX/4rF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5JU;


# instance fields
.field public A00:F

.field public A01:LX/5Ky;

.field public A02:LX/4rE;

.field public A03:Ljava/util/ArrayList;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/4rF;->A02:LX/4rE;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    iput v0, p0, LX/4rF;->A00:F

    .line 268435464
    .line 268435465
    const/4 v1, 0x0

    .line 268435466
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    iput-object v0, p0, LX/4rF;->A03:Ljava/util/ArrayList;

    .line 268435471
    .line 268435472
    iput-boolean v1, p0, LX/4rF;->A04:Z

    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/4rG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/4rF;->A02:LX/4rE;

    const/4 v0, 0x0

    iput v0, p0, LX/4rF;->A00:F

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/4rF;->A03:Ljava/util/ArrayList;

    iput-boolean v1, p0, LX/4rF;->A04:Z

    new-instance v0, LX/4rJ;

    invoke-direct {v0, p0, p1}, LX/4rJ;-><init>(LX/4rF;LX/4rG;)V

    iput-object v0, p0, LX/4rF;->A01:LX/5Ky;

    return-void
.end method

.method public static A00(LX/4rF;LX/4rE;[Z)LX/4rE;
    .locals 9

    iget-object v8, p0, LX/4rF;->A01:LX/5Ky;

    move-object v0, v8

    check-cast v0, LX/4rJ;

    iget v7, v0, LX/4rJ;->A00:I

    const/4 p0, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, v7, :cond_3

    invoke-interface {v8, v5}, LX/5Ky;->Drl(I)F

    move-result v3

    cmpg-float v0, v3, p0

    if-gez v0, :cond_2

    invoke-interface {v8, v5}, LX/5Ky;->Drj(I)LX/4rE;

    move-result-object v2

    if-eqz p2, :cond_0

    iget v0, v2, LX/4rE;->A01:I

    aget-boolean v0, p2, v0

    if-nez v0, :cond_2

    :cond_0
    if-eq v2, p1, :cond_2

    iget-object v1, v2, LX/4rE;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    cmpg-float v0, v3, v4

    if-gez v0, :cond_2

    move v4, v3

    move-object v6, v2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-object v6
.end method


# virtual methods
.method public A02(LX/4rF;LX/4rD;Z)V
    .locals 18

    move-object/from16 v6, p0

    instance-of v0, v6, LX/4rI;

    move-object/from16 v8, p1

    if-eqz v0, :cond_f

    move-object v7, v6

    check-cast v7, LX/4rI;

    iget-object v6, v8, LX/4rF;->A02:LX/4rE;

    if-eqz v6, :cond_1a

    iget-object v4, v8, LX/4rF;->A01:LX/5Ky;

    move-object v0, v4

    check-cast v0, LX/4rJ;

    iget v3, v0, LX/4rJ;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_c

    move-object v9, v4

    check-cast v9, LX/4rJ;

    iget v5, v9, LX/4rJ;->A01:I

    const/4 v1, 0x0

    :goto_1
    const/4 v11, -0x1

    if-eq v5, v11, :cond_b

    iget v0, v9, LX/4rJ;->A00:I

    if-ge v1, v0, :cond_b

    if-ne v1, v2, :cond_a

    iget-object v0, v9, LX/4rJ;->A08:LX/4rG;

    iget-object v1, v0, LX/4rG;->A03:[LX/4rE;

    iget-object v0, v9, LX/4rJ;->A03:[I

    aget v0, v0, v5

    aget-object v5, v1, v0

    :goto_2
    move-object v10, v4

    check-cast v10, LX/4rJ;

    iget v9, v10, LX/4rJ;->A01:I

    const/4 v1, 0x0

    :goto_3
    if-eq v9, v11, :cond_9

    iget v0, v10, LX/4rJ;->A00:I

    if-ge v1, v0, :cond_9

    if-ne v1, v2, :cond_8

    iget-object v0, v10, LX/4rJ;->A02:[F

    aget v17, v0, v9

    :goto_4
    iget-object v12, v7, LX/4rI;->A02:LX/4rK;

    iput-object v5, v12, LX/4rK;->A01:LX/4rE;

    iget-boolean v0, v5, LX/4rE;->A07:Z

    const v16, 0x38d1b717    # 1.0E-4f

    const/16 v10, 0x9

    const/4 v15, 0x0

    const/4 v14, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :cond_0
    iget-object v1, v5, LX/4rE;->A09:[F

    aget v13, v1, v11

    iget-object v0, v6, LX/4rE;->A09:[F

    aget v0, v0, v11

    mul-float v0, v0, v17

    add-float/2addr v13, v0

    aput v13, v1, v11

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v16

    if-gez v0, :cond_2

    aput v15, v1, v11

    :goto_5
    add-int/lit8 v11, v11, 0x1

    if-lt v11, v10, :cond_0

    if-eqz v14, :cond_7

    iget-object v13, v12, LX/4rK;->A02:LX/4rI;

    const/4 v12, 0x0

    :goto_6
    iget v11, v13, LX/4rI;->A00:I

    if-ge v12, v11, :cond_7

    iget-object v10, v13, LX/4rI;->A03:[LX/4rE;

    aget-object v0, v10, v12

    if-eq v0, v5, :cond_1

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_1
    :goto_7
    add-int/lit8 v0, v11, -0x1

    if-ge v12, v0, :cond_6

    add-int/lit8 v1, v12, 0x1

    aget-object v0, v10, v1

    aput-object v0, v10, v12

    move v12, v1

    goto :goto_7

    :cond_2
    const/4 v14, 0x0

    goto :goto_5

    :cond_3
    iget-object v0, v6, LX/4rE;->A09:[F

    aget v1, v0, v9

    cmpl-float v0, v1, v15

    if-eqz v0, :cond_5

    mul-float v1, v1, v17

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v16

    if-gez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    iget-object v0, v5, LX/4rE;->A09:[F

    aput v1, v0, v9

    :goto_8
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v10, :cond_3

    invoke-static {v7, v5}, LX/4rI;->A01(LX/4rI;LX/4rE;)V

    goto :goto_9

    :cond_5
    iget-object v0, v5, LX/4rE;->A09:[F

    aput v15, v0, v9

    goto :goto_8

    :cond_6
    iput v0, v13, LX/4rI;->A00:I

    iput-boolean v9, v5, LX/4rE;->A07:Z

    :cond_7
    :goto_9
    iget v1, v7, LX/4rF;->A00:F

    iget v0, v8, LX/4rF;->A00:F

    mul-float v0, v0, v17

    add-float/2addr v1, v0

    iput v1, v7, LX/4rF;->A00:F

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v0, v10, LX/4rJ;->A04:[I

    aget v9, v0, v9

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_9
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_a
    iget-object v0, v9, LX/4rJ;->A04:[I

    aget v5, v0, v5

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_a
    iget v3, v7, LX/4rI;->A00:I

    if-ge v4, v3, :cond_1a

    iget-object v2, v7, LX/4rI;->A03:[LX/4rE;

    aget-object v0, v2, v4

    if-eq v0, v6, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_d
    :goto_b
    add-int/lit8 v0, v3, -0x1

    if-ge v4, v0, :cond_e

    add-int/lit8 v1, v4, 0x1

    aget-object v0, v2, v1

    aput-object v0, v2, v4

    move v4, v1

    goto :goto_b

    :cond_e
    iput v0, v7, LX/4rI;->A00:I

    iput-boolean v5, v6, LX/4rE;->A07:Z

    return-void

    :cond_f
    iget-object v7, v6, LX/4rF;->A01:LX/5Ky;

    move-object v10, v7

    check-cast v10, LX/4rJ;

    iget-object v4, v8, LX/4rF;->A02:LX/4rE;

    iget v3, v10, LX/4rJ;->A01:I

    const/4 v2, 0x0

    :goto_c
    const/4 v11, -0x1

    if-eq v3, v11, :cond_15

    iget v0, v10, LX/4rJ;->A00:I

    if-ge v2, v0, :cond_15

    iget-object v0, v10, LX/4rJ;->A03:[I

    aget v1, v0, v3

    iget v0, v4, LX/4rE;->A01:I

    if-ne v1, v0, :cond_14

    iget-object v0, v10, LX/4rJ;->A02:[F

    aget v15, v0, v3

    :goto_d
    move/from16 v9, p3

    invoke-virtual {v10, v4, v9}, LX/4rJ;->G4d(LX/4rE;Z)F

    iget-object v5, v8, LX/4rF;->A01:LX/5Ky;

    move-object v0, v5

    check-cast v0, LX/4rJ;

    iget v4, v0, LX/4rJ;->A00:I

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v4, :cond_16

    move-object v12, v5

    check-cast v12, LX/4rJ;

    iget v2, v12, LX/4rJ;->A01:I

    const/4 v1, 0x0

    :goto_f
    if-eq v2, v11, :cond_13

    iget v0, v12, LX/4rJ;->A00:I

    if-ge v1, v0, :cond_13

    if-ne v1, v3, :cond_12

    iget-object v0, v12, LX/4rJ;->A08:LX/4rG;

    iget-object v1, v0, LX/4rG;->A03:[LX/4rE;

    iget-object v0, v12, LX/4rJ;->A03:[I

    aget v0, v0, v2

    aget-object v12, v1, v0

    :goto_10
    move-object v14, v5

    check-cast v14, LX/4rJ;

    iget v13, v14, LX/4rJ;->A01:I

    const/4 v2, 0x0

    :goto_11
    if-eq v13, v11, :cond_11

    iget v0, v14, LX/4rJ;->A00:I

    if-ge v2, v0, :cond_11

    iget-object v0, v14, LX/4rJ;->A03:[I

    aget v1, v0, v13

    iget v0, v12, LX/4rE;->A01:I

    if-ne v1, v0, :cond_10

    iget-object v0, v14, LX/4rJ;->A02:[F

    aget v0, v0, v13

    :goto_12
    mul-float/2addr v0, v15

    invoke-virtual {v10, v12, v0, v9}, LX/4rJ;->A70(LX/4rE;FZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_10
    iget-object v0, v14, LX/4rJ;->A04:[I

    aget v13, v0, v13

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_11
    const/4 v0, 0x0

    goto :goto_12

    :cond_12
    iget-object v0, v12, LX/4rJ;->A04:[I

    aget v2, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_13
    const/4 v12, 0x0

    goto :goto_10

    :cond_14
    iget-object v0, v10, LX/4rJ;->A04:[I

    aget v3, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_15
    const/4 v15, 0x0

    goto :goto_d

    :cond_16
    iget v1, v6, LX/4rF;->A00:F

    iget v0, v8, LX/4rF;->A00:F

    mul-float/2addr v0, v15

    add-float/2addr v1, v0

    iput v1, v6, LX/4rF;->A00:F

    if-eqz p3, :cond_19

    iget-object v5, v8, LX/4rF;->A02:LX/4rE;

    iget v4, v5, LX/4rE;->A02:I

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v4, :cond_19

    iget-object v2, v5, LX/4rE;->A0B:[LX/4rF;

    aget-object v0, v2, v3

    if-eq v0, v6, :cond_17

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_17
    :goto_14
    add-int/lit8 v0, v4, -0x1

    if-ge v3, v0, :cond_18

    add-int/lit8 v1, v3, 0x1

    aget-object v0, v2, v1

    aput-object v0, v2, v3

    move v3, v1

    goto :goto_14

    :cond_18
    iput v0, v5, LX/4rE;->A02:I

    :cond_19
    iget-object v0, v6, LX/4rF;->A02:LX/4rE;

    if-eqz v0, :cond_1a

    check-cast v7, LX/4rJ;

    iget v0, v7, LX/4rJ;->A00:I

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/4rF;->A04:Z

    move-object/from16 v1, p2

    iput-boolean v0, v1, LX/4rD;->A06:Z

    :cond_1a
    return-void
.end method

.method public A03(LX/4rD;LX/4rE;Z)V
    .locals 6

    iget-boolean v0, p2, LX/4rE;->A08:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/4rF;->A01:LX/5Ky;

    move-object v5, v3

    check-cast v5, LX/4rJ;

    iget v4, v5, LX/4rJ;->A01:I

    const/4 v2, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eq v4, v0, :cond_1

    iget v0, v5, LX/4rJ;->A00:I

    if-ge v2, v0, :cond_1

    iget-object v0, v5, LX/4rJ;->A03:[I

    aget v1, v0, v4

    iget v0, p2, LX/4rE;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/4rJ;->A02:[F

    aget v2, v0, v4

    :goto_1
    iget v1, p0, LX/4rF;->A00:F

    iget v0, p2, LX/4rE;->A00:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, p0, LX/4rF;->A00:F

    invoke-interface {v3, p2, p3}, LX/5Ky;->G4d(LX/4rE;Z)F

    if-eqz p3, :cond_4

    iget v4, p2, LX/4rE;->A02:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_4

    iget-object v2, p2, LX/4rE;->A0B:[LX/4rF;

    aget-object v0, v2, v3

    if-eq v0, p0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_0
    iget-object v0, v5, LX/4rJ;->A04:[I

    aget v4, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_3
    add-int/lit8 v0, v4, -0x1

    if-ge v3, v0, :cond_3

    add-int/lit8 v1, v3, 0x1

    aget-object v0, v2, v1

    aput-object v0, v2, v3

    move v3, v1

    goto :goto_3

    :cond_3
    iput v0, p2, LX/4rE;->A02:I

    :cond_4
    iget v0, v5, LX/4rJ;->A00:I

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4rF;->A04:Z

    iput-boolean v0, p1, LX/4rD;->A06:Z

    :cond_5
    return-void
.end method

.method public A04(LX/4rE;)V
    .locals 6

    iget-object v1, p0, LX/4rF;->A02:LX/4rE;

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/4rF;->A01:LX/5Ky;

    invoke-interface {v0, v1, v2}, LX/5Ky;->Fyr(LX/4rE;F)V

    iget-object v1, p0, LX/4rF;->A02:LX/4rE;

    const/4 v0, -0x1

    iput v0, v1, LX/4rE;->A03:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/4rF;->A02:LX/4rE;

    :cond_0
    iget-object v5, p0, LX/4rF;->A01:LX/5Ky;

    const/4 v0, 0x1

    invoke-interface {v5, p1, v0}, LX/5Ky;->G4d(LX/4rE;Z)F

    move-result v4

    mul-float/2addr v4, v2

    iput-object p1, p0, LX/4rF;->A02:LX/4rE;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/4rF;->A00:F

    div-float/2addr v0, v4

    iput v0, p0, LX/4rF;->A00:F

    check-cast v5, LX/4rJ;

    iget v3, v5, LX/4rJ;->A01:I

    const/4 v2, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    iget v0, v5, LX/4rJ;->A00:I

    if-ge v2, v0, :cond_1

    iget-object v1, v5, LX/4rJ;->A02:[F

    aget v0, v1, v3

    div-float/2addr v0, v4

    aput v0, v1, v3

    iget-object v0, v5, LX/4rJ;->A04:[I

    aget v3, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A05(LX/4rE;LX/4rE;LX/4rE;I)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p4, :cond_1

    if-gez p4, :cond_0

    neg-int p4, p4

    const/4 v3, 0x1

    :cond_0
    int-to-float v0, p4

    iput v0, p0, LX/4rF;->A00:F

    :cond_1
    iget-object v2, p0, LX/4rF;->A01:LX/5Ky;

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v3, :cond_2

    invoke-interface {v2, p1, v1}, LX/5Ky;->Fyr(LX/4rE;F)V

    invoke-interface {v2, p2, v0}, LX/5Ky;->Fyr(LX/4rE;F)V

    invoke-interface {v2, p3, v0}, LX/5Ky;->Fyr(LX/4rE;F)V

    return-void

    :cond_2
    invoke-interface {v2, p1, v0}, LX/5Ky;->Fyr(LX/4rE;F)V

    invoke-interface {v2, p2, v1}, LX/5Ky;->Fyr(LX/4rE;F)V

    invoke-interface {v2, p3, v1}, LX/5Ky;->Fyr(LX/4rE;F)V

    return-void
.end method

.method public A06(LX/4rE;LX/4rE;LX/4rE;I)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p4, :cond_1

    if-gez p4, :cond_0

    neg-int p4, p4

    const/4 v3, 0x1

    :cond_0
    int-to-float v0, p4

    iput v0, p0, LX/4rF;->A00:F

    :cond_1
    iget-object v2, p0, LX/4rF;->A01:LX/5Ky;

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v3, :cond_2

    invoke-interface {v2, p1, v1}, LX/5Ky;->Fyr(LX/4rE;F)V

    invoke-interface {v2, p2, v0}, LX/5Ky;->Fyr(LX/4rE;F)V

    invoke-interface {v2, p3, v1}, LX/5Ky;->Fyr(LX/4rE;F)V

    return-void

    :cond_2
    invoke-interface {v2, p1, v0}, LX/5Ky;->Fyr(LX/4rE;F)V

    invoke-interface {v2, p2, v1}, LX/5Ky;->Fyr(LX/4rE;F)V

    invoke-interface {v2, p3, v0}, LX/5Ky;->Fyr(LX/4rE;F)V

    return-void
.end method

.method public isEmpty()Z
    .locals 2

    instance-of v0, p0, LX/4rI;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/4rI;

    iget v1, v0, LX/4rI;->A00:I

    const/4 v0, 0x0

    if-nez v1, :cond_0

    :goto_0
    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    iget-object v0, p0, LX/4rF;->A02:LX/4rE;

    if-nez v0, :cond_2

    iget v1, p0, LX/4rF;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/4rF;->A01:LX/5Ky;

    check-cast v0, LX/4rJ;

    iget v0, v0, LX/4rJ;->A00:I

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/4rF;->A02:LX/4rE;

    if-nez v1, :cond_6

    const-string v1, "0"

    :goto_0
    const-string v0, " = "

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v1, p0, LX/4rF;->A00:F

    const/4 v7, 0x0

    const/4 v10, 0x0

    cmpl-float v0, v1, v10

    if-eqz v0, :cond_5

    invoke-static {v8, v1}, LX/0PJ;->A0T(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    :goto_1
    iget-object v6, p0, LX/4rF;->A01:LX/5Ky;

    move-object v0, v6

    check-cast v0, LX/4rJ;

    iget v5, v0, LX/4rJ;->A00:I

    :goto_2
    if-ge v7, v5, :cond_7

    invoke-interface {v6, v7}, LX/5Ky;->Drj(I)LX/4rE;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v6, v7}, LX/5Ky;->Drl(I)F

    move-result v4

    cmpl-float v0, v4, v10

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/high16 v2, -0x40800000    # -1.0f

    if-nez v9, :cond_3

    cmpg-float v0, v4, v10

    if-gez v0, :cond_0

    invoke-static {v8}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "- "

    :goto_3
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    mul-float/2addr v4, v2

    :cond_0
    :goto_4
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_5
    invoke-static {v8, v3, v0}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v8}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, " "

    goto :goto_5

    :cond_3
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    if-lez v0, :cond_4

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " + "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_4
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    const-string v0, ""

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_7
    if-nez v9, :cond_8

    const-string v0, "0.0"

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v8
.end method
