.class public final LX/jnN;
.super LX/cY2;
.source ""

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field public volatile A00:F

.field public volatile A01:F

.field public volatile A02:F

.field public volatile A03:J

.field public volatile A04:LX/khR;

.field public volatile A05:LX/kXu;

.field public volatile A06:LX/juv;

.field public volatile A07:Z

.field public volatile A08:Z

.field public volatile A09:Z

.field public volatile A0A:Z

.field public volatile A0B:Z


# direct methods
.method public static A00(FF)F
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, p1

    return v0
.end method

.method public static A01(LX/0Cn;F)[F
    .locals 2

    const/high16 v1, 0x3f000000    # 0.5f

    iget-object v0, p0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr p1, v0

    add-float/2addr p1, v1

    iget-object v0, p0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {p1, v0}, LX/kex;->A02(FF)[F

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 83

    move-object/from16 v82, p0

    move-object/from16 v0, v82

    iget-object v6, v0, LX/jnN;->A06:LX/juv;

    if-eqz v6, :cond_a6

    iget-object v9, v0, LX/jnN;->A05:LX/kXu;

    if-eqz v9, :cond_a6

    iget-object v0, v0, LX/jnN;->A04:LX/khR;

    move-object/from16 v52, v0

    if-eqz v0, :cond_a6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    move-object/from16 v0, v82

    iget-wide v3, v0, LX/jnN;->A03:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-nez v0, :cond_d

    const v5, 0x3c83126f    # 0.016f

    :cond_0
    :goto_0
    move-object/from16 v0, v82

    iput-wide v1, v0, LX/jnN;->A03:J

    iget-boolean v0, v0, LX/jnN;->A08:Z

    if-eqz v0, :cond_1

    move-object/from16 v0, v82

    iget v0, v0, LX/jnN;->A02:F

    iget v1, v9, LX/kXu;->A0S:F

    sub-float v21, v0, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    div-float v21, v21, v0

    const/4 v0, 0x0

    cmpg-float v0, v21, v0

    if-gez v0, :cond_2

    :cond_1
    const/16 v21, 0x0

    :cond_2
    move-object/from16 v0, v82

    iget-boolean v0, v0, LX/jnN;->A09:Z

    if-eqz v0, :cond_3

    move-object/from16 v0, v82

    iget v0, v0, LX/jnN;->A00:F

    iget v1, v9, LX/kXu;->A0S:F

    sub-float v20, v0, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    div-float v20, v20, v0

    const/4 v0, 0x0

    cmpg-float v0, v20, v0

    if-gez v0, :cond_4

    :cond_3
    const/16 v20, 0x0

    :cond_4
    invoke-virtual/range {v82 .. v82}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    move/from16 v42, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v42, v0

    if-gez v0, :cond_5

    const/high16 v42, 0x3f800000    # 1.0f

    :cond_5
    invoke-virtual/range {v82 .. v82}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    move/from16 v24, v0

    const/high16 v0, 0x42700000    # 60.0f

    mul-float v24, v24, v0

    iget v0, v9, LX/kXu;->A0f:I

    move/from16 v44, v0

    int-to-float v0, v0

    move/from16 v30, v0

    iget v0, v9, LX/kXu;->A03:F

    move/from16 v26, v0

    mul-float v30, v30, v0

    add-int/lit8 v0, v44, -0x1

    int-to-float v0, v0

    move/from16 v50, v0

    iget v0, v9, LX/kXu;->A01:F

    mul-float v0, v50, v0

    add-float v30, v30, v0

    iget v1, v9, LX/kXu;->A0g:I

    int-to-float v0, v1

    move/from16 v29, v0

    iget v0, v9, LX/kXu;->A04:F

    move/from16 v25, v0

    mul-float v29, v29, v0

    add-int/lit8 v0, v1, -0x1

    int-to-float v1, v0

    iget v0, v9, LX/kXu;->A02:F

    mul-float/2addr v1, v0

    add-float v29, v29, v1

    move-object/from16 v0, v82

    iget v0, v0, LX/jnN;->A01:F

    move/from16 v51, v0

    move-object/from16 v0, v82

    iget-boolean v0, v0, LX/jnN;->A0A:Z

    move/from16 v43, v0

    move-object/from16 v0, v82

    iget-boolean v0, v0, LX/jnN;->A07:Z

    move/from16 v22, v0

    move-object/from16 v0, v82

    iget-boolean v0, v0, LX/jnN;->A0B:Z

    move/from16 v28, v0

    const/4 v4, 0x0

    sget v0, LX/kgE;->A03:F

    sget-object v47, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v36, 0x6

    iget v0, v6, LX/juv;->A0e:F

    add-float/2addr v0, v5

    iput v0, v6, LX/juv;->A0e:F

    iget v0, v6, LX/juv;->A0P:F

    cmpg-float v1, v0, v4

    if-ltz v1, :cond_e

    const v2, 0x3d4ccccd    # 0.05f

    cmpl-float v1, v51, v2

    if-lez v1, :cond_6

    cmpg-float v1, v0, v2

    const/4 v7, 0x1

    if-lez v1, :cond_7

    :cond_6
    const/4 v7, 0x0

    :cond_7
    const v2, 0x3f733333    # 0.95f

    cmpg-float v1, v51, v2

    if-gez v1, :cond_8

    cmpl-float v1, v0, v2

    const/4 v0, 0x1

    if-gez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    const/high16 v1, 0x40000000    # 2.0f

    if-nez v7, :cond_a

    if-eqz v0, :cond_e

    :cond_a
    sub-int v0, v44, v11

    int-to-float v3, v0

    div-float/2addr v3, v1

    const/high16 v8, -0x40800000    # -1.0f

    if-eqz v7, :cond_b

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_b
    const v23, 0x3d4ccccd    # 0.05f

    const/4 v2, 0x0

    :goto_1
    const v41, 0x3f733333    # 0.95f

    move/from16 v0, v44

    if-ge v2, v0, :cond_f

    int-to-float v0, v2

    invoke-static {v0, v3}, LX/8Oq;->A00(FF)F

    move-result v7

    cmpl-float v0, v3, v4

    if-lez v0, :cond_c

    div-float/2addr v7, v3

    :goto_2
    iget-object v1, v6, LX/juv;->A0u:[F

    iget v0, v9, LX/kXu;->A0J:F

    mul-float/2addr v0, v8

    mul-float/2addr v0, v7

    mul-float/2addr v0, v7

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_c
    const/4 v7, 0x0

    goto :goto_2

    :cond_d
    move-object/from16 v0, v82

    iget-wide v7, v0, LX/jnN;->A03:J

    sub-long v3, v1, v7

    long-to-float v5, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v5, v0

    const v0, 0x3d888889

    cmpl-float v0, v5, v0

    if-lez v0, :cond_0

    const v5, 0x3d888889

    goto/16 :goto_0

    :cond_e
    const v23, 0x3d4ccccd    # 0.05f

    const v41, 0x3f733333    # 0.95f

    :cond_f
    move/from16 v0, v51

    iput v0, v6, LX/juv;->A0P:F

    iget v0, v6, LX/juv;->A0W:F

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v0

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v1, v7

    const v0, 0x3f0ccccd    # 0.55f

    sub-float/2addr v1, v0

    const v33, 0x3dcccccd    # 0.1f

    mul-float v1, v1, v33

    add-float/2addr v1, v0

    iget v0, v6, LX/juv;->A0F:F

    mul-float/2addr v1, v5

    add-float/2addr v0, v1

    iput v0, v6, LX/juv;->A0F:F

    const/high16 v39, 0x40800000    # 4.0f

    cmpl-float v34, v42, v4

    if-lez v34, :cond_15

    mul-float v1, v24, v39

    move/from16 v0, v42

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_3
    iget v0, v9, LX/kXu;->A0L:F

    move/from16 v31, v0

    mul-float v1, v0, v2

    cmpl-float v0, v2, v4

    if-lez v0, :cond_14

    mul-float v2, v2, v26

    div-float v2, v2, v30

    :goto_4
    cmpl-float v0, v1, v4

    if-lez v0, :cond_13

    mul-float v1, v1, v25

    div-float v1, v1, v29

    :goto_5
    move/from16 v0, v51

    invoke-static {v1, v2, v0}, LX/8Oq;->A01(FFF)F

    move-result v3

    const/high16 v2, 0x3fc00000    # 1.5f

    const v1, 0x3f4f3b64    # 0.8095f

    invoke-static {v1, v2, v0}, LX/8Oq;->A01(FFF)F

    move-result v38

    mul-float v0, v38, v3

    invoke-static {v3, v0}, LX/kgE;->A02(FF)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v27

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    const/high16 v37, 0x40400000    # 3.0f

    move/from16 v2, v37

    move/from16 v1, v27

    invoke-static {v0, v2, v1, v7}, LX/fap;->A01(FFFF)F

    move-result v8

    if-lez v34, :cond_12

    mul-float v2, v24, v39

    move/from16 v1, v42

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_6
    const/high16 v19, 0x3f000000    # 0.5f

    mul-float v2, v3, v31

    move/from16 v1, v51

    invoke-static {v2, v3, v1}, LX/8Oq;->A01(FFF)F

    move-result v14

    const v48, 0x3f666666    # 0.9f

    const v35, 0x3a83126f    # 0.001f

    cmpl-float v1, v8, v35

    if-lez v1, :cond_11

    mul-float/2addr v14, v7

    mul-float v14, v14, v48

    div-float/2addr v14, v8

    :goto_7
    mul-float v27, v27, v14

    mul-float v32, v24, v37

    iget-boolean v1, v6, LX/juv;->A0n:Z

    if-nez v1, :cond_18

    if-eqz v28, :cond_18

    if-eqz v22, :cond_18

    move/from16 v2, v42

    move/from16 v1, v32

    invoke-static {v2, v1}, LX/kgE;->A04(FF)LX/0M8;

    move-result-object v1

    iget-object v1, v1, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iput-boolean v11, v6, LX/juv;->A0p:Z

    const/high16 v13, 0x3f800000    # 1.0f

    iput v13, v6, LX/juv;->A0N:F

    iput v1, v6, LX/juv;->A0I:F

    iput v1, v6, LX/juv;->A0J:F

    iput v4, v6, LX/juv;->A0L:F

    const/high16 v1, 0x40200000    # 2.5f

    iput v1, v6, LX/juv;->A0M:F

    iput v10, v6, LX/juv;->A0i:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v6, LX/juv;->A0K:F

    iget v1, v6, LX/juv;->A0e:F

    iput v1, v6, LX/juv;->A0H:F

    const/4 v12, 0x7

    new-array v2, v12, [I

    const/4 v1, 0x0

    :cond_10
    aput v1, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v12, :cond_10

    iput-object v2, v6, LX/juv;->A11:[I

    iput-boolean v10, v6, LX/juv;->A0q:Z

    iget-object v7, v6, LX/juv;->A0z:[F

    array-length v3, v7

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_16

    aput v4, v7, v2

    iget-object v1, v6, LX/juv;->A0u:[F

    aput v4, v1, v2

    iget-object v1, v6, LX/juv;->A0w:[F

    aput v4, v1, v2

    iget-object v1, v6, LX/juv;->A10:[F

    aput v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_11
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_12
    const/4 v3, 0x0

    goto :goto_6

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v8, 0x0

    :cond_17
    sget-object v1, LX/kgE;->A00:[F

    aget v7, v1, v8

    const/high16 v3, 0x42b40000    # 90.0f

    sub-float/2addr v3, v7

    const v1, 0x3c8efa35

    mul-float/2addr v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v7, v1

    sget-object v1, LX/kgE;->A01:[F

    aget v1, v1, v8

    sub-float/2addr v7, v1

    const/high16 v1, 0x42b40000    # 90.0f

    sub-float/2addr v7, v1

    const v1, 0x3c8efa35

    mul-float/2addr v7, v1

    iget-object v1, v6, LX/juv;->A12:[LX/kVi;

    aget-object v2, v1, v8

    iput v4, v2, LX/kVi;->A0M:F

    iput v4, v2, LX/kVi;->A0N:F

    iput v4, v2, LX/kVi;->A0I:F

    iput v4, v2, LX/kVi;->A0J:F

    iput v4, v2, LX/kVi;->A0K:F

    iput v4, v2, LX/kVi;->A08:F

    iput v4, v2, LX/kVi;->A0L:F

    iput v4, v2, LX/kVi;->A09:F

    iput v4, v2, LX/kVi;->A00:F

    iput v4, v2, LX/kVi;->A0A:F

    iput v4, v2, LX/kVi;->A0B:F

    iput v4, v2, LX/kVi;->A03:F

    iput-boolean v10, v2, LX/kVi;->A0O:Z

    iput v4, v2, LX/kVi;->A07:F

    iput v13, v2, LX/kVi;->A0H:F

    iput v4, v2, LX/kVi;->A05:F

    iput v4, v2, LX/kVi;->A0F:F

    iput v4, v2, LX/kVi;->A0E:F

    iput v4, v2, LX/kVi;->A0D:F

    iput v4, v2, LX/kVi;->A06:F

    iput v4, v2, LX/kVi;->A0C:F

    iput-boolean v10, v2, LX/kVi;->A0P:Z

    const v1, 0x3f0ccccd    # 0.55f

    iput v1, v2, LX/kVi;->A04:F

    add-float v1, v3, v7

    iput v1, v2, LX/kVi;->A01:F

    iput v3, v2, LX/kVi;->A02:F

    iput v7, v2, LX/kVi;->A0G:F

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v12, :cond_17

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, v6, LX/juv;->A0j:Ljava/lang/Integer;

    iput-boolean v11, v6, LX/juv;->A0n:Z

    :cond_18
    const v40, 0x3f0ccccd    # 0.55f

    iget-object v2, v6, LX/juv;->A0j:Ljava/lang/Integer;

    const/high16 v18, 0x40000000    # 2.0f

    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v17

    if-ne v2, v1, :cond_6b

    iget v0, v6, LX/juv;->A0e:F

    move/from16 v54, v0

    iget v0, v6, LX/juv;->A0H:F

    sub-float v54, v54, v0

    move/from16 v1, v42

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/kgE;->A04(FF)LX/0M8;

    move-result-object v2

    iget-object v0, v2, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v53

    iget-object v0, v2, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v49

    iput v1, v6, LX/juv;->A0I:F

    iput v1, v6, LX/juv;->A0J:F

    const v0, 0x3f40e560    # 0.7535f

    const/4 v13, 0x0

    cmpl-float v1, v54, v0

    const/4 v0, 0x0

    if-ltz v1, :cond_19

    const/4 v0, 0x1

    :cond_19
    iput-boolean v0, v6, LX/juv;->A0q:Z

    const/high16 v46, 0x40200000    # 2.5f

    move/from16 v0, v46

    iput v0, v6, LX/juv;->A0M:F

    iget v0, v6, LX/juv;->A0L:F

    mul-float v1, v46, v5

    add-float/2addr v0, v1

    iput v0, v6, LX/juv;->A0L:F

    :cond_1a
    iget-object v0, v6, LX/juv;->A12:[LX/kVi;

    aget-object v8, v0, v13

    sget-object v0, LX/kgE;->A02:[I

    aget v0, v0, v13

    int-to-float v0, v0

    const v1, 0x3d3851ec    # 0.045f

    mul-float/2addr v0, v1

    sub-float v45, v54, v0

    const/high16 v0, 0x3e400000    # 0.1875f

    div-float v0, v45, v0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v7}, LX/1IJ;->A03(FFF)F

    move-result v14

    sub-float v0, v7, v14

    float-to-double v0, v0

    const-wide/high16 v15, 0x4008000000000000L    # 3.0

    move-wide v2, v0

    move-wide v0, v15

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    sub-float v12, v7, v2

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v0, v14

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, 0x3dac0831    # 0.084f

    mul-float/2addr v2, v0

    add-float/2addr v2, v7

    mul-float/2addr v2, v12

    iget v3, v8, LX/kVi;->A02:F

    iget v0, v6, LX/juv;->A0L:F

    add-float/2addr v3, v0

    iget v0, v6, LX/juv;->A0J:F

    invoke-static {v3, v0, v13}, LX/kgE;->A03(FFI)LX/0Cn;

    move-result-object v35

    float-to-double v0, v3

    move-wide/from16 v55, v0

    const v32, 0x40490fdb    # (float)Math.PI

    invoke-static/range {v55 .. v56}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    double-to-float v15, v15

    move/from16 v58, v15

    invoke-static/range {v55 .. v56}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    double-to-float v15, v15

    move/from16 v57, v15

    move/from16 v0, v45

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v1, 0x3e6f1aa0    # 0.2335f

    div-float/2addr v0, v1

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v0, v1, v1

    mul-float/2addr v0, v1

    sub-float v1, v7, v0

    const/high16 v0, 0x42a00000    # 80.0f

    mul-float/2addr v1, v0

    mul-float v1, v1, v32

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v1, v0

    mul-float v16, v49, v12

    iget v0, v8, LX/kVi;->A0G:F

    add-float/2addr v3, v0

    iput v3, v8, LX/kVi;->A01:F

    float-to-double v0, v1

    move-wide/from16 v55, v0

    invoke-static/range {v55 .. v56}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-static/range {v55 .. v56}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    neg-float v1, v3

    mul-float v1, v1, v16

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    move/from16 v0, v58

    invoke-static {v3, v2, v0, v1}, LX/fap;->A01(FFFF)F

    move-result v0

    iput v0, v8, LX/kVi;->A0M:F

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    move/from16 v0, v57

    invoke-static {v3, v2, v0, v1}, LX/fap;->A01(FFFF)F

    move-result v0

    iput v0, v8, LX/kVi;->A0N:F

    mul-float v12, v12, v53

    iput v12, v8, LX/kVi;->A0K:F

    mul-float v16, v16, v15

    move/from16 v0, v16

    iput v0, v8, LX/kVi;->A08:F

    mul-float v14, v14, v46

    invoke-static {v7, v14}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v8, LX/kVi;->A00:F

    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x7

    if-lt v13, v3, :cond_1a

    iget-boolean v0, v6, LX/juv;->A0q:Z

    if-nez v0, :cond_1b

    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v1, v54, v0

    const/4 v0, 0x0

    if-ltz v1, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    if-nez v22, :cond_1e

    if-eqz v0, :cond_1e

    const/4 v8, 0x0

    :cond_1d
    iget-object v0, v6, LX/juv;->A12:[LX/kVi;

    aget-object v2, v0, v8

    iget v1, v2, LX/kVi;->A02:F

    iget v0, v6, LX/juv;->A0L:F

    add-float/2addr v1, v0

    const v0, 0x40c90fdb

    rem-float/2addr v1, v0

    iput v1, v2, LX/kVi;->A02:F

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v3, :cond_1d

    iput v4, v6, LX/juv;->A0L:F

    iget v1, v6, LX/juv;->A0M:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v6, LX/juv;->A0M:F

    iput v7, v6, LX/juv;->A0N:F

    iget v0, v6, LX/juv;->A0e:F

    iput v0, v6, LX/juv;->A0H:F

    iput v10, v6, LX/juv;->A0i:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v6, LX/juv;->A0K:F

    new-instance v1, LX/1IL;

    move/from16 v0, v36

    invoke-direct {v1, v10, v0}, LX/1IL;-><init>(II)V

    new-instance v0, LX/ksY;

    invoke-direct {v0, v6, v3}, LX/ksY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v6, LX/juv;->A11:[I

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/juv;->A0j:Ljava/lang/Integer;

    :cond_1e
    const/high16 v8, 0x3f800000    # 1.0f

    :cond_1f
    :goto_9
    iget-object v2, v6, LX/juv;->A0j:Ljava/lang/Integer;

    move-object/from16 v0, v17

    if-eq v2, v0, :cond_65

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_65

    const/16 v17, 0x0

    iget-boolean v0, v6, LX/juv;->A0n:Z

    if-eqz v0, :cond_66

    if-nez v22, :cond_66

    if-eqz v28, :cond_68

    iput-boolean v10, v6, LX/juv;->A0n:Z

    :cond_20
    :goto_a
    const/high16 v35, 0x3fc00000    # 1.5f

    if-nez v17, :cond_22

    if-nez v28, :cond_64

    if-nez v22, :cond_22

    :cond_21
    iget-boolean v0, v6, LX/juv;->A0n:Z

    if-eqz v0, :cond_64

    :cond_22
    const/16 v27, 0x1

    :goto_b
    if-eqz v22, :cond_63

    if-nez v17, :cond_63

    if-nez v28, :cond_63

    iget-boolean v0, v6, LX/juv;->A0n:Z

    if-eqz v0, :cond_23

    iget-boolean v0, v6, LX/juv;->A0l:Z

    if-eqz v0, :cond_24

    :cond_23
    iget v0, v6, LX/juv;->A0e:F

    iput v0, v6, LX/juv;->A0E:F

    iput-boolean v10, v6, LX/juv;->A0l:Z

    :cond_24
    iput-boolean v11, v6, LX/juv;->A0n:Z

    iget v3, v6, LX/juv;->A0e:F

    iget v0, v6, LX/juv;->A0E:F

    sub-float v0, v3, v0

    const v7, 0x3e8f5c29    # 0.28f

    const v13, 0x3fa66666    # 1.3f

    cmpg-float v1, v0, v7

    if-gez v1, :cond_62

    div-float/2addr v0, v7

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v13, v0

    mul-float/2addr v0, v13

    iput v0, v6, LX/juv;->A07:F

    const v28, 0x3ee66666    # 0.45f

    const v32, 0x3e19999a    # 0.15f

    :goto_c
    iget-boolean v0, v6, LX/juv;->A0m:Z

    if-eqz v0, :cond_61

    iget v0, v6, LX/juv;->A0g:I

    iget v1, v6, LX/juv;->A0f:I

    if-lt v0, v1, :cond_60

    iget v1, v6, LX/juv;->A0A:F

    cmpg-float v7, v1, v4

    if-gez v7, :cond_5b

    iget v0, v6, LX/juv;->A09:F

    sub-float/2addr v3, v0

    iget v0, v9, LX/kXu;->A0F:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_25

    iput v4, v6, LX/juv;->A0A:F

    :cond_25
    const/16 v17, 0x0

    :cond_26
    :goto_d
    iput v4, v6, LX/juv;->A03:F

    :cond_27
    :goto_e
    iget v3, v9, LX/kXu;->A0G:F

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v12, v0

    iget v7, v9, LX/kXu;->A0H:F

    mul-float v7, v7, v18

    mul-float/2addr v7, v12

    neg-float v3, v3

    iget v1, v6, LX/juv;->A0C:F

    mul-float/2addr v3, v1

    iget v0, v6, LX/juv;->A0D:F

    mul-float/2addr v7, v0

    sub-float/2addr v3, v7

    mul-float/2addr v3, v5

    add-float/2addr v0, v3

    iput v0, v6, LX/juv;->A0D:F

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    iput v1, v6, LX/juv;->A0C:F

    :goto_f
    if-eqz v27, :cond_28

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v17, :cond_29

    :cond_28
    const/4 v12, 0x0

    :cond_29
    iget v3, v6, LX/juv;->A06:F

    sub-float/2addr v12, v3

    const/high16 v0, -0x3f000000    # -8.0f

    mul-float/2addr v0, v5

    const v49, 0x3a83126f    # 0.001f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v7, v0

    sub-float v0, v8, v7

    mul-float/2addr v12, v0

    add-float/2addr v3, v12

    iput v3, v6, LX/juv;->A06:F

    iget v0, v9, LX/kXu;->A0T:F

    sub-float v21, v21, v0

    move/from16 v1, v21

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v12

    sub-float v20, v20, v0

    move/from16 v1, v20

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v15

    mul-float v0, v0, v18

    cmpl-float v0, v15, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    sget-object v14, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v2, v14, :cond_2a

    if-eqz v0, :cond_2b

    :cond_2a
    mul-float v12, v12, v32

    :cond_2b
    if-nez v27, :cond_59

    if-nez v43, :cond_59

    iget v3, v9, LX/kXu;->A00:F

    iget v1, v9, LX/kXu;->A0V:F

    iget v7, v6, LX/juv;->A0V:F

    cmpl-float v13, v12, v7

    move v0, v1

    if-lez v13, :cond_2c

    move v0, v3

    :cond_2c
    invoke-static {v12, v7, v0}, LX/8Oq;->A01(FFF)F

    move-result v13

    iput v13, v6, LX/juv;->A0V:F

    iget v12, v6, LX/juv;->A0Q:F

    cmpl-float v0, v15, v12

    if-gtz v0, :cond_2d

    move v3, v1

    :cond_2d
    sub-float/2addr v15, v12

    :goto_10
    mul-float/2addr v15, v3

    add-float/2addr v12, v15

    iput v12, v6, LX/juv;->A0Q:F

    const v1, 0x3d99999a    # 0.075f

    cmpl-float v0, v13, v1

    if-lez v0, :cond_2e

    cmpl-float v0, v12, v1

    if-lez v0, :cond_2e

    iget v0, v9, LX/kXu;->A05:F

    sub-float v0, v8, v0

    mul-float/2addr v12, v0

    iput v12, v6, LX/juv;->A0Q:F

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v0, v36

    if-eq v3, v0, :cond_58

    const/4 v0, 0x7

    const/high16 v1, -0x40800000    # -1.0f

    if-eq v3, v0, :cond_2f

    const/4 v1, 0x0

    :cond_2f
    :goto_11
    iget v7, v6, LX/juv;->A0W:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v3, v3, v0

    const v0, 0x3d75c28f    # 0.06f

    if-lez v3, :cond_30

    const v0, 0x3e99999a    # 0.3f

    :cond_30
    invoke-static {v1, v7, v0}, LX/8Oq;->A01(FFF)F

    move-result v3

    iput v3, v6, LX/juv;->A0W:F

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v2, v1, :cond_57

    if-eq v2, v14, :cond_57

    iget v0, v6, LX/juv;->A0X:F

    mul-float v15, v5, v18

    sub-float/2addr v0, v15

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_12
    iput v0, v6, LX/juv;->A0X:F

    if-eq v2, v1, :cond_55

    if-eq v2, v14, :cond_55

    const/4 v0, 0x0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v3, 0x3ca3d70a    # 0.02f

    cmpg-float v3, v7, v3

    if-gez v3, :cond_31

    iput v4, v6, LX/juv;->A0Y:F

    :cond_31
    :goto_13
    iput-boolean v0, v6, LX/juv;->A0r:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v2, v1, :cond_32

    const/4 v3, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    if-eq v2, v14, :cond_33

    :cond_32
    const/16 v20, 0x0

    :cond_33
    iget v0, v6, LX/juv;->A0d:F

    sub-float v16, v3, v0

    const v15, 0x3e4ccccd    # 0.2f

    cmpl-float v7, v3, v0

    const v3, 0x3d75c28f    # 0.06f

    if-lez v7, :cond_34

    const v3, 0x3e4ccccd    # 0.2f

    :cond_34
    mul-float v16, v16, v3

    add-float v0, v0, v16

    iput v0, v6, LX/juv;->A0d:F

    iget v0, v6, LX/juv;->A01:F

    sub-float v7, v20, v0

    cmpl-float v3, v20, v0

    if-gtz v3, :cond_35

    const v15, 0x3d75c28f    # 0.06f

    :cond_35
    mul-float/2addr v7, v15

    add-float/2addr v0, v7

    iput v0, v6, LX/juv;->A01:F

    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v3, 0x3ba3d70a    # 0.005f

    cmpl-float v7, v0, v3

    if-lez v7, :cond_54

    mul-float v0, v0, v18

    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    move-result v46

    :goto_14
    cmpl-float v0, v13, v3

    if-lez v0, :cond_53

    mul-float v0, v13, v18

    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    move-result v45

    :goto_15
    const v36, 0x3d75c28f    # 0.06f

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    const v33, 0x3f333333    # 0.7f

    if-ne v2, v0, :cond_52

    iget v3, v6, LX/juv;->A0e:F

    iget v0, v6, LX/juv;->A0b:F

    sub-float/2addr v3, v0

    div-float v3, v3, v33

    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v6, LX/juv;->A0a:F

    cmpl-float v0, v0, v8

    if-ltz v0, :cond_36

    :goto_16
    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v2, v6, LX/juv;->A0j:Ljava/lang/Integer;

    :cond_36
    const/16 v21, 0x0

    const/16 v20, 0x0

    if-lez v7, :cond_37

    move/from16 v21, v13

    move/from16 v20, v12

    :cond_37
    iget v7, v9, LX/kXu;->A0M:F

    cmpl-float v0, v21, v7

    if-lez v0, :cond_38

    iget v0, v9, LX/kXu;->A05:F

    sub-float v0, v8, v0

    mul-float v20, v20, v0

    :cond_38
    iget v3, v6, LX/juv;->A0e:F

    iget v0, v6, LX/juv;->A0O:F

    cmpg-float v0, v3, v0

    const/16 v16, 0x0

    if-gez v0, :cond_39

    const/16 v16, 0x1

    :cond_39
    if-eqz v27, :cond_45

    if-nez v17, :cond_3b

    :cond_3a
    :goto_17
    move-object/from16 v0, v47

    iput-object v0, v6, LX/juv;->A0j:Ljava/lang/Integer;

    :cond_3b
    const/16 v22, 0x0

    const/16 v20, 0x0

    const v0, 0x3fe66666    # 1.8f

    if-eqz v43, :cond_51

    mul-float/2addr v3, v0

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/jnN;->A00(FF)F

    move-result v21

    add-float v21, v21, v19

    sub-int v0, v44, v11

    int-to-float v0, v0

    mul-float v21, v21, v0

    :goto_18
    if-lez v34, :cond_44

    mul-float v24, v24, v39

    move/from16 v0, v42

    move/from16 v1, v24

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_19
    mul-float v31, v31, v3

    cmpl-float v0, v3, v4

    if-lez v0, :cond_43

    mul-float v26, v26, v3

    div-float v26, v26, v30

    :goto_1a
    cmpl-float v0, v31, v4

    if-lez v0, :cond_42

    mul-float v25, v25, v31

    div-float v25, v25, v29

    :goto_1b
    move/from16 v2, v25

    move/from16 v1, v26

    move/from16 v0, v51

    invoke-static {v2, v1, v0}, LX/8Oq;->A01(FFF)F

    move-result v16

    const v23, 0x3fe66666    # 1.8f

    mul-float v38, v38, v16

    move/from16 v1, v16

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/kgE;->A02(FF)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v25

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v29

    move/from16 v2, v29

    move/from16 v1, v37

    move/from16 v0, v25

    move/from16 v7, v19

    invoke-static {v2, v1, v0, v7}, LX/fap;->A01(FFFF)F

    move-result v2

    if-lez v34, :cond_41

    move/from16 v1, v31

    move/from16 v0, v51

    invoke-static {v1, v3, v0}, LX/8Oq;->A01(FFF)F

    move-result v1

    :goto_1c
    cmpl-float v0, v2, v49

    if-lez v0, :cond_40

    mul-float v1, v1, v19

    mul-float v1, v1, v48

    div-float/2addr v1, v2

    :goto_1d
    mul-float v25, v25, v1

    mul-float v29, v29, v1

    mul-float v26, v16, v1

    div-float v30, v50, v18

    if-eqz v20, :cond_3f

    const v3, 0x3d4ccccd    # 0.05f

    const v2, 0x3f266666    # 0.65f

    :cond_3c
    :goto_1e
    const/high16 v0, -0x3f800000    # -4.0f

    mul-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v7, v0

    sub-float v1, v8, v7

    iget v0, v6, LX/juv;->A0U:F

    invoke-static {v3, v0, v1}, LX/8Oq;->A01(FFF)F

    move-result v0

    iput v0, v6, LX/juv;->A0U:F

    iget v0, v6, LX/juv;->A0R:F

    invoke-static {v2, v0, v1}, LX/8Oq;->A01(FFF)F

    move-result v0

    iput v0, v6, LX/juv;->A0R:F

    div-int/lit8 v1, v44, 0x2

    move/from16 v0, v44

    invoke-static {v9, v1, v0}, LX/kgE;->A01(LX/kXu;II)F

    move-result v31

    const/16 v24, 0x0

    :goto_1f
    move/from16 v1, v24

    move/from16 v0, v44

    if-ge v1, v0, :cond_86

    iget v2, v6, LX/juv;->A0F:F

    iget v0, v6, LX/juv;->A0X:F

    move/from16 v42, v0

    iget v0, v6, LX/juv;->A0Y:F

    move/from16 v68, v0

    iget v0, v6, LX/juv;->A0d:F

    move/from16 v38, v0

    iget v0, v6, LX/juv;->A01:F

    move/from16 v34, v0

    int-to-float v7, v1

    add-int/lit8 v0, v44, -0x1

    int-to-float v0, v0

    div-float/2addr v7, v0

    invoke-static {v2, v4}, LX/kex;->A00(FF)F

    move-result v54

    const v0, 0x3f933333    # 1.15f

    invoke-static {v2, v0}, LX/kex;->A00(FF)F

    move-result v53

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v2, v1}, LX/kex;->A00(FF)F

    move-result v14

    const/high16 v3, 0x42960000    # 75.0f

    mul-float/2addr v3, v2

    const/high16 v47, 0x420c0000    # 35.0f

    sub-float v47, v47, v3

    const v13, 0x3c8efa35

    mul-float v47, v47, v13

    sub-float v0, v2, v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v12

    const/high16 v0, 0x42b40000    # 90.0f

    mul-float/2addr v12, v0

    const v3, 0x439d8000    # 315.0f

    sub-float/2addr v3, v12

    mul-float/2addr v3, v13

    sub-float/2addr v2, v1

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v0, 0x428c0000    # 70.0f

    mul-float/2addr v2, v0

    const/high16 v1, 0x43070000    # 135.0f

    sub-float/2addr v1, v2

    mul-float/2addr v1, v13

    const/4 v0, 0x3

    new-array v15, v0, [F

    aput v47, v15, v10

    aput v3, v15, v11

    const/16 v56, 0x2

    aput v1, v15, v56

    sub-float v13, v7, v19

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v4}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v12

    iget-object v0, v12, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v12, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    aget v0, v15, v10

    invoke-static {v2, v1, v0}, LX/kex;->A01(FFF)LX/0Cn;

    move-result-object v3

    iget-object v0, v12, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v12, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    aget v0, v15, v11

    invoke-static {v2, v1, v0}, LX/kex;->A01(FFF)LX/0Cn;

    move-result-object v1

    iget-object v0, v12, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iget-object v2, v12, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    aget v12, v15, v56

    invoke-static {v0, v2, v12}, LX/kex;->A01(FFF)LX/0Cn;

    move-result-object v2

    move/from16 v0, v54

    invoke-static {v3, v0}, LX/jnN;->A01(LX/0Cn;F)[F

    move-result-object v15

    move/from16 v0, v53

    invoke-static {v1, v0}, LX/jnN;->A01(LX/0Cn;F)[F

    move-result-object v81

    invoke-static {v2, v14}, LX/jnN;->A01(LX/0Cn;F)[F

    move-result-object v60

    const v1, 0x3f70a3d7    # 0.94f

    sub-float v0, v7, v36

    sub-float v1, v1, v36

    div-float/2addr v0, v1

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/j4c;->A00(F)F

    move-result v12

    mul-float v0, v39, v12

    sub-float v1, v8, v12

    mul-float/2addr v0, v1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x3fee666660000000L    # 0.949999988079071

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    sget-object v67, LX/kex;->A06:[F

    aget v3, v67, v10

    sget-object v66, LX/kex;->A00:[F

    aget v1, v66, v10

    const v0, 0x3f1eb852    # 0.62f

    invoke-static {v1, v3, v0}, LX/8Oq;->A01(FFF)F

    move-result v3

    aget v80, v15, v10

    const v1, 0x3e851eb8    # 0.26f

    move/from16 v0, v80

    invoke-static {v0, v3, v1}, LX/8Oq;->A01(FFF)F

    move-result v59

    aget v3, v67, v11

    aget v1, v66, v11

    const v0, 0x3f1eb852    # 0.62f

    invoke-static {v1, v3, v0}, LX/8Oq;->A01(FFF)F

    move-result v3

    aget v79, v15, v11

    const v1, 0x3e851eb8    # 0.26f

    move/from16 v0, v79

    invoke-static {v0, v3, v1}, LX/8Oq;->A01(FFF)F

    move-result v58

    aget v3, v67, v56

    aget v1, v66, v56

    const v0, 0x3f1eb852    # 0.62f

    invoke-static {v1, v3, v0}, LX/8Oq;->A01(FFF)F

    move-result v3

    aget v78, v15, v56

    const v1, 0x3e851eb8    # 0.26f

    move/from16 v0, v78

    invoke-static {v0, v3, v1}, LX/8Oq;->A01(FFF)F

    move-result v57

    sget-object v15, LX/kex;->A01:[F

    aget v3, v15, v10

    sget-object v14, LX/kex;->A05:[F

    aget v1, v14, v10

    move/from16 v0, v19

    invoke-static {v1, v3, v0}, LX/8Oq;->A01(FFF)F

    move-result v74

    aget v3, v15, v11

    aget v1, v14, v11

    invoke-static {v1, v3, v0}, LX/8Oq;->A01(FFF)F

    move-result v75

    aget v3, v15, v56

    aget v1, v14, v56

    invoke-static {v1, v3, v0}, LX/8Oq;->A01(FFF)F

    move-result v76

    sget-object v47, LX/kex;->A03:[F

    aget v55, v47, v10

    sget-object v15, LX/kex;->A04:[F

    aget v3, v15, v10

    const v1, 0x3ed70a3d    # 0.42f

    move/from16 v0, v55

    invoke-static {v3, v0, v1}, LX/8Oq;->A01(FFF)F

    move-result v3

    aget v77, v60, v10

    const v1, 0x3e99999a    # 0.3f

    move/from16 v0, v77

    invoke-static {v0, v3, v1}, LX/8Oq;->A01(FFF)F

    move-result v3

    aget v54, v47, v11

    aget v14, v15, v11

    const v1, 0x3ed70a3d    # 0.42f

    move/from16 v0, v54

    invoke-static {v14, v0, v1}, LX/8Oq;->A01(FFF)F

    move-result v14

    aget v73, v60, v11

    const v1, 0x3e99999a    # 0.3f

    move/from16 v0, v73

    invoke-static {v0, v14, v1}, LX/8Oq;->A01(FFF)F

    move-result v1

    aget v53, v47, v56

    aget v15, v15, v56

    const v14, 0x3ed70a3d    # 0.42f

    move/from16 v0, v53

    invoke-static {v15, v0, v14}, LX/8Oq;->A01(FFF)F

    move-result v15

    aget v72, v60, v56

    const v47, 0x3ed70a3d    # 0.42f

    const v14, 0x3e99999a    # 0.3f

    move/from16 v0, v72

    invoke-static {v0, v15, v14}, LX/8Oq;->A01(FFF)F

    move-result v14

    move/from16 v0, v59

    invoke-static {v3, v0, v12}, LX/8Oq;->A01(FFF)F

    move-result v3

    move/from16 v0, v58

    invoke-static {v1, v0, v12}, LX/8Oq;->A01(FFF)F

    move-result v1

    move/from16 v0, v57

    invoke-static {v14, v0, v12}, LX/8Oq;->A01(FFF)F

    move-result v14

    mul-float v2, v2, v47

    move/from16 v0, v74

    invoke-static {v0, v3, v2}, LX/8Oq;->A01(FFF)F

    move-result v71

    move/from16 v0, v75

    invoke-static {v0, v1, v2}, LX/8Oq;->A01(FFF)F

    move-result v70

    move/from16 v0, v76

    invoke-static {v0, v14, v2}, LX/8Oq;->A01(FFF)F

    move-result v69

    const v0, -0x42dc28f6    # -0.04f

    sub-float v2, v7, v0

    div-float v2, v2, v47

    const v0, 0x3ec28f5c    # 0.38f

    div-float/2addr v13, v0

    const v0, 0x3f87ae14    # 1.06f

    sub-float v1, v7, v0

    const v0, 0x3ecccccd    # 0.4f

    div-float/2addr v1, v0

    mul-float/2addr v2, v2

    const v0, 0x3d62c49f

    add-float/2addr v2, v0

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v2, v0}, LX/j4c;->A01(FF)F

    move-result v2

    mul-float/2addr v13, v13

    const v3, 0x3b91a2bd

    add-float/2addr v13, v3

    invoke-static {v13, v0}, LX/j4c;->A01(FF)F

    move-result v14

    mul-float/2addr v1, v1

    const v3, 0x3d100002

    add-float/2addr v1, v3

    invoke-static {v1, v0}, LX/j4c;->A01(FF)F

    move-result v65

    sget-object v13, LX/kex;->A02:[F

    aget v3, v13, v10

    const v1, 0x3e75c28f    # 0.24f

    move/from16 v0, v80

    invoke-static {v3, v0, v1}, LX/8Oq;->A01(FFF)F

    move-result v64

    aget v3, v13, v11

    move/from16 v0, v79

    invoke-static {v3, v0, v1}, LX/8Oq;->A01(FFF)F

    move-result v63

    aget v3, v13, v56

    move/from16 v0, v78

    invoke-static {v3, v0, v1}, LX/8Oq;->A01(FFF)F

    move-result v62

    aget v61, v81, v10

    const v1, 0x3e3851ec    # 0.18f

    move/from16 v3, v61

    move/from16 v0, v74

    invoke-static {v3, v0, v1}, LX/8Oq;->A01(FFF)F

    move-result v3

    aget v60, v81, v11

    move/from16 v13, v75

    move/from16 v0, v60

    invoke-static {v0, v13, v1}, LX/8Oq;->A01(FFF)F

    move-result v59

    aget v58, v81, v56

    move/from16 v13, v76

    move/from16 v0, v58

    invoke-static {v0, v13, v1}, LX/8Oq;->A01(FFF)F

    move-result v57

    const v15, 0x3ec28f5c    # 0.38f

    move/from16 v13, v55

    move/from16 v0, v77

    invoke-static {v13, v0, v15}, LX/8Oq;->A01(FFF)F

    move-result v55

    move/from16 v13, v54

    move/from16 v0, v73

    invoke-static {v13, v0, v15}, LX/8Oq;->A01(FFF)F

    move-result v54

    move/from16 v13, v53

    move/from16 v0, v72

    invoke-static {v13, v0, v15}, LX/8Oq;->A01(FFF)F

    move-result v53

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v14, v0

    add-float v13, v2, v14

    add-float v13, v13, v65

    move/from16 v0, v49

    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    move-result v47

    move/from16 v0, v64

    invoke-static {v0, v2, v3, v14}, LX/fap;->A01(FFFF)F

    move-result v13

    mul-float v55, v55, v65

    add-float v13, v13, v55

    div-float v13, v13, v47

    move/from16 v3, v63

    move/from16 v0, v59

    invoke-static {v3, v2, v0, v14}, LX/fap;->A01(FFFF)F

    move-result v3

    mul-float v54, v54, v65

    add-float v3, v3, v54

    div-float v3, v3, v47

    move/from16 v15, v62

    move/from16 v0, v57

    invoke-static {v15, v2, v0, v14}, LX/fap;->A01(FFFF)F

    move-result v2

    mul-float v53, v53, v65

    add-float v2, v2, v53

    div-float v2, v2, v47

    move/from16 v15, v61

    move/from16 v14, v80

    move/from16 v0, v19

    invoke-static {v15, v14, v0}, LX/8Oq;->A01(FFF)F

    move-result v47

    move/from16 v15, v77

    move/from16 v14, v61

    move/from16 v0, v40

    invoke-static {v15, v14, v0}, LX/8Oq;->A01(FFF)F

    move-result v14

    move/from16 v0, v47

    invoke-static {v14, v0, v12}, LX/8Oq;->A01(FFF)F

    move-result v54

    move/from16 v15, v79

    move/from16 v14, v19

    move/from16 v0, v60

    invoke-static {v0, v15, v14}, LX/8Oq;->A01(FFF)F

    move-result v47

    move/from16 v15, v73

    move/from16 v14, v40

    invoke-static {v15, v0, v14}, LX/8Oq;->A01(FFF)F

    move-result v14

    move/from16 v0, v47

    invoke-static {v14, v0, v12}, LX/8Oq;->A01(FFF)F

    move-result v53

    move/from16 v15, v78

    move/from16 v14, v19

    move/from16 v0, v58

    invoke-static {v0, v15, v14}, LX/8Oq;->A01(FFF)F

    move-result v47

    move/from16 v15, v72

    move/from16 v14, v40

    invoke-static {v15, v0, v14}, LX/8Oq;->A01(FFF)F

    move-result v14

    move/from16 v0, v47

    invoke-static {v14, v0, v12}, LX/8Oq;->A01(FFF)F

    move-result v14

    const v12, 0x3e851eb8    # 0.26f

    move/from16 v0, v71

    invoke-static {v13, v0, v12}, LX/8Oq;->A01(FFF)F

    move-result v0

    move/from16 v13, v70

    invoke-static {v3, v13, v12}, LX/8Oq;->A01(FFF)F

    move-result v3

    move/from16 v13, v69

    invoke-static {v2, v13, v12}, LX/8Oq;->A01(FFF)F

    move-result v13

    const v2, 0x3e4ccccd    # 0.2f

    move/from16 v12, v54

    invoke-static {v12, v0, v2}, LX/8Oq;->A01(FFF)F

    move-result v12

    move/from16 v0, v53

    invoke-static {v0, v3, v2}, LX/8Oq;->A01(FFF)F

    move-result v3

    invoke-static {v14, v13, v2}, LX/8Oq;->A01(FFF)F

    move-result v2

    const v0, 0x3ebd70a4    # 0.37f

    mul-float v0, v0, v42

    invoke-static {v0, v1}, LX/jnN;->A00(FF)F

    move-result v0

    add-float/2addr v0, v7

    mul-float v0, v0, v18

    invoke-static {v0, v8}, LX/8Oq;->A00(FF)F

    move-result v47

    sub-float v15, v8, v47

    sub-float v0, v8, v68

    mul-float/2addr v0, v0

    sub-float v13, v8, v0

    const v1, -0x414ccccd    # -0.35f

    move/from16 v0, v35

    invoke-static {v1, v0, v13}, LX/8Oq;->A01(FFF)F

    move-result v14

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v0, v7

    const v1, 0x40133333    # 2.3f

    mul-float v1, v1, v42

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v13, v0

    const v0, 0x3db851ec    # 0.09f

    mul-float/2addr v13, v0

    const/high16 v0, 0x41500000    # 13.0f

    mul-float/2addr v0, v7

    const v1, 0x3fd9999a    # 1.7f

    mul-float v1, v1, v42

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v7, v0

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v7, v0

    add-float/2addr v13, v7

    const v0, 0x3eb33333    # 0.35f

    sub-float v1, v14, v0

    add-float/2addr v14, v0

    add-float v47, v47, v13

    sub-float v47, v47, v1

    sub-float/2addr v14, v1

    div-float v47, v47, v14

    invoke-static/range {v47 .. v47}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/j4c;->A00(F)F

    move-result v7

    add-float/2addr v15, v13

    sub-float/2addr v15, v1

    div-float/2addr v15, v14

    invoke-static {v15}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/j4c;->A00(F)F

    move-result v13

    const/high16 v1, 0x40600000    # 3.5f

    mul-float v1, v1, v42

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/jnN;->A00(FF)F

    move-result v15

    const/high16 v0, 0x40b00000    # 5.5f

    mul-float v0, v0, v42

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v14, v0

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr v14, v0

    add-float/2addr v15, v14

    sub-float v55, v8, v15

    mul-float/2addr v12, v8

    invoke-static {v12, v4}, Ljava/lang/Math;->max(FF)F

    move-result v54

    const v53, 0x3f99999a    # 1.2f

    mul-float v54, v54, v53

    mul-float/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v47

    mul-float v47, v47, v53

    mul-float/2addr v2, v8

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v42

    mul-float v42, v42, v53

    aget v1, v67, v10

    aget v0, v66, v10

    const v12, 0x3f1eb852    # 0.62f

    invoke-static {v0, v1, v12}, LX/8Oq;->A01(FFF)F

    move-result v3

    aget v1, v67, v11

    aget v0, v66, v11

    invoke-static {v0, v1, v12}, LX/8Oq;->A01(FFF)F

    move-result v2

    aget v1, v67, v56

    aget v0, v66, v56

    invoke-static {v0, v1, v12}, LX/8Oq;->A01(FFF)F

    move-result v0

    mul-float/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float v1, v1, v53

    mul-float v1, v1, v18

    mul-float/2addr v2, v8

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v15

    mul-float v15, v15, v53

    mul-float v15, v15, v18

    mul-float/2addr v0, v8

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v14

    mul-float v14, v14, v53

    mul-float v14, v14, v18

    mul-float v74, v74, v8

    move/from16 v0, v74

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float v12, v12, v53

    mul-float v12, v12, v18

    mul-float v75, v75, v8

    move/from16 v0, v75

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float v3, v3, v53

    mul-float v3, v3, v18

    mul-float v76, v76, v8

    move/from16 v0, v76

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float v2, v2, v53

    mul-float v2, v2, v18

    mul-float v7, v7, v38

    const v0, 0x3f6b851f    # 0.92f

    mul-float/2addr v7, v0

    mul-float v7, v7, v55

    mul-float v13, v13, v34

    mul-float/2addr v13, v0

    mul-float v13, v13, v55

    move/from16 v0, v54

    invoke-static {v1, v0, v7}, LX/8Oq;->A01(FFF)F

    move-result v1

    move/from16 v0, v47

    invoke-static {v15, v0, v7}, LX/8Oq;->A01(FFF)F

    move-result v15

    move/from16 v0, v42

    invoke-static {v14, v0, v7}, LX/8Oq;->A01(FFF)F

    move-result v0

    invoke-static {v12, v1, v13}, LX/8Oq;->A01(FFF)F

    move-result v1

    invoke-static {v3, v15, v13}, LX/8Oq;->A01(FFF)F

    move-result v3

    invoke-static {v2, v0, v13}, LX/8Oq;->A01(FFF)F

    move-result v2

    invoke-static {v1, v4, v8}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-static {v3, v4, v8}, LX/1IJ;->A03(FFF)F

    move-result v1

    invoke-static {v2, v4, v8}, LX/1IJ;->A03(FFF)F

    move-result v2

    sget-object v12, LX/ha6;->A0I:LX/fla;

    invoke-static {v12, v0, v1, v2, v8}, LX/hbb;->A05(LX/hGb;FFFF)J

    move-result-wide v13

    if-eqz v27, :cond_3d

    iget v0, v6, LX/juv;->A05:F

    cmpl-float v1, v0, v4

    if-ltz v1, :cond_3e

    iget v2, v6, LX/juv;->A04:F

    iget v1, v6, LX/juv;->A0e:F

    sub-float/2addr v1, v0

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v1, v0}, LX/j4c;->A01(FF)F

    move-result v15

    mul-float/2addr v15, v2

    :goto_20
    iget v0, v6, LX/juv;->A06:F

    sub-float v1, v8, v15

    mul-float/2addr v0, v1

    invoke-static {v0, v4, v8}, LX/1IJ;->A03(FFF)F

    move-result v7

    const v0, 0x3e991687    # 0.299f

    invoke-static {v13, v14}, LX/hck;->A03(J)F

    move-result v3

    mul-float/2addr v3, v0

    const v1, 0x3f1645a2    # 0.587f

    invoke-static {v13, v14}, LX/hck;->A02(J)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    const v1, 0x3de978d5    # 0.114f

    invoke-static {v13, v14}, LX/hck;->A01(J)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    invoke-static {v13, v14}, LX/hck;->A03(J)F

    move-result v0

    invoke-static {v3, v0, v7}, LX/8Oq;->A01(FFF)F

    move-result v2

    invoke-static {v13, v14}, LX/hck;->A02(J)F

    move-result v0

    invoke-static {v3, v0, v7}, LX/8Oq;->A01(FFF)F

    move-result v1

    invoke-static {v13, v14}, LX/hck;->A01(J)F

    move-result v0

    invoke-static {v3, v0, v7}, LX/8Oq;->A01(FFF)F

    move-result v3

    invoke-static {v13, v14}, LX/hck;->A00(J)F

    move-result v0

    invoke-static {v12, v2, v1, v3, v0}, LX/hbb;->A05(LX/hGb;FFFF)J

    move-result-wide v13

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v15, v0

    if-lez v0, :cond_3d

    mul-float v15, v15, v19

    add-float/2addr v15, v8

    invoke-static {v13, v14}, LX/hck;->A03(J)F

    move-result v0

    mul-float/2addr v0, v15

    invoke-static {v0, v4, v8}, LX/1IJ;->A03(FFF)F

    move-result v3

    invoke-static {v13, v14}, LX/hck;->A02(J)F

    move-result v0

    mul-float/2addr v0, v15

    invoke-static {v0, v4, v8}, LX/1IJ;->A03(FFF)F

    move-result v2

    invoke-static {v13, v14}, LX/hck;->A01(J)F

    move-result v0

    mul-float/2addr v0, v15

    invoke-static {v0, v4, v8}, LX/1IJ;->A03(FFF)F

    move-result v1

    invoke-static {v13, v14}, LX/hck;->A00(J)F

    move-result v0

    invoke-static {v12, v3, v2, v1, v0}, LX/hbb;->A05(LX/hGb;FFFF)J

    :cond_3d
    sget-wide v0, LX/hck;->A01:J

    add-int/lit8 v24, v24, 0x1

    goto/16 :goto_1f

    :cond_3e
    const/4 v15, 0x0

    goto :goto_20

    :cond_3f
    const v3, 0x3ee66666    # 0.45f

    const/4 v2, 0x0

    if-eqz v22, :cond_3c

    const v3, 0x3e19999a    # 0.15f

    const v2, 0x3f0ccccd    # 0.55f

    goto/16 :goto_1e

    :cond_40
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_1d

    :cond_41
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_42
    const/16 v25, 0x0

    goto/16 :goto_1b

    :cond_43
    const/16 v26, 0x0

    goto/16 :goto_1a

    :cond_44
    const/4 v3, 0x0

    goto/16 :goto_19

    :cond_45
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3b

    if-eqz v43, :cond_46

    sget-object v47, LX/0PC;->A1G:Ljava/lang/Integer;

    move-object/from16 v0, v47

    if-eq v2, v0, :cond_3a

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3a

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3a

    iput v3, v6, LX/juv;->A0c:F

    goto/16 :goto_17

    :cond_46
    const/4 v15, 0x1

    if-eq v2, v1, :cond_47

    const/4 v15, 0x0

    const/4 v13, 0x1

    if-eq v2, v14, :cond_48

    :cond_47
    const/4 v13, 0x0

    :cond_48
    cmpl-float v0, v21, v7

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v12

    iget v0, v9, LX/kXu;->A0N:F

    cmpl-float v0, v21, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v3

    cmpl-float v0, v20, v7

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v2

    if-eqz v15, :cond_4c

    if-eqz v3, :cond_4b

    iget v0, v9, LX/kXu;->A0Y:F

    iput v0, v6, LX/juv;->A0Z:F

    :goto_21
    const/4 v12, 0x1

    :cond_49
    :goto_22
    const/4 v0, 0x0

    if-eqz v12, :cond_4a

    const/16 v20, 0x1

    if-eqz v16, :cond_4f

    :cond_4a
    const/16 v20, 0x0

    if-eqz v0, :cond_4f

    if-nez v12, :cond_4f

    if-nez v16, :cond_4f

    const/16 v22, 0x1

    if-nez v13, :cond_4e

    iput-boolean v10, v6, LX/juv;->A0k:Z

    const/4 v1, 0x0

    :goto_23
    move/from16 v0, v44

    if-ge v1, v0, :cond_4e

    iget-object v0, v6, LX/juv;->A10:[F

    aput v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_4b
    iget v0, v6, LX/juv;->A0Z:F

    sub-float/2addr v0, v5

    iput v0, v6, LX/juv;->A0Z:F

    cmpl-float v0, v0, v4

    const/4 v12, 0x0

    if-lez v0, :cond_4d

    goto :goto_21

    :cond_4c
    if-nez v12, :cond_49

    :cond_4d
    const/4 v0, 0x1

    if-nez v2, :cond_4a

    goto :goto_22

    :cond_4e
    move-object v1, v14

    goto :goto_24

    :cond_4f
    const/16 v22, 0x0

    if-nez v16, :cond_51

    if-nez v20, :cond_50

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    :cond_50
    :goto_24
    iput-object v1, v6, LX/juv;->A0j:Ljava/lang/Integer;

    :cond_51
    const/high16 v21, -0x40800000    # -1.0f

    goto/16 :goto_18

    :cond_52
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_36

    iget v3, v6, LX/juv;->A0e:F

    iget v0, v6, LX/juv;->A0G:F

    sub-float v0, v3, v0

    div-float v0, v0, v33

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v6, LX/juv;->A0a:F

    iget-boolean v0, v6, LX/juv;->A0o:Z

    if-nez v0, :cond_36

    const/high16 v0, 0x3e800000    # 0.25f

    add-float/2addr v3, v0

    iput v3, v6, LX/juv;->A0O:F

    goto/16 :goto_16

    :cond_53
    const/16 v45, 0x0

    goto/16 :goto_15

    :cond_54
    const/16 v46, 0x0

    goto/16 :goto_14

    :cond_55
    const/4 v0, 0x1

    iget-boolean v3, v6, LX/juv;->A0r:Z

    if-nez v3, :cond_56

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v33

    if-gez v3, :cond_56

    iput v4, v6, LX/juv;->A0Y:F

    :cond_56
    iget v3, v6, LX/juv;->A0Y:F

    mul-float v7, v5, v39

    add-float/2addr v3, v7

    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v6, LX/juv;->A0Y:F

    goto/16 :goto_13

    :cond_57
    iget v0, v6, LX/juv;->A0X:F

    add-float/2addr v0, v5

    goto/16 :goto_12

    :cond_58
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_11

    :cond_59
    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v3, v5

    cmpl-float v0, v3, v8

    if-lez v0, :cond_5a

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_5a
    iget v0, v6, LX/juv;->A0V:F

    invoke-static {v4, v0, v3}, LX/8Oq;->A01(FFF)F

    move-result v13

    iput v13, v6, LX/juv;->A0V:F

    iget v12, v6, LX/juv;->A0Q:F

    sub-float v15, v4, v12

    goto/16 :goto_10

    :cond_5b
    cmpg-float v7, v1, v8

    if-gez v7, :cond_5f

    iget v0, v9, LX/kXu;->A0D:F

    div-float v0, v5, v0

    add-float/2addr v1, v0

    iput v1, v6, LX/juv;->A0A:F

    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v1, v28

    if-gez v0, :cond_5c

    div-float v1, v1, v28

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-static {v0, v1}, LX/j4c;->A01(FF)F

    move-result v7

    const/high16 v0, 0x40900000    # 4.5f

    mul-float/2addr v1, v0

    const/16 v17, 0x0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v7, v3

    sub-float v0, v8, v7

    iput v0, v6, LX/juv;->A0B:F

    goto/16 :goto_d

    :cond_5c
    const/16 v17, 0x0

    cmpg-float v0, v1, v40

    if-gez v0, :cond_5d

    iput v8, v6, LX/juv;->A0B:F

    goto/16 :goto_d

    :cond_5d
    sub-float v1, v1, v40

    div-float v1, v1, v28

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-static {v0, v1}, LX/j4c;->A01(FF)F

    move-result v12

    const/high16 v0, 0x40600000    # 3.5f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v7, v0

    mul-float/2addr v12, v7

    sub-float v0, v8, v12

    sub-float v0, v8, v0

    iput v0, v6, LX/juv;->A0B:F

    cmpg-float v0, v0, v23

    if-gez v0, :cond_26

    iget v0, v6, LX/juv;->A05:F

    cmpl-float v1, v0, v4

    if-ltz v1, :cond_5e

    iget v7, v6, LX/juv;->A04:F

    sub-float v1, v3, v0

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v1, v0}, LX/j4c;->A01(FF)F

    move-result v0

    mul-float/2addr v7, v0

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v7, v0

    if-gez v0, :cond_26

    :cond_5e
    iget v0, v6, LX/juv;->A0h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/juv;->A0h:I

    int-to-float v1, v0

    mul-float v1, v1, v32

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v6, LX/juv;->A04:F

    iput v3, v6, LX/juv;->A05:F

    goto/16 :goto_d

    :cond_5f
    const/16 v17, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v6, LX/juv;->A0A:F

    iput v4, v6, LX/juv;->A0B:F

    iput-boolean v10, v6, LX/juv;->A0m:Z

    int-to-float v1, v0

    const v3, 0x40a9999a    # 5.3f

    mul-float/2addr v1, v3

    const/high16 v3, 0x40e00000    # 7.0f

    add-float/2addr v1, v3

    invoke-static {v1}, LX/kgE;->A00(F)F

    move-result v3

    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v3

    add-float v1, v1, v40

    neg-float v1, v1

    iput v1, v6, LX/juv;->A02:F

    const v1, -0x41c7ae14    # -0.18f

    iput v1, v6, LX/juv;->A0C:F

    add-int/lit8 v0, v0, 0x2

    add-float v3, v3, v35

    float-to-int v1, v3

    add-int/2addr v0, v1

    iput v0, v6, LX/juv;->A0f:I

    goto/16 :goto_d

    :cond_60
    const/16 v17, 0x0

    iget v1, v6, LX/juv;->A09:F

    sub-float/2addr v3, v1

    iget v1, v9, LX/kXu;->A0C:F

    cmpl-float v1, v3, v1

    if-lez v1, :cond_26

    iput-boolean v10, v6, LX/juv;->A0m:Z

    int-to-float v0, v0

    const v1, 0x40466666    # 3.1f

    mul-float/2addr v0, v1

    add-float v0, v0, v18

    invoke-static {v0}, LX/kgE;->A00(F)F

    move-result v0

    mul-float v0, v0, v32

    add-float v0, v0, v19

    neg-float v0, v0

    iput v0, v6, LX/juv;->A02:F

    const v0, -0x41e66666    # -0.15f

    iput v0, v6, LX/juv;->A0C:F

    goto/16 :goto_d

    :cond_61
    const/16 v17, 0x0

    iget v1, v6, LX/juv;->A02:F

    iget v0, v9, LX/kXu;->A0A:F

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    iput v1, v6, LX/juv;->A02:F

    iget v0, v6, LX/juv;->A03:F

    mul-float v7, v1, v5

    add-float/2addr v0, v7

    iput v0, v6, LX/juv;->A03:F

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_27

    cmpl-float v0, v1, v4

    if-lez v0, :cond_27

    iput v4, v6, LX/juv;->A03:F

    neg-float v1, v1

    iget v0, v9, LX/kXu;->A07:F

    mul-float/2addr v1, v0

    iput v1, v6, LX/juv;->A02:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float v0, v1, v40

    mul-float v0, v0, v28

    iput v0, v6, LX/juv;->A0C:F

    iput v4, v6, LX/juv;->A0D:F

    const v0, 0x3cf5c28f    # 0.03f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_27

    iput v4, v6, LX/juv;->A02:F

    iput-boolean v11, v6, LX/juv;->A0m:Z

    iput v3, v6, LX/juv;->A09:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v6, LX/juv;->A0A:F

    iget v0, v6, LX/juv;->A0g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/juv;->A0g:I

    goto/16 :goto_e

    :cond_62
    iget v7, v6, LX/juv;->A07:F

    sub-float/2addr v13, v7

    const/high16 v0, -0x3e700000    # -18.0f

    const v32, 0x3e19999a    # 0.15f

    mul-float/2addr v0, v5

    const v28, 0x3ee66666    # 0.45f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v12, v0

    sub-float v0, v8, v12

    mul-float/2addr v13, v0

    add-float/2addr v7, v13

    iput v7, v6, LX/juv;->A07:F

    goto/16 :goto_c

    :cond_63
    const v28, 0x3ee66666    # 0.45f

    const v32, 0x3e19999a    # 0.15f

    goto/16 :goto_f

    :cond_64
    const/16 v27, 0x0

    goto/16 :goto_b

    :cond_65
    const/16 v17, 0x1

    :cond_66
    if-nez v28, :cond_20

    if-eqz v22, :cond_67

    if-nez v17, :cond_20

    iget-boolean v0, v6, LX/juv;->A0n:Z

    if-nez v0, :cond_20

    const v0, -0x41e66666    # -0.15f

    iput v0, v6, LX/juv;->A03:F

    iput v4, v6, LX/juv;->A02:F

    iput-boolean v10, v6, LX/juv;->A0m:Z

    iput v4, v6, LX/juv;->A09:F

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v6, LX/juv;->A0A:F

    iput v4, v6, LX/juv;->A0B:F

    iput v10, v6, LX/juv;->A0g:I

    const/4 v0, 0x2

    iput v0, v6, LX/juv;->A0f:I

    iput v10, v6, LX/juv;->A0h:I

    iput v8, v6, LX/juv;->A06:F

    iput v4, v6, LX/juv;->A0C:F

    iput v4, v6, LX/juv;->A0D:F

    iput v4, v6, LX/juv;->A04:F

    iput v1, v6, LX/juv;->A05:F

    iput v4, v6, LX/juv;->A07:F

    goto/16 :goto_a

    :cond_67
    if-nez v17, :cond_20

    :cond_68
    iget-boolean v0, v6, LX/juv;->A0n:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v6, LX/juv;->A0l:Z

    if-nez v0, :cond_69

    iput-boolean v11, v6, LX/juv;->A0l:Z

    iget v0, v6, LX/juv;->A0e:F

    iput v0, v6, LX/juv;->A08:F

    :cond_69
    const/high16 v35, 0x3fc00000    # 1.5f

    const-wide/high16 v0, 0x4079000000000000L    # 400.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v3, v0

    const v0, 0x3fb33333    # 1.4f

    mul-float/2addr v3, v0

    const/high16 v7, -0x3c380000    # -400.0f

    iget v1, v6, LX/juv;->A03:F

    mul-float/2addr v7, v1

    iget v0, v6, LX/juv;->A02:F

    mul-float/2addr v3, v0

    sub-float/2addr v7, v3

    mul-float/2addr v7, v5

    add-float/2addr v0, v7

    iput v0, v6, LX/juv;->A02:F

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    iput v1, v6, LX/juv;->A03:F

    cmpl-float v0, v1, v4

    if-lez v0, :cond_6a

    iput v4, v6, LX/juv;->A03:F

    iput v4, v6, LX/juv;->A02:F

    :cond_6a
    iget v1, v6, LX/juv;->A0e:F

    iget v0, v6, LX/juv;->A08:F

    sub-float v3, v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_21

    iput-boolean v10, v6, LX/juv;->A0l:Z

    iput v4, v6, LX/juv;->A03:F

    iput v4, v6, LX/juv;->A02:F

    iput-boolean v10, v6, LX/juv;->A0m:Z

    iput v4, v6, LX/juv;->A0B:F

    iput v4, v6, LX/juv;->A06:F

    iput-boolean v10, v6, LX/juv;->A0n:Z

    iput-boolean v11, v6, LX/juv;->A0o:Z

    iput v1, v6, LX/juv;->A0G:F

    iput v1, v6, LX/juv;->A0b:F

    iput v4, v6, LX/juv;->A0a:F

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v2, v6, LX/juv;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    :goto_25
    move/from16 v0, v44

    if-ge v1, v0, :cond_21

    iget-object v0, v6, LX/juv;->A0z:[F

    aput v27, v0, v1

    iget-object v0, v6, LX/juv;->A0u:[F

    aput v4, v0, v1

    iget-object v0, v6, LX/juv;->A0w:[F

    aput v4, v0, v1

    iget-object v0, v6, LX/juv;->A10:[F

    aput v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_6b
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1e

    mul-float/2addr v0, v14

    const/high16 v8, 0x3f800000    # 1.0f

    iget v1, v6, LX/juv;->A0e:F

    move/from16 v45, v1

    iget v1, v6, LX/juv;->A0H:F

    sub-float v45, v45, v1

    move/from16 v2, v42

    move/from16 v1, v32

    invoke-static {v2, v1}, LX/kgE;->A04(FF)LX/0M8;

    move-result-object v2

    iget-object v1, v2, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v56

    iget-object v1, v2, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v57

    iget v1, v6, LX/juv;->A0N:F

    cmpg-float v2, v1, v8

    if-gez v2, :cond_6c

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v5

    add-float/2addr v1, v2

    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v6, LX/juv;->A0N:F

    :cond_6c
    cmpg-float v1, v45, v23

    if-gez v1, :cond_84

    iget v15, v6, LX/juv;->A0M:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v5

    add-float/2addr v15, v1

    :goto_26
    iput v15, v6, LX/juv;->A0M:F

    iget v1, v6, LX/juv;->A0L:F

    mul-float v2, v15, v5

    add-float/2addr v1, v2

    iput v1, v6, LX/juv;->A0L:F

    iget v12, v6, LX/juv;->A0I:F

    iput v12, v6, LX/juv;->A0J:F

    const/16 v53, 0x0

    const/16 v46, 0x7

    cmpl-float v2, v45, v23

    if-ltz v2, :cond_70

    iget v7, v6, LX/juv;->A0i:I

    move/from16 v2, v46

    if-ge v7, v2, :cond_70

    iget v3, v6, LX/juv;->A0K:F

    cmpg-float v2, v3, v4

    if-ltz v2, :cond_6d

    iget v2, v6, LX/juv;->A0e:F

    sub-float/2addr v2, v3

    const v3, 0x3d23d70a    # 0.04f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_70

    :cond_6d
    iget-object v2, v6, LX/juv;->A11:[I

    aget v3, v2, v7

    iget-object v2, v6, LX/juv;->A12:[LX/kVi;

    aget-object v3, v2, v3

    int-to-float v2, v7

    sub-float v2, v2, v37

    mul-float/2addr v2, v0

    iput v2, v3, LX/kVi;->A0F:F

    move/from16 v0, v27

    iput v0, v3, LX/kVi;->A0E:F

    iput v0, v3, LX/kVi;->A0D:F

    if-eqz v7, :cond_6e

    const v13, 0x3f333333    # 0.7f

    move/from16 v0, v36

    if-ne v7, v0, :cond_6f

    :cond_6e
    const v13, 0x3f59999a    # 0.85f

    :cond_6f
    iput v13, v3, LX/kVi;->A04:F

    iput-boolean v11, v3, LX/kVi;->A0O:Z

    iget v0, v3, LX/kVi;->A0M:F

    move/from16 v16, v0

    iget v14, v3, LX/kVi;->A0N:F

    iget v13, v6, LX/juv;->A0e:F

    iput v13, v3, LX/kVi;->A06:F

    iput v1, v3, LX/kVi;->A05:F

    iput-boolean v10, v3, LX/kVi;->A0P:Z

    iget v0, v3, LX/kVi;->A02:F

    add-float/2addr v0, v1

    mul-float/2addr v12, v15

    mul-float v12, v12, v18

    float-to-double v0, v0

    move-wide/from16 v54, v0

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v15, v0

    mul-float/2addr v15, v12

    iput v15, v3, LX/kVi;->A0I:F

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v15, v0

    mul-float/2addr v12, v15

    iput v12, v3, LX/kVi;->A0J:F

    sub-float v2, v2, v16

    sub-float v0, v4, v14

    invoke-static {v2, v0}, LX/Sfx;->A00(FF)D

    move-result-wide v0

    double-to-float v2, v0

    move/from16 v0, v35

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v3, LX/kVi;->A0H:F

    iput v4, v3, LX/kVi;->A07:F

    iput v13, v6, LX/juv;->A0K:F

    add-int/lit8 v0, v7, 0x1

    iput v0, v6, LX/juv;->A0i:I

    :cond_70
    const/16 v61, 0x0

    const/16 v60, 0x0

    :cond_71
    iget-object v0, v6, LX/juv;->A12:[LX/kVi;

    aget-object v7, v0, v60

    iget-boolean v0, v7, LX/kVi;->A0O:Z

    if-eqz v0, :cond_7d

    iget v12, v6, LX/juv;->A0e:F

    iget v1, v7, LX/kVi;->A0M:F

    iget v0, v7, LX/kVi;->A0F:F

    sub-float/2addr v1, v0

    iget v0, v7, LX/kVi;->A0N:F

    sub-float/2addr v0, v4

    invoke-static {v1, v0}, LX/Sfx;->A00(FF)D

    move-result-wide v0

    double-to-float v2, v0

    iget v0, v7, LX/kVi;->A0H:F

    div-float/2addr v2, v0

    sub-float v0, v8, v2

    invoke-static {v0, v4, v8}, LX/1IJ;->A03(FFF)F

    move-result v59

    iget v2, v7, LX/kVi;->A0M:F

    iget v0, v7, LX/kVi;->A0N:F

    move/from16 v58, v0

    iget v13, v7, LX/kVi;->A04:F

    mul-float v13, v13, v18

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v13, v3

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v3, v0

    iget v14, v7, LX/kVi;->A0I:F

    iget v0, v7, LX/kVi;->A0F:F

    sub-float v0, v2, v0

    const/high16 v1, -0x3cb80000    # -200.0f

    mul-float/2addr v0, v1

    mul-float/2addr v13, v14

    sub-float/2addr v0, v13

    mul-float/2addr v0, v5

    add-float/2addr v14, v0

    iput v14, v7, LX/kVi;->A0I:F

    iget v13, v7, LX/kVi;->A0J:F

    sub-float v0, v58, v4

    mul-float/2addr v1, v0

    mul-float/2addr v3, v13

    sub-float/2addr v1, v3

    mul-float/2addr v1, v5

    add-float/2addr v13, v1

    iput v13, v7, LX/kVi;->A0J:F

    mul-float v0, v14, v5

    add-float v1, v2, v0

    iput v1, v7, LX/kVi;->A0M:F

    mul-float v0, v13, v5

    add-float v15, v58, v0

    iput v15, v7, LX/kVi;->A0N:F

    iget v0, v7, LX/kVi;->A07:F

    move/from16 v49, v0

    sub-float/2addr v1, v2

    float-to-double v0, v1

    const-wide/high16 v54, 0x4000000000000000L    # 2.0

    move-wide v2, v0

    move-wide/from16 v0, v54

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v16, v2

    sub-float v15, v15, v58

    float-to-double v0, v15

    move-wide v2, v0

    move-wide/from16 v0, v54

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    add-float v16, v16, v2

    move/from16 v0, v16

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    add-float v49, v49, v2

    move/from16 v0, v49

    iput v0, v7, LX/kVi;->A07:F

    iget v0, v7, LX/kVi;->A06:F

    sub-float/2addr v12, v0

    iget v2, v7, LX/kVi;->A02:F

    iget v0, v7, LX/kVi;->A05:F

    add-float/2addr v2, v0

    iget v0, v7, LX/kVi;->A0G:F

    add-float/2addr v2, v0

    invoke-static {v14, v13}, LX/Sfx;->A00(FF)D

    move-result-wide v0

    double-to-float v3, v0

    const v0, 0x3ba3d70a    # 0.005f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_7c

    float-to-double v15, v13

    float-to-double v13, v14

    move-wide v0, v15

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v3, v0

    :goto_27
    sub-float v1, v3, v2

    :goto_28
    const v49, 0x40490fdb    # (float)Math.PI

    const v16, 0x40c90fdb

    cmpl-float v0, v1, v49

    if-lez v0, :cond_72

    sub-float v1, v1, v16

    goto :goto_28

    :cond_72
    :goto_29
    const v15, -0x3fb6f025

    cmpg-float v0, v1, v15

    if-gez v0, :cond_73

    add-float v1, v1, v16

    goto :goto_29

    :cond_73
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v14

    add-float v13, v49, v3

    sub-float v1, v13, v2

    :goto_2a
    cmpl-float v0, v1, v49

    if-lez v0, :cond_74

    sub-float v1, v1, v16

    goto :goto_2a

    :cond_74
    :goto_2b
    cmpg-float v0, v1, v15

    if-gez v0, :cond_75

    add-float v1, v1, v16

    goto :goto_2b

    :cond_75
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v14, v0

    if-lez v0, :cond_76

    move v3, v13

    :cond_76
    const v13, 0x3d23d70a    # 0.04f

    cmpg-float v0, v12, v13

    if-ltz v0, :cond_7b

    const v1, 0x3e19999a    # 0.15f

    cmpg-float v0, v12, v1

    if-gez v0, :cond_77

    sub-float/2addr v12, v13

    const v0, 0x3de147ae    # 0.11f

    div-float/2addr v12, v0

    invoke-static {v12, v4, v8}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-static {v0}, LX/j4c;->A00(F)F

    move-result v1

    :goto_2c
    sub-float/2addr v3, v2

    :goto_2d
    cmpl-float v0, v3, v49

    if-lez v0, :cond_79

    sub-float v3, v3, v16

    goto :goto_2d

    :cond_77
    const v0, 0x3ecccccd    # 0.4f

    const/4 v3, 0x0

    cmpg-float v0, v12, v0

    if-gez v0, :cond_7f

    iget-boolean v0, v7, LX/kVi;->A0P:Z

    if-nez v0, :cond_78

    iget v0, v7, LX/kVi;->A01:F

    iput v0, v7, LX/kVi;->A0C:F

    iput-boolean v11, v7, LX/kVi;->A0P:Z

    :cond_78
    sub-float/2addr v12, v1

    const/high16 v0, 0x3e800000    # 0.25f

    div-float/2addr v12, v0

    invoke-static {v12, v4, v8}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-static {v0}, LX/j4c;->A00(F)F

    move-result v1

    iget v2, v7, LX/kVi;->A0C:F

    goto :goto_2c

    :cond_79
    :goto_2e
    cmpg-float v0, v3, v15

    if-gez v0, :cond_7a

    add-float v3, v3, v16

    goto :goto_2e

    :cond_7a
    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    :cond_7b
    iput v2, v7, LX/kVi;->A01:F

    goto :goto_30

    :cond_7c
    move v3, v2

    goto/16 :goto_27

    :cond_7d
    iget v2, v7, LX/kVi;->A02:F

    iget v0, v6, LX/juv;->A0L:F

    add-float/2addr v2, v0

    iget v3, v6, LX/juv;->A0N:F

    cmpg-float v0, v3, v8

    if-gez v0, :cond_7e

    iget v1, v7, LX/kVi;->A0M:F

    mul-float/2addr v1, v1

    iget v0, v7, LX/kVi;->A0N:F

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v12, v0

    iget v0, v6, LX/juv;->A0J:F

    sub-float/2addr v0, v12

    mul-float v3, v3, v37

    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float/2addr v0, v3

    add-float/2addr v12, v0

    iget v1, v7, LX/kVi;->A0K:F

    move/from16 v0, v56

    invoke-static {v0, v1, v3}, LX/8Oq;->A01(FFF)F

    move-result v0

    iput v0, v7, LX/kVi;->A0K:F

    iget v1, v7, LX/kVi;->A08:F

    move/from16 v0, v57

    invoke-static {v0, v1, v3}, LX/8Oq;->A01(FFF)F

    move-result v0

    iput v0, v7, LX/kVi;->A08:F

    iget v0, v7, LX/kVi;->A00:F

    invoke-static {v8, v0, v3}, LX/8Oq;->A01(FFF)F

    move-result v0

    iput v0, v7, LX/kVi;->A00:F

    :goto_2f
    move/from16 v0, v60

    invoke-static {v2, v12, v0}, LX/kgE;->A03(FFI)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, v7, LX/kVi;->A0M:F

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, v7, LX/kVi;->A0N:F

    iget v0, v7, LX/kVi;->A0G:F

    add-float/2addr v2, v0

    iput v2, v7, LX/kVi;->A01:F

    goto :goto_31

    :cond_7e
    iget v12, v6, LX/juv;->A0J:F

    move/from16 v0, v56

    iput v0, v7, LX/kVi;->A0K:F

    move/from16 v0, v57

    iput v0, v7, LX/kVi;->A08:F

    goto :goto_2f

    :cond_7f
    iput v4, v7, LX/kVi;->A01:F

    :goto_30
    const-wide/high16 v0, 0x405e000000000000L    # 120.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, 0x3fc7ae14    # 1.56f

    mul-float/2addr v2, v0

    iget v3, v7, LX/kVi;->A0L:F

    iget v1, v7, LX/kVi;->A0K:F

    iget v0, v7, LX/kVi;->A0E:F

    sub-float v13, v1, v0

    const/high16 v12, -0x3d100000    # -120.0f

    mul-float/2addr v13, v12

    mul-float v0, v3, v2

    sub-float/2addr v13, v0

    mul-float/2addr v13, v5

    add-float/2addr v3, v13

    iput v3, v7, LX/kVi;->A0L:F

    mul-float/2addr v3, v5

    add-float/2addr v1, v3

    iput v1, v7, LX/kVi;->A0K:F

    iget v3, v7, LX/kVi;->A09:F

    iget v1, v7, LX/kVi;->A08:F

    iget v0, v7, LX/kVi;->A0D:F

    sub-float v0, v1, v0

    mul-float/2addr v12, v0

    mul-float/2addr v2, v3

    sub-float/2addr v12, v2

    mul-float/2addr v12, v5

    add-float/2addr v3, v12

    iput v3, v7, LX/kVi;->A09:F

    mul-float/2addr v3, v5

    add-float/2addr v1, v3

    iput v1, v7, LX/kVi;->A08:F

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v0

    iget v1, v7, LX/kVi;->A0B:F

    iget v0, v7, LX/kVi;->A0A:F

    sub-float v12, v0, v4

    const/high16 v3, -0x3d900000    # -60.0f

    mul-float/2addr v3, v12

    mul-float/2addr v2, v1

    sub-float/2addr v3, v2

    mul-float/2addr v3, v5

    add-float/2addr v1, v3

    iput v1, v7, LX/kVi;->A0B:F

    mul-float/2addr v1, v5

    add-float/2addr v0, v1

    invoke-static {v0, v4, v8}, LX/1IJ;->A03(FFF)F

    move-result v0

    iput v0, v7, LX/kVi;->A0A:F

    const/high16 v0, 0x3e800000    # 0.25f

    sub-float v59, v59, v0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float v59, v59, v0

    move/from16 v0, v59

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v7, LX/kVi;->A03:F

    :goto_31
    add-int/lit8 v60, v60, 0x1

    move/from16 v1, v60

    move/from16 v0, v46

    if-lt v1, v0, :cond_71

    iget v1, v6, LX/juv;->A0i:I

    if-lt v1, v0, :cond_1f

    iget v1, v6, LX/juv;->A0e:F

    iget v0, v6, LX/juv;->A0K:F

    sub-float/2addr v1, v0

    const v0, 0x3e19999a    # 0.15f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1f

    :cond_80
    iget-object v2, v6, LX/juv;->A12:[LX/kVi;

    aget-object v0, v2, v61

    iget v1, v0, LX/kVi;->A0I:F

    mul-float/2addr v1, v1

    iget v0, v0, LX/kVi;->A0J:F

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    mul-float v0, v4, v4

    mul-float v0, v0, v35

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v3, v0

    move/from16 v0, v53

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v53

    add-int/lit8 v61, v61, 0x1

    move/from16 v1, v61

    move/from16 v0, v46

    if-lt v1, v0, :cond_80

    mul-float v32, v32, v23

    cmpg-float v0, v53, v32

    if-ltz v0, :cond_81

    cmpl-float v0, v45, v37

    if-lez v0, :cond_1f

    :cond_81
    const/4 v1, 0x0

    :cond_82
    iget-object v0, v6, LX/juv;->A11:[I

    aget v0, v0, v1

    iget-object v7, v6, LX/juv;->A0z:[F

    array-length v3, v7

    if-ge v1, v3, :cond_83

    aget-object v13, v2, v0

    iput v8, v13, LX/kVi;->A03:F

    iget v0, v13, LX/kVi;->A08:F

    aput v0, v7, v1

    iget-object v0, v6, LX/juv;->A10:[F

    aput v4, v0, v1

    iget-object v12, v6, LX/juv;->A0u:[F

    iget v0, v13, LX/kVi;->A0N:F

    aput v0, v12, v1

    iget-object v0, v6, LX/juv;->A0w:[F

    aput v4, v0, v1

    :cond_83
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v46

    if-lt v1, v0, :cond_82

    const/4 v2, 0x0

    :goto_32
    if-ge v2, v3, :cond_85

    aget v1, v7, v2

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_84
    iget v1, v6, LX/juv;->A0i:I

    int-to-float v2, v1

    const/high16 v1, 0x40e00000    # 7.0f

    div-float/2addr v2, v1

    iget v1, v6, LX/juv;->A0M:F

    mul-float v2, v2, v18

    add-float/2addr v2, v8

    const/high16 v3, 0x40200000    # 2.5f

    mul-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v15

    goto/16 :goto_26

    :cond_85
    iput-boolean v10, v6, LX/juv;->A0p:Z

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v6, LX/juv;->A0j:Ljava/lang/Integer;

    iput v8, v6, LX/juv;->A0a:F

    goto/16 :goto_9

    :cond_86
    if-nez v17, :cond_8b

    iget-object v1, v6, LX/juv;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8b

    if-eqz v27, :cond_87

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v48 .. v48}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_33
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-static {v0, v5}, LX/j4c;->A01(FF)F

    move-result v0

    sub-float v7, v8, v0

    iget v1, v6, LX/juv;->A0S:F

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget v0, v6, LX/juv;->A0S:F

    sub-float/2addr v3, v0

    mul-float/2addr v3, v7

    add-float/2addr v1, v3

    iput v1, v6, LX/juv;->A0S:F

    iget v0, v6, LX/juv;->A0T:F

    iget-object v1, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget v1, v6, LX/juv;->A0T:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, v7

    add-float/2addr v0, v2

    iput v0, v6, LX/juv;->A0T:F

    if-eqz v22, :cond_90

    iget v7, v6, LX/juv;->A0e:F

    iget-boolean v0, v6, LX/juv;->A0k:Z

    const/4 v2, 0x0

    if-nez v0, :cond_8c

    iput-boolean v11, v6, LX/juv;->A0k:Z

    iput v4, v6, LX/juv;->A00:F

    const/4 v3, 0x0

    :goto_34
    move/from16 v0, v44

    if-ge v3, v0, :cond_8c

    iget-object v1, v6, LX/juv;->A0y:[F

    iget-object v0, v6, LX/juv;->A0t:[F

    aget v0, v0, v3

    aput v0, v1, v3

    iget-object v0, v6, LX/juv;->A0x:[F

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    :cond_87
    if-eqz v43, :cond_88

    const/high16 v0, 0x44610000    # 900.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_35
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_33

    :cond_88
    if-eqz v20, :cond_89

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v41, 0x3f6e147b    # 0.93f

    goto :goto_35

    :cond_89
    if-eqz v22, :cond_8a

    const/high16 v0, 0x43dc0000    # 440.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v41, 0x3f75c28f    # 0.96f

    goto :goto_35

    :cond_8a
    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v41, 0x3f6b851f    # 0.92f

    goto :goto_35

    :cond_8b
    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_33

    :cond_8c
    const v0, 0x4039999a    # 2.9f

    mul-float/2addr v0, v7

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v0

    const v0, 0x3fd9999a    # 1.7f

    mul-float/2addr v0, v7

    const v1, 0x3fa66666    # 1.3f

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v11, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v11, v0

    add-float/2addr v3, v11

    const v0, 0x4089999a    # 4.3f

    mul-float/2addr v7, v0

    const v0, 0x402ccccd    # 2.7f

    add-float/2addr v7, v0

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v7, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v7, v0

    add-float/2addr v3, v7

    const/high16 v0, 0x40200000    # 2.5f

    div-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v0

    double-to-float v7, v0

    mul-float v7, v7, v18

    add-float v7, v7, v37

    :goto_36
    const v14, 0x3e4ccccd    # 0.2f

    move/from16 v0, v44

    if-ge v2, v0, :cond_8f

    int-to-float v0, v2

    invoke-static {v0, v7}, LX/8Oq;->A00(FF)F

    move-result v13

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v13

    add-float/2addr v1, v8

    const/high16 v0, 0x42a00000    # 80.0f

    div-float v12, v0, v1

    iget v11, v6, LX/juv;->A0Q:F

    iget-object v3, v6, LX/juv;->A0x:[F

    aget v1, v3, v2

    cmpl-float v1, v11, v1

    if-lez v1, :cond_8d

    move v0, v12

    :cond_8d
    neg-float v0, v0

    invoke-static {v0, v5}, LX/j4c;->A01(FF)F

    move-result v0

    sub-float v1, v8, v0

    aget v0, v3, v2

    invoke-static {v11, v0, v1}, LX/8Oq;->A01(FFF)F

    move-result v0

    aput v0, v3, v2

    mul-float/2addr v13, v13

    mul-float/2addr v13, v14

    add-float/2addr v13, v8

    div-float v1, v8, v13

    mul-float v0, v0, v23

    mul-float/2addr v0, v1

    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    move-result v12

    iget v11, v6, LX/juv;->A00:F

    cmpg-float v0, v11, v8

    if-gez v0, :cond_8e

    iget-object v3, v6, LX/juv;->A0t:[F

    iget-object v0, v6, LX/juv;->A0y:[F

    aget v1, v0, v2

    sub-float v0, v8, v11

    invoke-static {v1, v0, v12, v11}, LX/fap;->A01(FFFF)F

    move-result v0

    aput v0, v3, v2

    :goto_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_8e
    iget-object v0, v6, LX/juv;->A0t:[F

    aput v12, v0, v2

    goto :goto_37

    :cond_8f
    iget v0, v6, LX/juv;->A00:F

    cmpg-float v1, v0, v8

    if-gez v1, :cond_90

    div-float v1, v5, v14

    add-float/2addr v0, v1

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v6, LX/juv;->A00:F

    :cond_90
    move/from16 v0, v44

    new-array v0, v0, [F

    move-object/from16 v24, v0

    const/4 v2, 0x0

    :goto_38
    move/from16 v0, v44

    if-ge v2, v0, :cond_9d

    if-nez v17, :cond_9c

    if-nez v27, :cond_9c

    if-eqz v43, :cond_94

    int-to-float v7, v2

    iget v3, v6, LX/juv;->A0e:F

    mul-float v0, v3, v23

    const/16 v17, 0x0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v7, v7, v21

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v12

    sub-float v1, v8, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    add-float/2addr v1, v8

    neg-float v0, v12

    mul-float/2addr v0, v12

    invoke-static {v0, v1}, LX/j4c;->A01(FF)F

    move-result v13

    mul-float v11, v11, v23

    add-float v0, v7, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float v11, v11, v23

    add-float/2addr v7, v11

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    neg-float v1, v0

    mul-float/2addr v1, v0

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/j4c;->A01(FF)F

    move-result v11

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v11, v0

    neg-float v0, v7

    mul-float/2addr v0, v7

    const/high16 v1, 0x40600000    # 3.5f

    invoke-static {v0, v1}, LX/j4c;->A01(FF)F

    move-result v1

    mul-float v1, v1, v32

    mul-float v3, v3, v19

    iget-object v0, v6, LX/juv;->A0s:[F

    aget v0, v0, v2

    const v12, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v12

    add-float/2addr v3, v0

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/jnN;->A00(FF)F

    move-result v0

    add-float v0, v0, v19

    mul-float v12, v12, v16

    mul-float/2addr v12, v0

    const/high16 v0, 0x40200000    # 2.5f

    mul-float v0, v0, v16

    mul-float/2addr v13, v0

    add-float/2addr v11, v1

    mul-float/2addr v0, v11

    add-float v12, v12, v16

    add-float/2addr v12, v13

    add-float/2addr v12, v0

    :goto_39
    iget-object v7, v6, LX/juv;->A0z:[F

    move-object v13, v7

    aget v0, v7, v2

    cmpl-float v0, v12, v0

    if-lez v0, :cond_93

    aget v1, v7, v2

    sub-float/2addr v12, v1

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v12, v0

    add-float/2addr v1, v12

    aput v1, v7, v2

    iget-object v7, v6, LX/juv;->A10:[F

    move/from16 v0, v49

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v12, v0

    :goto_3a
    aput v12, v7, v2

    aget v1, v13, v2

    cmpg-float v0, v1, v4

    if-gez v0, :cond_91

    const/4 v1, 0x0

    :cond_91
    aput v1, v13, v2

    if-nez v27, :cond_92

    move/from16 v0, v25

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_92
    aput v1, v24, v2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_38

    :cond_93
    iget v3, v6, LX/juv;->A0S:F

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v11, v0

    iget v0, v6, LX/juv;->A0T:F

    mul-float v0, v0, v18

    mul-float/2addr v0, v11

    aget v1, v7, v2

    sub-float/2addr v1, v12

    neg-float v3, v3

    mul-float/2addr v3, v1

    iget-object v1, v6, LX/juv;->A10:[F

    aget v11, v1, v2

    mul-float/2addr v0, v11

    sub-float/2addr v3, v0

    mul-float/2addr v3, v5

    add-float/2addr v11, v3

    aput v11, v1, v2

    aget v12, v7, v2

    mul-float/2addr v11, v5

    add-float/2addr v12, v11

    goto :goto_3a

    :cond_94
    const/16 v17, 0x0

    int-to-float v13, v2

    move/from16 v0, v30

    invoke-static {v13, v0}, LX/8Oq;->A00(FF)F

    move-result v15

    div-float v14, v15, v30

    iget v7, v6, LX/juv;->A0e:F

    mul-float v3, v7, v33

    iget-object v1, v6, LX/juv;->A0s:[F

    aget v12, v1, v2

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v12

    add-float/2addr v3, v0

    const v0, 0x3f90a3d7    # 1.13f

    mul-float v11, v7, v0

    const v0, 0x3f2b851f    # 0.67f

    mul-float/2addr v12, v0

    add-float/2addr v11, v12

    move/from16 v0, v40

    invoke-static {v3, v0}, LX/jnN;->A00(FF)F

    move-result v3

    move/from16 v0, v28

    invoke-static {v11, v0}, LX/jnN;->A00(FF)F

    move-result v0

    add-float/2addr v3, v0

    mul-float v3, v3, v19

    add-float v3, v3, v19

    iget-object v11, v6, LX/juv;->A0j:Ljava/lang/Integer;

    sget-object v48, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v48

    if-ne v11, v0, :cond_9b

    iget-boolean v0, v6, LX/juv;->A0o:Z

    if-eqz v0, :cond_9b

    iget v0, v6, LX/juv;->A0G:F

    sub-float/2addr v7, v0

    div-float v7, v7, v33

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v12

    sub-float v15, v15, v19

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr v15, v0

    mul-float v15, v15, v40

    sub-float v11, v12, v15

    sub-float v7, v8, v15

    move/from16 v0, v49

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v11, v0

    invoke-static {v11, v4, v8}, LX/1IJ;->A03(FFF)F

    move-result v47

    mul-float v0, v14, v19

    sub-float v7, v8, v0

    move/from16 v0, v47

    invoke-static {v3, v7, v0}, LX/8Oq;->A01(FFF)F

    move-result v3

    cmpl-float v0, v12, v8

    if-ltz v0, :cond_95

    if-nez v2, :cond_95

    iput-boolean v10, v6, LX/juv;->A0o:Z

    :cond_95
    :goto_3b
    mul-float/2addr v14, v14

    iget v0, v6, LX/juv;->A0U:F

    mul-float/2addr v14, v0

    sub-float v12, v8, v14

    iget v7, v9, LX/kXu;->A0K:F

    move/from16 v0, v51

    invoke-static {v7, v8, v0}, LX/8Oq;->A01(FFF)F

    move-result v11

    mul-float v11, v11, v26

    mul-float v0, v26, v35

    mul-float/2addr v0, v3

    mul-float/2addr v0, v12

    add-float/2addr v11, v0

    const v0, 0x3da3d70a    # 0.08f

    div-float v12, v26, v0

    move/from16 v0, v44

    invoke-static {v9, v2, v0}, LX/kgE;->A01(LX/kXu;II)F

    move-result v7

    sub-float v3, v31, v7

    iget v0, v6, LX/juv;->A0R:F

    mul-float/2addr v3, v0

    add-float/2addr v7, v3

    mul-float/2addr v12, v7

    if-nez v22, :cond_98

    iget v0, v6, LX/juv;->A0e:F

    mul-float v3, v37, v0

    aget v1, v1, v2

    add-float/2addr v3, v1

    move/from16 v1, v19

    invoke-static {v3, v1}, LX/jnN;->A00(FF)F

    move-result v14

    add-float v14, v14, v19

    int-to-float v7, v2

    const v1, 0x3ebd70a4    # 0.37f

    mul-float/2addr v7, v1

    const v1, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v1

    add-float/2addr v7, v0

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-int v0, v3

    move/from16 v42, v0

    sub-float/2addr v7, v3

    mul-float v41, v7, v7

    mul-float v0, v18, v7

    sub-float v0, v37, v0

    mul-float v41, v41, v0

    const v36, -0x61c8864f

    mul-int v0, v42, v36

    const v15, 0xffff

    and-int/2addr v0, v15

    invoke-static {v0}, LX/0QD;->A00(I)D

    move-result-wide v38

    move-wide/from16 v0, v38

    double-to-float v3, v0

    const/high16 v34, 0x47000000    # 32768.0f

    div-float v3, v3, v34

    sub-float/2addr v3, v8

    mul-float/2addr v3, v7

    sub-float v0, v8, v41

    mul-float/2addr v3, v0

    add-int/lit8 v0, v42, 0x1

    mul-int v0, v0, v36

    and-int/2addr v0, v15

    invoke-static {v0}, LX/0QD;->A00(I)D

    move-result-wide v38

    move-wide/from16 v0, v38

    double-to-float v15, v0

    div-float v15, v15, v34

    sub-float/2addr v15, v8

    sub-float/2addr v7, v8

    mul-float/2addr v15, v7

    mul-float v15, v15, v41

    add-float/2addr v3, v15

    mul-float v3, v3, v19

    add-float v3, v3, v19

    move/from16 v1, v40

    move/from16 v0, v28

    invoke-static {v14, v1, v3, v0}, LX/fap;->A01(FFFF)F

    move-result v1

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v1, v0, v8}, LX/1IJ;->A03(FFF)F

    move-result v7

    div-float v13, v13, v50

    if-eqz v20, :cond_9a

    iget v3, v6, LX/juv;->A0e:F

    mul-float v0, v3, v28

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v14, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v14, v0

    const v0, 0x3e947ae1    # 0.29f

    mul-float/2addr v3, v0

    const v0, 0x3fd9999a    # 1.7f

    add-float/2addr v3, v0

    move/from16 v0, v32

    invoke-static {v3, v0}, LX/jnN;->A00(FF)F

    move-result v0

    add-float/2addr v14, v0

    add-float v14, v14, v19

    invoke-static {v13, v14}, LX/8Oq;->A00(FF)F

    move-result v0

    neg-float v1, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/j4c;->A01(FF)F

    move-result v1

    const v0, 0x3e8ccccd    # 0.275f

    mul-float/2addr v1, v0

    const v0, 0x3f39999a    # 0.725f

    add-float/2addr v1, v0

    move/from16 v0, v45

    :goto_3c
    mul-float/2addr v7, v0

    mul-float/2addr v7, v1

    mul-float v7, v7, v35

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const v3, 0x3f266666    # 0.65f

    const v13, 0x3ecccccd    # 0.4f

    if-eqz v20, :cond_96

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v13, 0x3f000000    # 0.5f

    :cond_96
    iget-object v1, v6, LX/juv;->A0t:[F

    aget v0, v1, v2

    cmpl-float v0, v7, v0

    if-gtz v0, :cond_97

    move v3, v13

    :cond_97
    aget v0, v1, v2

    invoke-static {v7, v0, v3}, LX/8Oq;->A01(FFF)F

    move-result v0

    aput v0, v1, v2

    :cond_98
    sub-float/2addr v12, v11

    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, v6, LX/juv;->A0t:[F

    aget v0, v0, v2

    mul-float/2addr v1, v0

    add-float/2addr v11, v1

    iget-object v1, v6, LX/juv;->A0j:Ljava/lang/Integer;

    move-object/from16 v0, v48

    if-ne v1, v0, :cond_99

    iget-boolean v0, v6, LX/juv;->A0o:Z

    if-eqz v0, :cond_99

    move/from16 v0, v47

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v3, v0

    :goto_3d
    move/from16 v0, v26

    invoke-static {v11, v0, v3}, LX/8Oq;->A01(FFF)F

    move-result v12

    goto/16 :goto_39

    :cond_99
    iget-object v0, v6, LX/juv;->A0u:[F

    aget v0, v0, v2

    invoke-static {v0, v4}, LX/8Oq;->A00(FF)F

    move-result v1

    iget v0, v9, LX/kXu;->A0J:F

    const v3, 0x3fb33333    # 1.4f

    mul-float/2addr v0, v3

    div-float/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, LX/j4c;->A00(F)F

    move-result v0

    sub-float v3, v8, v0

    goto :goto_3d

    :cond_9a
    const/high16 v1, 0x3f800000    # 1.0f

    move/from16 v0, v46

    goto :goto_3c

    :cond_9b
    const/high16 v47, 0x3f800000    # 1.0f

    goto/16 :goto_3b

    :cond_9c
    move/from16 v12, v16

    goto/16 :goto_39

    :cond_9d
    iget-object v1, v6, LX/juv;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9e

    iget v12, v6, LX/juv;->A0e:F

    iget v0, v6, LX/juv;->A0c:F

    sub-float/2addr v12, v0

    const v0, 0x3f4ccccd    # 0.8f

    div-float v0, v12, v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, LX/j4c;->A00(F)F

    move-result v14

    iget v7, v9, LX/kXu;->A0f:I

    add-int/lit8 v0, v7, -0x1

    int-to-float v3, v0

    mul-float v3, v3, v19

    const/high16 v11, 0x3e800000    # 0.25f

    mul-float v0, v12, v11

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    const v9, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v9

    const v0, 0x3e051eb8    # 0.13f

    mul-float/2addr v0, v12

    add-float v0, v0, v18

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v13, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v13, v0

    add-float/2addr v2, v13

    const v0, 0x3fb33333    # 1.4f

    add-float/2addr v2, v0

    mul-float/2addr v2, v12

    const v17, 0x3eb33333    # 0.35f

    mul-float v0, v12, v17

    invoke-static {v0, v11}, LX/jnN;->A00(FF)F

    move-result v1

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v12, v0

    add-float v12, v12, v35

    move/from16 v0, v32

    invoke-static {v12, v0}, LX/jnN;->A00(FF)F

    move-result v0

    add-float/2addr v1, v0

    const v0, 0x3f19999a    # 0.6f

    add-float/2addr v1, v0

    mul-float v16, v16, v23

    mul-float v16, v16, v14

    mul-float v16, v16, v1

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v11, v0

    const v15, 0x3fae147b    # 1.36f

    mul-float/2addr v15, v11

    const/4 v12, 0x0

    :goto_3e
    if-ge v12, v7, :cond_a1

    int-to-float v11, v12

    sub-float/2addr v11, v3

    div-float/2addr v11, v3

    const v14, 0x40333333    # 2.8f

    mul-float/2addr v14, v11

    add-float v0, v2, v14

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v13, v0

    mul-float v0, v40, v2

    const v1, 0x3fcccccd    # 1.6f

    mul-float/2addr v14, v1

    add-float/2addr v0, v14

    add-float/2addr v0, v8

    invoke-static {v0, v9}, LX/jnN;->A00(FF)F

    move-result v1

    mul-float/2addr v11, v11

    mul-float v11, v11, v17

    sub-float v0, v8, v11

    add-float/2addr v13, v1

    mul-float v13, v13, v16

    mul-float/2addr v13, v0

    iget-object v0, v6, LX/juv;->A0u:[F

    aget v1, v0, v12

    sub-float/2addr v1, v13

    const/high16 v14, -0x3cb80000    # -200.0f

    mul-float/2addr v14, v1

    iget-object v1, v6, LX/juv;->A0w:[F

    aget v13, v1, v12

    mul-float v11, v13, v15

    sub-float/2addr v14, v11

    mul-float/2addr v14, v5

    add-float/2addr v13, v14

    aput v13, v1, v12

    aget v1, v0, v12

    mul-float/2addr v13, v5

    add-float/2addr v1, v13

    aput v1, v0, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_3e

    :cond_9e
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9f

    iget v11, v6, LX/juv;->A0e:F

    iget v0, v6, LX/juv;->A0c:F

    sub-float/2addr v11, v0

    const v0, 0x3ecccccd    # 0.4f

    div-float v0, v11, v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, LX/j4c;->A00(F)F

    move-result v1

    iget v9, v9, LX/kXu;->A0f:I

    add-int/lit8 v0, v9, -0x1

    int-to-float v7, v0

    mul-float v7, v7, v19

    mul-float v16, v16, v18

    mul-float v16, v16, v1

    const-wide v0, 0x4085e00000000000L    # 700.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    const v15, 0x3f428f5c    # 0.76f

    mul-float/2addr v15, v2

    const/4 v12, 0x0

    :goto_3f
    if-ge v12, v9, :cond_a1

    int-to-float v3, v12

    const v14, 0x40e428f6    # 7.13f

    mul-float/2addr v14, v3

    const v1, 0x406ccccd    # 3.7f

    mul-float/2addr v1, v3

    const/high16 v0, 0x42480000    # 50.0f

    add-float/2addr v1, v0

    invoke-static {v1}, LX/kgE;->A00(F)F

    move-result v1

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    const v0, 0x3fb33333    # 1.4f

    add-float/2addr v1, v0

    mul-float/2addr v1, v11

    iget-object v0, v6, LX/juv;->A0s:[F

    aget v0, v0, v12

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v13, v0

    const v0, 0x404ae148    # 3.17f

    mul-float/2addr v0, v13

    add-float/2addr v0, v14

    invoke-static {v0}, LX/kgE;->A00(F)F

    move-result v1

    const v0, 0x40a9eb85    # 5.31f

    mul-float/2addr v13, v0

    add-float/2addr v14, v13

    const/high16 v0, 0x42c60000    # 99.0f

    add-float/2addr v14, v0

    invoke-static {v14}, LX/kgE;->A00(F)F

    move-result v13

    move/from16 v0, v33

    invoke-static {v1, v0, v13, v2}, LX/fap;->A01(FFFF)F

    move-result v13

    sub-float/2addr v3, v7

    div-float/2addr v3, v7

    mul-float/2addr v3, v3

    mul-float/2addr v3, v2

    sub-float v0, v8, v3

    mul-float v13, v13, v16

    mul-float/2addr v13, v0

    iget-object v1, v6, LX/juv;->A0u:[F

    aget v0, v1, v12

    sub-float/2addr v0, v13

    const/high16 v13, -0x3bd10000    # -700.0f

    mul-float/2addr v13, v0

    iget-object v0, v6, LX/juv;->A0w:[F

    aget v3, v0, v12

    mul-float v2, v3, v15

    sub-float/2addr v13, v2

    mul-float/2addr v13, v5

    add-float/2addr v3, v13

    aput v3, v0, v12

    aget v0, v1, v12

    mul-float/2addr v3, v5

    add-float/2addr v0, v3

    aput v0, v1, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_3f

    :cond_9f
    iget v11, v9, LX/kXu;->A0f:I

    add-int/lit8 v0, v11, -0x1

    int-to-float v7, v0

    div-float v7, v7, v18

    const/4 v3, 0x0

    :goto_40
    if-ge v3, v11, :cond_a1

    int-to-float v0, v3

    invoke-static {v0, v7}, LX/8Oq;->A00(FF)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v7, v4

    if-lez v0, :cond_a0

    div-float v1, v2, v7

    :cond_a0
    mul-float/2addr v1, v1

    iget v2, v9, LX/kXu;->A0d:F

    iget v0, v9, LX/kXu;->A0e:F

    mul-float/2addr v0, v7

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v12, v0

    iget v1, v9, LX/kXu;->A0c:F

    mul-float v1, v1, v18

    mul-float/2addr v1, v12

    iget-object v12, v6, LX/juv;->A0u:[F

    aget v13, v12, v3

    iget-object v0, v6, LX/juv;->A0v:[F

    aget v0, v0, v3

    sub-float/2addr v13, v0

    neg-float v2, v2

    mul-float/2addr v2, v13

    iget-object v0, v6, LX/juv;->A0w:[F

    aget v13, v0, v3

    mul-float/2addr v1, v13

    sub-float/2addr v2, v1

    mul-float/2addr v2, v5

    add-float/2addr v13, v2

    aput v13, v0, v3

    aget v0, v12, v3

    mul-float/2addr v13, v5

    add-float/2addr v0, v13

    aput v0, v12, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_a1
    iget-object v1, v6, LX/juv;->A0u:[F

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v15, v6, LX/juv;->A0B:F

    iget v11, v6, LX/juv;->A03:F

    iget v9, v6, LX/juv;->A0C:F

    iget v7, v6, LX/juv;->A07:F

    iget v5, v6, LX/juv;->A06:F

    iget v3, v6, LX/juv;->A04:F

    iget v2, v6, LX/juv;->A05:F

    iget v1, v6, LX/juv;->A0a:F

    iget-boolean v13, v6, LX/juv;->A0p:Z

    new-instance v12, LX/jwr;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v12, LX/jwr;->A0D:[F

    iput-object v14, v12, LX/jwr;->A0C:[F

    iput v1, v12, LX/jwr;->A09:F

    move/from16 v0, v27

    iput-boolean v0, v12, LX/jwr;->A0A:Z

    iput-boolean v13, v12, LX/jwr;->A0B:Z

    move/from16 v0, v25

    iput v0, v12, LX/jwr;->A06:F

    move/from16 v0, v29

    iput v0, v12, LX/jwr;->A05:F

    iput v15, v12, LX/jwr;->A07:F

    iput v11, v12, LX/jwr;->A00:F

    iput v9, v12, LX/jwr;->A08:F

    iput v7, v12, LX/jwr;->A04:F

    iput v5, v12, LX/jwr;->A03:F

    iput v3, v12, LX/jwr;->A01:F

    iput v2, v12, LX/jwr;->A02:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v44

    new-array v15, v0, [LX/jwk;

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_41
    move/from16 v0, v44

    if-ge v9, v0, :cond_a2

    aget v1, v24, v9

    int-to-float v7, v9

    sub-float v7, v7, v30

    mul-float v7, v7, v29

    sub-float v3, v1, v25

    mul-float v2, v18, v25

    move/from16 v0, v49

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v3, v0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v0, v0, v19

    move/from16 v2, v19

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    aget v3, v14, v9

    move/from16 v0, v25

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const v1, 0x3f59999a    # 0.85f

    new-instance v0, LX/jwk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/jwk;->A05:F

    iput v3, v0, LX/jwk;->A06:F

    iput v5, v0, LX/jwk;->A03:F

    move/from16 v3, v25

    iput v3, v0, LX/jwk;->A04:F

    iput v2, v0, LX/jwk;->A02:F

    iput v8, v0, LX/jwk;->A00:F

    iput v1, v0, LX/jwk;->A01:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v0, v15, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_41

    :cond_a2
    if-eqz v13, :cond_a4

    const/4 v14, 0x7

    new-array v13, v14, [LX/juY;

    :cond_a3
    iget-object v0, v6, LX/juv;->A12:[LX/kVi;

    aget-object v0, v0, v10

    iget v9, v0, LX/kVi;->A0M:F

    iget v8, v0, LX/kVi;->A0N:F

    iget v7, v0, LX/kVi;->A01:F

    iget v5, v0, LX/kVi;->A0K:F

    iget v4, v0, LX/kVi;->A08:F

    iget v3, v0, LX/kVi;->A00:F

    iget v2, v0, LX/kVi;->A0A:F

    iget v1, v0, LX/kVi;->A03:F

    new-instance v0, LX/juY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v9, v0, LX/juY;->A06:F

    iput v8, v0, LX/juY;->A07:F

    iput v7, v0, LX/juY;->A01:F

    iput v5, v0, LX/juY;->A05:F

    iput v4, v0, LX/juY;->A03:F

    iput v3, v0, LX/juY;->A00:F

    iput v2, v0, LX/juY;->A04:F

    iput v1, v0, LX/juY;->A02:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v0, v13, v10

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v14, :cond_a3

    new-array v10, v14, [LX/jwo;

    :goto_42
    aget-object v0, v13, v11

    iget v9, v0, LX/juY;->A06:F

    iget v8, v0, LX/juY;->A07:F

    iget v7, v0, LX/juY;->A01:F

    iget v5, v0, LX/juY;->A04:F

    iget v4, v0, LX/juY;->A05:F

    iget v3, v0, LX/juY;->A03:F

    iget v2, v0, LX/juY;->A00:F

    iget v1, v0, LX/juY;->A02:F

    new-instance v0, LX/jwo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v9, v0, LX/jwo;->A06:F

    iput v8, v0, LX/jwo;->A07:F

    iput v7, v0, LX/jwo;->A01:F

    iput v5, v0, LX/jwo;->A04:F

    iput v4, v0, LX/jwo;->A05:F

    iput v3, v0, LX/jwo;->A03:F

    iput v2, v0, LX/jwo;->A00:F

    iput v1, v0, LX/jwo;->A02:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v0, v10, v11

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v14, :cond_a5

    goto :goto_42

    :cond_a4
    new-array v10, v10, [LX/jwo;

    :cond_a5
    iget v13, v6, LX/juv;->A0F:F

    iget v11, v6, LX/juv;->A0e:F

    iget v9, v6, LX/juv;->A0X:F

    iget v8, v6, LX/juv;->A0Y:F

    iget v7, v6, LX/juv;->A0d:F

    iget v5, v6, LX/juv;->A01:F

    iget v4, v6, LX/juv;->A0V:F

    iget v3, v6, LX/juv;->A0Q:F

    iget-object v1, v6, LX/juv;->A0j:Ljava/lang/Integer;

    iget v0, v6, LX/juv;->A0L:F

    invoke-static {v1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/kXt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v13, v2, LX/kXt;->A01:F

    iput v11, v2, LX/kXt;->A08:F

    iput v9, v2, LX/kXt;->A05:F

    iput v8, v2, LX/kXt;->A06:F

    iput v7, v2, LX/kXt;->A07:F

    iput v5, v2, LX/kXt;->A00:F

    iput v4, v2, LX/kXt;->A04:F

    iput v3, v2, LX/kXt;->A03:F

    iput-object v1, v2, LX/kXt;->A09:Ljava/lang/Integer;

    iput v0, v2, LX/kXt;->A02:F

    iput-object v10, v2, LX/kXt;->A0B:[LX/jwo;

    iput-object v15, v2, LX/kXt;->A0A:[LX/jwk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/jwO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/jwO;->A00:LX/jwr;

    iput-object v2, v1, LX/jwO;->A01:LX/kXt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v52

    iput-object v1, v0, LX/khR;->A0I:LX/jwO;

    :cond_a6
    move-object/from16 v0, v82

    iget-object v0, v0, LX/jnN;->A04:LX/khR;

    if-eqz v0, :cond_a7

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/khR;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    :cond_a7
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    iget-object v0, p0, LX/jnN;->A04:LX/khR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/khR;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_0
    invoke-virtual {p0}, LX/cY2;->A0K()V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 37

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, -0x4

    const v0, 0x20364c0

    invoke-static {v2, v1, v0}, LX/0ek;->A02(III)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Thread priority adjustment failed"

    const-string v0, "VoiceEmbodimentBarsView"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    move-object/from16 v12, p0

    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/khR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/khR;->A0F:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/khR;->A0J:Z

    new-instance v0, LX/kVl;

    invoke-direct {v0}, LX/kVl;-><init>()V

    iput-object v0, v1, LX/khR;->A0G:LX/kVl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    iput-boolean v0, v1, LX/khR;->A0J:Z

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-virtual {v1, v2, v0}, LX/khR;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    iput-object v1, v12, LX/jnN;->A04:LX/khR;

    const/4 v10, 0x7

    const v0, 0x400ccccd    # 2.2f

    const v36, 0x3f933333    # 1.15f

    const/high16 v35, 0x42700000    # 60.0f

    const v9, 0x3f333333    # 0.7f

    const v8, 0x3f0ccccd    # 0.55f

    const v14, 0x3eb33333    # 0.35f

    const v7, 0x3e99999a    # 0.3f

    const v34, 0x3fa66666    # 1.3f

    const/high16 v33, 0x41a80000    # 21.0f

    const/high16 v32, 0x41880000    # 17.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v30, 0x43fa0000    # 500.0f

    const v6, 0x3f59999a    # 0.85f

    const/high16 v29, 0x45610000    # 3600.0f

    const v28, 0x3fe66666    # 1.8f

    const v27, 0x3e4ccccd    # 0.2f

    const/high16 v15, 0x3e800000    # 0.25f

    const v26, 0x3f147ae1    # 0.58f

    const v25, 0x3e19999a    # 0.15f

    const/high16 v13, 0x41700000    # 15.0f

    const/high16 v24, 0x44480000    # 800.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f000000    # 0.5f

    const v22, 0x3f3851ec    # 0.72f

    const/high16 v21, 0x40200000    # 2.5f

    const/high16 v20, 0x43480000    # 200.0f

    const/high16 v19, 0x41200000    # 10.0f

    const v18, 0x3f6147ae    # 0.88f

    const/high16 v17, 0x41900000    # 18.0f

    const v16, 0x3d3851ec    # 0.045f

    const v4, 0x3ccccccd    # 0.025f

    const v3, 0x3d75c28f    # 0.06f

    const v2, 0x3ba3d70a    # 0.005f

    new-instance v1, LX/kXu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/kXu;->A0f:I

    iput v0, v1, LX/kXu;->A03:F

    move/from16 v0, v36

    iput v0, v1, LX/kXu;->A01:F

    move/from16 v0, v35

    iput v0, v1, LX/kXu;->A0W:F

    iput v9, v1, LX/kXu;->A06:F

    iput v8, v1, LX/kXu;->A0R:F

    iput v14, v1, LX/kXu;->A0U:F

    iput v7, v1, LX/kXu;->A0L:F

    move/from16 v0, v34

    iput v0, v1, LX/kXu;->A0K:F

    iput v10, v1, LX/kXu;->A0g:I

    move/from16 v0, v33

    iput v0, v1, LX/kXu;->A04:F

    move/from16 v0, v32

    iput v0, v1, LX/kXu;->A02:F

    move/from16 v0, v31

    iput v0, v1, LX/kXu;->A0X:F

    move/from16 v0, v30

    iput v0, v1, LX/kXu;->A0a:F

    iput v6, v1, LX/kXu;->A0Z:F

    move/from16 v0, v29

    iput v0, v1, LX/kXu;->A0b:F

    iput v8, v1, LX/kXu;->A0Q:F

    move/from16 v0, v28

    iput v0, v1, LX/kXu;->A0A:F

    move/from16 v0, v27

    iput v0, v1, LX/kXu;->A08:F

    iput v15, v1, LX/kXu;->A0I:F

    move/from16 v0, v26

    iput v0, v1, LX/kXu;->A07:F

    move/from16 v0, v25

    iput v0, v1, LX/kXu;->A0C:F

    iput v15, v1, LX/kXu;->A0F:F

    iput v13, v1, LX/kXu;->A0B:F

    iput v13, v1, LX/kXu;->A0E:F

    move/from16 v0, v24

    iput v0, v1, LX/kXu;->A0G:F

    iput v14, v1, LX/kXu;->A0H:F

    iput v5, v1, LX/kXu;->A09:F

    move/from16 v0, v23

    iput v0, v1, LX/kXu;->A0D:F

    move/from16 v0, v22

    iput v0, v1, LX/kXu;->A0O:F

    move/from16 v0, v21

    iput v0, v1, LX/kXu;->A0P:F

    move/from16 v0, v20

    iput v0, v1, LX/kXu;->A0d:F

    move/from16 v0, v19

    iput v0, v1, LX/kXu;->A0e:F

    move/from16 v0, v18

    iput v0, v1, LX/kXu;->A0c:F

    move/from16 v0, v17

    iput v0, v1, LX/kXu;->A0J:F

    move/from16 v0, v16

    iput v0, v1, LX/kXu;->A0M:F

    iput v4, v1, LX/kXu;->A0N:F

    iput v3, v1, LX/kXu;->A0Y:F

    iput v6, v1, LX/kXu;->A00:F

    iput v8, v1, LX/kXu;->A0V:F

    iput v2, v1, LX/kXu;->A0T:F

    iput v7, v1, LX/kXu;->A05:F

    iput v9, v1, LX/kXu;->A0S:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/jnN;->A05:LX/kXu;

    iget v6, v1, LX/kXu;->A0f:I

    new-instance v4, LX/juv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-array v0, v6, [F

    iput-object v0, v4, LX/juv;->A0z:[F

    new-array v0, v6, [F

    iput-object v0, v4, LX/juv;->A10:[F

    new-array v0, v6, [F

    iput-object v0, v4, LX/juv;->A0t:[F

    new-array v0, v6, [F

    iput-object v0, v4, LX/juv;->A0x:[F

    iput v5, v4, LX/juv;->A00:F

    new-array v0, v6, [F

    iput-object v0, v4, LX/juv;->A0y:[F

    new-array v3, v6, [F

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_1

    int-to-float v1, v2

    const v0, 0x3fcf1aa0    # 1.618f

    mul-float/2addr v1, v0

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-object v3, v4, LX/juv;->A0s:[F

    new-array v0, v6, [F

    iput-object v0, v4, LX/juv;->A0u:[F

    new-array v0, v6, [F

    iput-object v0, v4, LX/juv;->A0w:[F

    new-array v0, v6, [F

    iput-object v0, v4, LX/juv;->A0v:[F

    const v0, 0x3ee66666    # 0.45f

    iput v0, v4, LX/juv;->A0U:F

    const/high16 v0, 0x43160000    # 150.0f

    iput v0, v4, LX/juv;->A0S:F

    const v0, 0x3f6b851f    # 0.92f

    iput v0, v4, LX/juv;->A0T:F

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v4, LX/juv;->A0j:Ljava/lang/Integer;

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, v4, LX/juv;->A0b:F

    iput v5, v4, LX/juv;->A0a:F

    iput v3, v4, LX/juv;->A0P:F

    const v0, -0x41e66666    # -0.15f

    iput v0, v4, LX/juv;->A03:F

    iput v3, v4, LX/juv;->A0A:F

    const/4 v0, 0x2

    iput v0, v4, LX/juv;->A0f:I

    iput v3, v4, LX/juv;->A05:F

    new-array v2, v10, [LX/kVi;

    const/4 v1, 0x0

    :cond_2
    new-instance v0, LX/kVi;

    invoke-direct {v0}, LX/kVi;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_2

    iput-object v2, v4, LX/juv;->A12:[LX/kVi;

    iput v3, v4, LX/juv;->A0K:F

    iput v5, v4, LX/juv;->A0N:F

    new-array v0, v11, [I

    iput-object v0, v4, LX/juv;->A11:[I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v12, LX/jnN;->A06:LX/juv;

    const-wide/16 v0, 0x0

    iput-wide v0, v12, LX/jnN;->A03:J

    return-void
.end method
