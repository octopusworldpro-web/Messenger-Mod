.class public abstract LX/hYU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/h64;

.field public static final A01:LX/h64;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-wide v0, 0xffe0349bL

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v3

    const-wide v0, 0xff2fd3e0L

    shl-long/2addr v0, v2

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v4

    const-wide v0, 0xffffd23fL    # 2.121990004E-314

    shl-long/2addr v0, v2

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v5

    const-wide v0, 0xffff8a2bL

    shl-long/2addr v0, v2

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v6

    const-wide v0, 0xff9b5de5L

    shl-long/2addr v0, v2

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v7

    const-wide v0, 0xffe0342fL

    shl-long/2addr v0, v2

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v8

    const-wide v0, 0xff39c95cL

    shl-long/2addr v0, v2

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v9

    const-wide v0, 0xff246bfdL

    shl-long/2addr v0, v2

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v10

    filled-new-array/range {v3 .. v10}, [LX/hck;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/hYU;->A03:Ljava/util/List;

    const v0, 0x3d8f5c29    # 0.07f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3eb851ec    # 0.36f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x3f07ae14    # 0.53f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v0, 0x3f3851ec    # 0.72f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v0, 0x3f6147ae    # 0.88f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/hYU;->A02:Ljava/util/List;

    const/16 v0, 0x5c

    invoke-static {v0}, LX/hYU;->A01(I)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/h64;

    invoke-direct {v0, v1}, LX/h64;-><init>(Ljava/util/List;)V

    sput-object v0, LX/hYU;->A00:LX/h64;

    const/16 v0, 0xdc

    invoke-static {v0}, LX/hYU;->A01(I)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/h64;

    invoke-direct {v0, v1}, LX/h64;-><init>(Ljava/util/List;)V

    sput-object v0, LX/hYU;->A01:LX/h64;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/h64;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, LX/hYU;->A01:LX/h64;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/hYU;->A00:LX/h64;

    return-object v0
.end method

.method public static final A01(I)Ljava/util/ArrayList;
    .locals 30

    const-wide/32 v0, 0x4d555345

    new-instance v3, LX/go9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/go9;->A00:J

    move/from16 v0, p0

    int-to-float v1, v0

    const v0, 0x3f47ae14    # 0.78f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    move/from16 v29, v0

    invoke-static/range {p0 .. p0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v28

    const/4 v4, 0x0

    :goto_0
    move/from16 v0, p0

    if-ge v4, v0, :cond_f

    rem-int/lit8 v1, v4, 0x14

    const/16 v0, 0xc

    if-ltz v1, :cond_e

    if-ge v1, v0, :cond_c

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    rem-int/lit8 v0, v4, 0x5

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v13

    rem-int/lit8 v0, v4, 0x6

    invoke-static {v0, v10}, LX/002;->A0y(II)Z

    move-result v16

    iget-wide v5, v3, LX/go9;->A00:J

    const-wide v0, 0x5851f42d4c957f2dL    # 2.8296655102636685E117

    mul-long/2addr v5, v0

    const-wide v0, 0x14057b7ef767814fL    # 3.190626645921225E-212

    add-long/2addr v5, v0

    iput-wide v5, v3, LX/go9;->A00:J

    const/16 v0, 0xb

    ushr-long/2addr v5, v0

    long-to-double v0, v5

    const-wide/high16 v5, 0x4340000000000000L    # 9.007199254740992E15

    div-double/2addr v0, v5

    double-to-float v2, v0

    const v6, 0x3e6147ae    # 0.22f

    cmpg-float v0, v2, v6

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v8

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v1, 0x40800000    # 4.0f

    if-eq v7, v9, :cond_b

    if-eq v7, v10, :cond_a

    const/4 v0, 0x2

    if-eq v7, v0, :cond_a

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v3, v1, v0}, LX/go9;->A00(FF)F

    move-result v12

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v3, v1, v0}, LX/go9;->A00(FF)F

    move-result v11

    :goto_2
    const v5, 0x3e75c28f    # 0.24f

    const/4 v1, 0x0

    move/from16 v0, v29

    if-ge v4, v0, :cond_9

    invoke-virtual {v3, v1, v6}, LX/go9;->A00(FF)F

    move-result v5

    :goto_3
    sget-object v1, LX/hYU;->A02:Ljava/util/List;

    mul-int/lit8 v6, v4, 0x5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int v0, v6, v0

    invoke-static {v1, v0}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v7

    const v1, -0x4247ae14    # -0.09f

    const v0, 0x3db851ec    # 0.09f

    invoke-virtual {v3, v1, v0}, LX/go9;->A00(FF)F

    move-result v0

    add-float/2addr v7, v0

    const v1, 0x3cf5c28f    # 0.03f

    const v0, 0x3f7851ec    # 0.97f

    invoke-static {v7, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v27

    const/high16 v1, -0x3d880000    # -62.0f

    const/high16 v0, -0x3ea00000    # -14.0f

    invoke-virtual {v3, v1, v0}, LX/go9;->A00(FF)F

    move-result v26

    const/high16 v1, -0x3d2e0000    # -105.0f

    const/high16 v0, 0x42d20000    # 105.0f

    invoke-virtual {v3, v1, v0}, LX/go9;->A00(FF)F

    move-result v14

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v8, :cond_0

    const v0, 0x3f8ccccd    # 1.1f

    :cond_0
    mul-float/2addr v14, v0

    if-eqz v13, :cond_6

    const v1, 0x442c8000    # 690.0f

    const v0, 0x44548000    # 850.0f

    invoke-virtual {v3, v1, v0}, LX/go9;->A00(FF)F

    move-result v13

    if-eqz v16, :cond_8

    :goto_4
    const/high16 v1, 0x42340000    # 45.0f

    const/high16 v0, 0x42aa0000    # 85.0f

    :goto_5
    invoke-virtual {v3, v1, v0}, LX/go9;->A00(FF)F

    move-result v25

    const v1, 0x3f1eb852    # 0.62f

    const v0, 0x3e75c28f    # 0.24f

    invoke-virtual {v3, v0, v1}, LX/go9;->A00(FF)F

    move-result v24

    const v1, -0x3fb6f025

    const v0, 0x40490fdb    # (float)Math.PI

    invoke-virtual {v3, v1, v0}, LX/go9;->A00(FF)F

    move-result v23

    const v1, 0x404ccccd    # 3.2f

    const v0, 0x411ccccd    # 9.8f

    invoke-virtual {v3, v1, v0}, LX/go9;->A00(FF)F

    move-result v10

    rem-int/lit8 v1, v4, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    :cond_1
    mul-float/2addr v10, v0

    const v7, 0x40c90fdb

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v7}, LX/go9;->A00(FF)F

    move-result v22

    const/high16 v7, 0x40900000    # 4.5f

    const/high16 v0, 0x41280000    # 10.5f

    invoke-virtual {v3, v7, v0}, LX/go9;->A00(FF)F

    move-result v21

    rem-int/lit8 v0, v4, 0x3

    if-nez v0, :cond_5

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v3, v2, v0}, LX/go9;->A00(FF)F

    move-result v9

    :goto_6
    const v2, 0x4019999a    # 2.4f

    const v0, 0x40a66666    # 5.2f

    invoke-virtual {v3, v2, v0}, LX/go9;->A00(FF)F

    move-result v20

    const/4 v2, 0x0

    const v0, 0x40c90fdb

    invoke-virtual {v3, v2, v0}, LX/go9;->A00(FF)F

    move-result v19

    const v2, 0x4069999a    # 3.65f

    if-eqz v16, :cond_4

    const v0, 0x40866666    # 4.2f

    invoke-virtual {v3, v2, v0}, LX/go9;->A00(FF)F

    move-result v2

    :goto_7
    const/high16 v7, -0x3e400000    # -24.0f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v3, v7, v0}, LX/go9;->A00(FF)F

    move-result v18

    const v7, 0x3dcccccd    # 0.1f

    const v0, 0x3e75c28f    # 0.24f

    invoke-virtual {v3, v7, v0}, LX/go9;->A00(FF)F

    move-result v17

    if-eqz v8, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_8
    sget-object v8, LX/hYU;->A03:Ljava/util/List;

    div-int/lit8 v7, v4, 0x9

    add-int/2addr v6, v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    rem-int/2addr v6, v7

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hck;

    iget-wide v6, v6, LX/hck;->A00:J

    rem-int/lit8 v8, v4, 0x4

    invoke-static {v8}, LX/002;->A0w(I)Z

    move-result v16

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v1, :cond_2

    const/high16 v8, -0x40800000    # -1.0f

    :cond_2
    new-instance v1, LX/gni;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gni;->A0M:Ljava/lang/Integer;

    iput-object v15, v1, LX/gni;->A0N:Ljava/lang/Integer;

    iput-wide v6, v1, LX/gni;->A0L:J

    move/from16 v0, v27

    iput v0, v1, LX/gni;->A06:F

    move/from16 v0, v26

    iput v0, v1, LX/gni;->A09:F

    iput v5, v1, LX/gni;->A00:F

    iput v14, v1, LX/gni;->A0I:F

    iput v13, v1, LX/gni;->A0J:F

    move/from16 v0, v25

    iput v0, v1, LX/gni;->A03:F

    move/from16 v0, v24

    iput v0, v1, LX/gni;->A01:F

    iput v12, v1, LX/gni;->A0K:F

    iput v11, v1, LX/gni;->A04:F

    move/from16 v0, v23

    iput v0, v1, LX/gni;->A07:F

    iput v10, v1, LX/gni;->A08:F

    move/from16 v0, v22

    iput v0, v1, LX/gni;->A0G:F

    move/from16 v0, v21

    iput v0, v1, LX/gni;->A0H:F

    iput v9, v1, LX/gni;->A0A:F

    move/from16 v0, v20

    iput v0, v1, LX/gni;->A0B:F

    move/from16 v0, v19

    iput v0, v1, LX/gni;->A0C:F

    iput v2, v1, LX/gni;->A05:F

    move/from16 v0, v16

    iput-boolean v0, v1, LX/gni;->A0O:Z

    iput v8, v1, LX/gni;->A0E:F

    move/from16 v0, v18

    iput v0, v1, LX/gni;->A0D:F

    move/from16 v0, v17

    iput v0, v1, LX/gni;->A0F:F

    add-float/2addr v5, v2

    iput v5, v1, LX/gni;->A02:F

    move-object/from16 v0, v28

    invoke-static {v1, v0, v4}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_4
    const v0, 0x4029999a    # 2.65f

    invoke-virtual {v3, v0, v2}, LX/go9;->A00(FF)F

    move-result v2

    goto/16 :goto_7

    :cond_5
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_6
    if-eqz v16, :cond_7

    const/high16 v1, 0x431b0000    # 155.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-virtual {v3, v1, v0}, LX/go9;->A00(FF)F

    move-result v13

    goto/16 :goto_4

    :cond_7
    const/high16 v1, 0x43960000    # 300.0f

    const/high16 v0, 0x43ff0000    # 510.0f

    invoke-virtual {v3, v1, v0}, LX/go9;->A00(FF)F

    move-result v13

    :cond_8
    const/high16 v1, 0x42be0000    # 95.0f

    const/high16 v0, 0x432f0000    # 175.0f

    goto/16 :goto_5

    :cond_9
    const v0, 0x3edc28f6    # 0.43f

    invoke-virtual {v3, v5, v0}, LX/go9;->A00(FF)F

    move-result v5

    goto/16 :goto_3

    :cond_a
    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v3, v0, v5}, LX/go9;->A00(FF)F

    move-result v11

    move v12, v11

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v3, v1, v2}, LX/go9;->A00(FF)F

    move-result v12

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v3, v5, v0}, LX/go9;->A00(FF)F

    move-result v11

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x10

    if-ge v1, v0, :cond_d

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    const/16 v0, 0x12

    if-ge v1, v0, :cond_e

    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    sget-object v15, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    return-object v28
.end method

.method public static final A02(LX/hSG;LX/irX;LX/h64;Ljava/lang/Integer;F)V
    .locals 43

    const/high16 v0, 0x42a00000    # 80.0f

    sub-float p4, p4, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float p4, p4, v0

    const/16 v30, 0x0

    cmpg-float v0, p4, v30

    if-ltz v0, :cond_8

    move-object/from16 v31, p1

    invoke-interface/range {v31 .. v31}, LX/irY;->Bhb()F

    move-result v29

    sget-object v28, LX/0PC;->A01:Ljava/lang/Integer;

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v42, p3

    move-object/from16 v1, v28

    move-object/from16 v0, v42

    if-ne v0, v1, :cond_0

    const v26, 0x3f947ae1    # 1.16f

    :cond_0
    move-object/from16 v0, p0

    iget v0, v0, LX/hSG;->A01:F

    move/from16 v25, v0

    const/high16 v1, 0x41000000    # 8.0f

    mul-float v1, v1, v29

    sub-float v4, v0, v1

    move-object/from16 v0, p0

    iget v3, v0, LX/hSG;->A03:F

    const/high16 v2, 0x42f00000    # 120.0f

    mul-float v2, v2, v29

    sub-float/2addr v3, v2

    iget v0, v0, LX/hSG;->A02:F

    move/from16 v24, v0

    add-float/2addr v1, v0

    move-object/from16 v0, p0

    iget v0, v0, LX/hSG;->A00:F

    add-float/2addr v0, v2

    invoke-static {v4, v3, v1, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v23

    move-object/from16 v0, p2

    iget-object v0, v0, LX/h64;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_1
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gni;

    iget-object v1, v10, LX/gni;->A0M:Ljava/lang/Integer;

    move-object/from16 v0, v42

    if-ne v1, v0, :cond_1

    iget v0, v10, LX/gni;->A00:F

    sub-float v7, p4, v0

    cmpg-float v0, v7, v30

    if-ltz v0, :cond_1

    iget v4, v10, LX/gni;->A05:F

    cmpl-float v0, v7, v4

    if-gtz v0, :cond_1

    iget v3, v10, LX/gni;->A01:F

    neg-float v0, v3

    mul-float/2addr v0, v7

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    sub-float v2, v27, v0

    div-float/2addr v2, v3

    iget v6, v10, LX/gni;->A06:F

    invoke-interface/range {v31 .. v31}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v0

    mul-float/2addr v6, v0

    iget v5, v10, LX/gni;->A0I:F

    mul-float v5, v5, v29

    mul-float/2addr v5, v2

    add-float/2addr v5, v6

    iget v1, v10, LX/gni;->A0B:F

    mul-float/2addr v1, v7

    iget v0, v10, LX/gni;->A0C:F

    add-float/2addr v1, v0

    const/16 v21, 0x20

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    iget v0, v10, LX/gni;->A0A:F

    mul-float/2addr v2, v0

    mul-float v2, v2, v29

    add-float/2addr v5, v2

    iget-boolean v0, v10, LX/gni;->A0O:Z

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/hSG;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p0 .. p0}, LX/hSG;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v3

    iget v2, v10, LX/gni;->A0E:F

    sub-float v1, v24, v25

    const v0, 0x3eeb851f    # 0.46f

    mul-float/2addr v1, v0

    iget v0, v10, LX/gni;->A0D:F

    mul-float v0, v0, v29

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    sub-float/2addr v3, v6

    const v0, 0x3f51eb85    # 0.82f

    div-float v2, v7, v0

    move/from16 v1, v30

    move/from16 v0, v27

    invoke-static {v2, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    mul-float/2addr v3, v0

    iget v0, v10, LX/gni;->A0F:F

    mul-float/2addr v3, v0

    add-float/2addr v5, v3

    :cond_2
    iget v6, v10, LX/gni;->A09:F

    mul-float v6, v6, v29

    iget v0, v10, LX/gni;->A0J:F

    mul-float v0, v0, v29

    mul-float/2addr v0, v7

    add-float/2addr v6, v0

    const/high16 v1, 0x3f000000    # 0.5f

    iget v0, v10, LX/gni;->A03:F

    mul-float/2addr v0, v1

    mul-float v0, v0, v29

    mul-float/2addr v0, v7

    mul-float/2addr v0, v7

    add-float/2addr v6, v0

    invoke-interface/range {v31 .. v31}, LX/irX;->DQu()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v3

    const/high16 v2, 0x42400000    # 48.0f

    mul-float v2, v2, v29

    add-float/2addr v3, v2

    cmpl-float v2, v6, v3

    if-gez v2, :cond_1

    div-float v4, v7, v4

    const v2, 0x3f47ae14    # 0.78f

    sub-float/2addr v4, v2

    const v2, 0x3e6147b0    # 0.22000003f

    div-float/2addr v4, v2

    move/from16 v3, v30

    move/from16 v2, v27

    invoke-static {v4, v3, v2}, LX/1IJ;->A03(FFF)F

    move-result v2

    invoke-static {v5, v6}, LX/Dw4;->A0C(FF)J

    move-result-wide v3

    sub-float v34, v27, v2

    move-object/from16 v5, v28

    move-object/from16 v2, v42

    if-ne v2, v5, :cond_3

    invoke-virtual/range {p0 .. p0}, LX/hSG;->A06()Z

    move-result v2

    if-nez v2, :cond_3

    move-object/from16 v2, v23

    invoke-virtual {v2, v3, v4}, LX/hSG;->A07(J)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x3eae147b    # 0.34f

    mul-float v34, v34, v2

    :cond_3
    iget-object v5, v10, LX/gni;->A0N:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v5, v2, :cond_6

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_1
    iget v12, v10, LX/gni;->A07:F

    iget v2, v10, LX/gni;->A08:F

    mul-float/2addr v7, v2

    add-float/2addr v12, v7

    const v2, 0x42652ee1

    mul-float/2addr v12, v2

    iget v2, v10, LX/gni;->A0K:F

    invoke-interface/range {v31 .. v31}, LX/irY;->Bhb()F

    move-result v5

    mul-float/2addr v2, v5

    iget v7, v10, LX/gni;->A04:F

    invoke-interface/range {v31 .. v31}, LX/irY;->Bhb()F

    move-result v5

    mul-float/2addr v7, v5

    invoke-static {v3, v4}, LX/Dvz;->A00(J)F

    move-result v20

    invoke-static {v3, v4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v14

    invoke-interface/range {v31 .. v31}, LX/irX;->Bki()LX/ipm;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/hoi;

    iget-object v6, v4, LX/hoi;->A01:LX/inM;

    move/from16 v3, v20

    invoke-interface {v6, v3, v14}, LX/inM;->GjH(FF)V

    const-wide/16 v18, 0x0

    :try_start_0
    iget-object v3, v4, LX/hoi;->A02:LX/hoj;

    iget-object v5, v3, LX/hoj;->A02:LX/hX8;

    iget-wide v15, v5, LX/hX8;->A00:J

    iget-object v3, v5, LX/hX8;->A01:LX/ip8;

    invoke-interface {v3}, LX/ip8;->GCP()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v3, v6

    check-cast v3, LX/hol;

    invoke-static {v3}, LX/hX8;->A01(LX/hol;)LX/ip8;

    move-result-object v11

    invoke-static/range {v18 .. v19}, LX/Dw2;->A02(J)F

    move-result v4

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v11, v4, v3}, LX/ip8;->GjH(FF)V

    invoke-interface {v11, v12}, LX/ip8;->GBV(F)V

    neg-float v4, v4

    neg-float v3, v3

    invoke-interface {v11, v4, v3}, LX/ip8;->GjH(FF)V

    mul-float v9, v9, v26

    iget-wide v11, v5, LX/hX8;->A00:J

    iget-object v3, v5, LX/hX8;->A01:LX/ip8;

    invoke-interface {v3}, LX/ip8;->GCP()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move/from16 v13, v26

    move-wide/from16 v3, v18

    invoke-interface {v6, v9, v13, v3, v4}, LX/inM;->GCk(FFJ)V

    iget-object v3, v10, LX/gni;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v3, v17

    if-eq v4, v3, :cond_5

    const/4 v3, 0x1

    if-eq v4, v3, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x3

    if-ne v4, v0, :cond_7

    const/high16 v9, 0x40000000    # 2.0f

    iget-wide v0, v10, LX/gni;->A0L:J

    neg-float v4, v2

    div-float/2addr v4, v9

    neg-float v3, v7

    div-float/2addr v3, v9

    invoke-static {v4, v3}, LX/Dw4;->A0C(FF)J

    move-result-wide v38

    div-float v3, v2, v9

    div-float/2addr v7, v9

    invoke-static {v3, v7}, LX/Dw4;->A0C(FF)J

    move-result-wide v40

    const/16 v35, 0x1

    const/16 v32, 0x0

    move/from16 v33, v2

    move-wide/from16 v36, v0

    invoke-interface/range {v31 .. v41}, LX/irX;->Apt(LX/ie5;FFIJJJ)V

    goto :goto_2

    :cond_4
    const/high16 v3, 0x40000000    # 2.0f

    iget-wide v0, v10, LX/gni;->A0L:J

    div-float/2addr v2, v3

    sget-object v32, LX/fle;->A00:LX/fle;

    const/16 v35, 0x3

    move/from16 v33, v2

    move-wide/from16 v36, v0

    move-wide/from16 v38, v18

    invoke-interface/range {v31 .. v39}, LX/irX;->Api(LX/hHh;FFIJJ)V

    goto :goto_2

    :cond_5
    const/high16 v13, 0x40000000    # 2.0f

    iget-wide v3, v10, LX/gni;->A0L:J

    neg-float v10, v2

    div-float/2addr v10, v13

    neg-float v9, v7

    div-float/2addr v9, v13

    invoke-static {v10, v9}, LX/Dw4;->A0C(FF)J

    move-result-wide v36

    invoke-static {v2, v7}, LX/Dw4;->A0C(FF)J

    move-result-wide v38

    invoke-interface/range {v31 .. v31}, LX/irY;->Bhb()F

    move-result v7

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v7, v2

    invoke-static {v7}, LX/Dvx;->A02(F)J

    move-result-wide v9

    shl-long v40, v9, v21

    and-long/2addr v9, v0

    or-long v40, v40, v9

    sget-object v32, LX/fle;->A00:LX/fle;

    move/from16 v33, v34

    move-wide/from16 v34, v3

    invoke-interface/range {v31 .. v41}, LX/irX;->Aq3(LX/hHh;FJJJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    iget-object v0, v5, LX/hX8;->A01:LX/ip8;

    invoke-interface {v0}, LX/ip8;->GAa()V

    invoke-interface {v8, v11, v12}, LX/ipm;->GUj(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v5, LX/hX8;->A01:LX/ip8;

    invoke-interface {v0}, LX/ip8;->GAa()V

    move-wide v0, v15

    invoke-interface {v8, v0, v1}, LX/ipm;->GUj(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move/from16 v0, v20

    neg-float v1, v0

    neg-float v0, v14

    invoke-interface {v6, v1, v0}, LX/inM;->GjH(FF)V

    goto/16 :goto_0

    :cond_6
    iget v5, v10, LX/gni;->A0G:F

    iget v2, v10, LX/gni;->A0H:F

    mul-float/2addr v2, v7

    add-float/2addr v5, v2

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto/16 :goto_1

    :cond_7
    :try_start_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    iget-object v0, v5, LX/hX8;->A01:LX/ip8;

    invoke-interface {v0}, LX/ip8;->GAa()V

    invoke-interface {v8, v11, v12}, LX/ipm;->GUj(J)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_7
    iget-object v0, v5, LX/hX8;->A01:LX/ip8;

    invoke-interface {v0}, LX/ip8;->GAa()V

    move-wide v0, v15

    invoke-interface {v8, v0, v1}, LX/ipm;->GUj(J)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    move/from16 v0, v20

    neg-float v1, v0

    neg-float v0, v14

    invoke-interface {v6, v1, v0}, LX/inM;->GjH(FF)V

    throw v2

    :cond_8
    return-void
.end method
