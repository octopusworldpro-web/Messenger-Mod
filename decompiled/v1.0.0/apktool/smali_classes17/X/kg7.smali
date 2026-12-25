.class public final LX/kg7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A1B:Landroid/graphics/RectF;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I

.field public final A0G:I

.field public final A0H:I

.field public final A0I:I

.field public final A0J:I

.field public final A0K:I

.field public final A0L:I

.field public final A0M:I

.field public final A0N:I

.field public final A0O:I

.field public final A0P:I

.field public final A0Q:I

.field public final A0R:I

.field public final A0S:I

.field public final A0T:I

.field public final A0U:I

.field public final A0V:I

.field public final A0W:I

.field public final A0X:I

.field public final A0Y:I

.field public final A0Z:I

.field public final A0a:I

.field public final A0b:I

.field public final A0c:I

.field public final A0d:I

.field public final A0e:I

.field public final A0f:I

.field public final A0g:Landroid/content/res/Resources;

.field public final A0h:LX/0Bm;

.field public final A0i:LX/kf3;

.field public final A0j:LX/Tsq;

.field public final A0k:LX/jwD;

.field public final A0l:LX/joW;

.field public final A0m:Ljava/lang/Integer;

.field public final A0n:Ljava/lang/Integer;

.field public final A0o:Z

.field public final A0p:Z

.field public final A0q:Z

.field public final A0r:Z

.field public final A0s:Z

.field public final A0t:Z

.field public final A0u:Z

.field public final A0v:Z

.field public final A0w:Z

.field public final A0x:Z

.field public final A0y:Z

.field public final A0z:Z

.field public final A10:Z

.field public final A11:Z

.field public final A12:Z

.field public final A13:Z

.field public final A14:Z

.field public final A15:Z

.field public final A16:Z

.field public final A17:Z

.field public final A18:I

.field public final A19:LX/kW1;

.field public final A1A:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x3e49999a

    const v3, 0x3d8ccccd    # 0.06875f

    const v2, 0x3e48a3d7

    const v1, 0x3c2e147b    # 0.010625f

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v1, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, LX/kg7;->A1B:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;IIZZZZZZZZZZZZZ)V
    .locals 42

    move/from16 v22, p5

    const/16 v23, 0x0

    const/16 v26, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v0, LX/kg7;->A0g:Landroid/content/res/Resources;

    move-object/from16 v4, p2

    iput-object v4, v0, LX/kg7;->A0n:Ljava/lang/Integer;

    move/from16 v8, p4

    iput v8, v0, LX/kg7;->A0e:I

    move-object/from16 v41, p3

    move-object/from16 v1, v41

    iput-object v1, v0, LX/kg7;->A1A:Ljava/lang/Integer;

    move/from16 v7, p11

    iput-boolean v7, v0, LX/kg7;->A0s:Z

    move/from16 v5, p12

    iput-boolean v5, v0, LX/kg7;->A13:Z

    move/from16 v3, p16

    iput-boolean v3, v0, LX/kg7;->A0u:Z

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    move/from16 v1, v21

    iput-boolean v1, v0, LX/kg7;->A14:Z

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move/from16 v1, v20

    iput-boolean v1, v0, LX/kg7;->A0t:Z

    if-eqz p8, :cond_0

    const/16 v16, 0x1

    if-eq v4, v2, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    move/from16 v1, v16

    iput-boolean v1, v0, LX/kg7;->A0v:Z

    if-eqz v16, :cond_1f

    if-eqz p13, :cond_1f

    sget-object v1, LX/Tsq;->A02:LX/Tsq;

    :goto_0
    iput-object v1, v0, LX/kg7;->A0j:LX/Tsq;

    if-eqz v16, :cond_2

    const/4 v1, 0x1

    if-nez p14, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, v0, LX/kg7;->A12:Z

    move/from16 v1, v20

    iput-boolean v1, v0, LX/kg7;->A0p:Z

    move/from16 v1, v16

    iput-boolean v1, v0, LX/kg7;->A0o:Z

    if-eqz p9, :cond_4

    const/4 v1, 0x1

    if-eq v4, v2, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iput-boolean v1, v0, LX/kg7;->A0x:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_1e

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    iput-object v2, v0, LX/kg7;->A0m:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    const/4 v9, 0x1

    if-nez p10, :cond_7

    :cond_6
    const/4 v9, 0x0

    :cond_7
    iput-boolean v9, v0, LX/kg7;->A0y:Z

    if-nez v16, :cond_8

    const/16 v19, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/16 v19, 0x1

    :cond_9
    move/from16 v2, v19

    iput-boolean v2, v0, LX/kg7;->A0w:Z

    iput-boolean v2, v0, LX/kg7;->A11:Z

    iput-boolean v2, v0, LX/kg7;->A15:Z

    iput-boolean v2, v0, LX/kg7;->A17:Z

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    move/from16 v40, v2

    if-eqz v1, :cond_a

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v10

    const/4 v11, 0x1

    if-eq v10, v11, :cond_b

    :cond_a
    const/4 v11, 0x0

    :cond_b
    const v2, 0x7f1a0005

    invoke-static {v0, v2}, LX/j4b;->A00(LX/kg7;I)I

    move-result v17

    move/from16 v2, v17

    iput v2, v0, LX/kg7;->A04:I

    if-eqz p15, :cond_1d

    const v2, 0x7f1a0073

    invoke-static {v0, v2}, LX/j4b;->A00(LX/kg7;I)I

    move-result v10

    const v2, 0x7f1a000e

    invoke-static {v0, v2}, LX/j4b;->A00(LX/kg7;I)I

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int v17, v17, v2

    :goto_2
    move/from16 v2, v17

    iput v2, v0, LX/kg7;->A03:I

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v12, v2, Landroid/content/res/Configuration;->fontScale:F

    if-eqz v16, :cond_c

    const/4 v2, 0x1

    if-nez p6, :cond_d

    :cond_c
    const/4 v2, 0x0

    if-eqz v16, :cond_e

    :cond_d
    const/4 v13, 0x1

    if-nez p17, :cond_f

    :cond_e
    const/4 v13, 0x0

    if-eqz v16, :cond_10

    :cond_f
    const/4 v14, 0x1

    if-nez p18, :cond_11

    :cond_10
    const/4 v14, 0x0

    :cond_11
    new-instance v10, LX/jwD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v8, v10, LX/jwD;->A03:I

    move/from16 v8, v22

    iput v8, v10, LX/jwD;->A04:I

    move/from16 v8, v40

    iput v8, v10, LX/jwD;->A00:F

    iput v12, v10, LX/jwD;->A01:F

    move/from16 v8, v16

    iput-boolean v8, v10, LX/jwD;->A08:Z

    iput-boolean v1, v10, LX/jwD;->A0A:Z

    iput-boolean v9, v10, LX/jwD;->A0B:Z

    iput-boolean v2, v10, LX/jwD;->A0D:Z

    move/from16 v2, v21

    iput-boolean v2, v10, LX/jwD;->A0F:Z

    move/from16 v2, p7

    iput-boolean v2, v10, LX/jwD;->A0C:Z

    iput-boolean v5, v10, LX/jwD;->A0E:Z

    iput-boolean v7, v10, LX/jwD;->A05:Z

    iput-boolean v11, v10, LX/jwD;->A07:Z

    move/from16 v2, v17

    iput v2, v10, LX/jwD;->A02:I

    iput-boolean v3, v10, LX/jwD;->A06:Z

    iput-boolean v13, v10, LX/jwD;->A0H:Z

    iput-boolean v14, v10, LX/jwD;->A0G:Z

    if-nez v16, :cond_12

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    :cond_12
    const/4 v2, 0x1

    :cond_13
    iput-boolean v2, v10, LX/jwD;->A09:Z

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/kg7;->A0k:LX/jwD;

    const v1, 0x7f1a0085

    invoke-static {v0, v1}, LX/j4b;->A00(LX/kg7;I)I

    move-result v25

    move/from16 v1, v25

    iput v1, v0, LX/kg7;->A18:I

    if-nez v16, :cond_1c

    if-nez v21, :cond_1c

    const v1, 0x7f1a0004

    invoke-static {v0, v1}, LX/j4b;->A00(LX/kg7;I)I

    move-result v18

    :goto_3
    move/from16 v1, v18

    iput v1, v0, LX/kg7;->A0O:I

    new-instance v1, LX/kW1;

    invoke-direct {v1, v0}, LX/kW1;-><init>(LX/kg7;)V

    iput-object v1, v0, LX/kg7;->A19:LX/kW1;

    if-eqz v20, :cond_47

    new-instance v4, LX/kf3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/kf3;->A0Y:LX/jwD;

    new-instance v8, LX/kY5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/kY5;->A0W:Landroid/content/res/Resources;

    iput-object v10, v8, LX/kY5;->A0g:LX/jwD;

    iput-object v1, v8, LX/kY5;->A0h:LX/kW1;

    iget v9, v10, LX/jwD;->A00:F

    iput v9, v8, LX/kY5;->A00:F

    iget v1, v10, LX/jwD;->A02:I

    iput v1, v8, LX/kY5;->A0A:I

    iget v2, v10, LX/jwD;->A04:I

    int-to-float v13, v2

    div-float/2addr v13, v9

    iput v13, v8, LX/kY5;->A02:F

    const v1, 0x7f1a0085

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v8, LX/kY5;->A07:I

    iget-object v3, v8, LX/kY5;->A0g:LX/jwD;

    iget-boolean v3, v3, LX/jwD;->A0A:Z

    const v5, 0x3f59999a    # 0.85f

    if-eqz v3, :cond_14

    const v5, 0x3f666666    # 0.9f

    :cond_14
    int-to-float v2, v2

    mul-float/2addr v2, v5

    float-to-int v3, v2

    iput v3, v8, LX/kY5;->A0V:I

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v8, LX/kY5;->A0C:I

    iget-boolean v12, v10, LX/jwD;->A0A:Z

    if-eqz v12, :cond_1b

    iget-boolean v1, v10, LX/jwD;->A0C:Z

    if-eqz v1, :cond_1b

    :goto_4
    iput v3, v8, LX/kY5;->A0H:I

    const v1, 0x43948000    # 297.0f

    invoke-static {v1, v9}, LX/Sfw;->A08(FF)I

    move-result v1

    iput v1, v8, LX/kY5;->A0D:I

    const v7, 0x7f1a0004

    iget-object v1, v8, LX/kY5;->A0W:Landroid/content/res/Resources;

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    iget v1, v8, LX/kY5;->A00:F

    div-float/2addr v15, v1

    const v5, 0x7f1a0018

    iget-object v1, v8, LX/kY5;->A0W:Landroid/content/res/Resources;

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iget v1, v8, LX/kY5;->A00:F

    div-float/2addr v2, v1

    const v6, 0x3e2c0831    # 0.168f

    mul-float/2addr v6, v13

    sub-float v3, v2, v15

    add-float v1, v2, v15

    invoke-static {v6, v3, v1}, LX/1IJ;->A03(FFF)F

    move-result v6

    iget-boolean v1, v10, LX/jwD;->A09:Z

    if-eqz v1, :cond_1a

    const/high16 v1, 0x42880000    # 68.0f

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_5
    invoke-static {v1, v9}, LX/Sfu;->A07(FF)I

    move-result v3

    iput v3, v8, LX/kY5;->A0G:I

    iget-boolean v1, v10, LX/jwD;->A08:Z

    if-eqz v1, :cond_19

    sub-float/2addr v6, v15

    invoke-static {v6, v9}, LX/Sfu;->A07(FF)I

    move-result v1

    :goto_6
    iput v1, v8, LX/kY5;->A0B:I

    sub-int/2addr v3, v1

    iput v3, v8, LX/kY5;->A0J:I

    const v1, 0x7f1a0027

    invoke-static {v8, v1}, LX/kg7;->A00(LX/kY5;I)I

    move-result v1

    iput v1, v8, LX/kY5;->A0I:I

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1, v9}, LX/Sfu;->A07(FF)I

    move-result v1

    iput v1, v8, LX/kY5;->A0M:I

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v11, v1, v1

    const/high16 v3, 0x43700000    # 240.0f

    add-float/2addr v11, v3

    const/high16 v3, 0x41800000    # 16.0f

    add-float/2addr v11, v3

    const/4 v6, 0x1

    cmpg-float v11, v11, v13

    const/4 v3, 0x0

    if-gtz v11, :cond_15

    const/4 v3, 0x1

    :cond_15
    iput-boolean v3, v8, LX/kY5;->A0i:Z

    const/high16 v3, 0x41400000    # 12.0f

    mul-float v11, v1, v3

    const/high16 v3, 0x43700000    # 240.0f

    add-float/2addr v11, v3

    const/high16 v3, 0x41800000    # 16.0f

    add-float/2addr v11, v3

    cmpg-float v11, v11, v13

    if-gtz v11, :cond_16

    const/high16 v1, 0x41400000    # 12.0f

    :cond_16
    invoke-static {v1, v9}, LX/Sfu;->A07(FF)I

    move-result v1

    iput v1, v8, LX/kY5;->A0N:I

    const v1, 0x43c48000    # 393.0f

    sub-float/2addr v13, v1

    const/high16 v1, 0x425c0000    # 55.0f

    div-float/2addr v13, v1

    const/4 v11, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    move/from16 v1, v24

    invoke-static {v13, v11, v1}, LX/1IJ;->A03(FFF)F

    move-result v14

    iput v14, v8, LX/kY5;->A03:F

    const/high16 v13, 0x41c80000    # 25.0f

    const/high16 v1, 0x421c0000    # 39.0f

    invoke-static {v1, v13, v14}, LX/8Oq;->A01(FFF)F

    move-result v1

    iget v13, v8, LX/kY5;->A00:F

    invoke-static {v1, v13}, LX/Sfu;->A07(FF)I

    move-result v1

    iput v1, v8, LX/kY5;->A0T:I

    const/high16 v14, 0x41a80000    # 21.0f

    sub-float/2addr v14, v3

    iget v1, v8, LX/kY5;->A03:F

    mul-float/2addr v14, v1

    add-float v1, v3, v14

    invoke-static {v1, v13}, LX/Sfu;->A07(FF)I

    move-result v1

    iput v1, v8, LX/kY5;->A06:I

    const v1, 0x7f1a0090

    invoke-static {v8, v1}, LX/kg7;->A00(LX/kY5;I)I

    move-result v1

    iput v1, v8, LX/kY5;->A0E:I

    int-to-float v1, v1

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v13, v15

    sub-float/2addr v2, v13

    invoke-static {v2, v9}, LX/Sfu;->A07(FF)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, v8, LX/kY5;->A01:F

    const v1, 0x7f1a000b

    invoke-static {v8, v1}, LX/kg7;->A00(LX/kY5;I)I

    move-result v13

    iput v13, v8, LX/kY5;->A0O:I

    iget-boolean v14, v10, LX/jwD;->A06:Z

    const v1, 0x7f1a005c

    invoke-static {v8, v1}, LX/kg7;->A00(LX/kY5;I)I

    move-result v2

    const v1, 0x7f1a0014

    invoke-static {v8, v1}, LX/kg7;->A00(LX/kY5;I)I

    move-result v1

    if-eqz v14, :cond_18

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    const v1, 0x7f1a0030

    invoke-static {v8, v1}, LX/kg7;->A00(LX/kY5;I)I

    move-result v1

    invoke-static {v3, v9}, LX/Sfu;->A07(FF)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v2, v1

    :goto_7
    iput v2, v8, LX/kY5;->A0F:I

    if-eqz v12, :cond_17

    iget-boolean v1, v10, LX/jwD;->A0E:Z

    if-nez v1, :cond_17

    iget-boolean v1, v10, LX/jwD;->A05:Z

    if-nez v1, :cond_17

    :goto_8
    iput-boolean v6, v8, LX/kY5;->A0j:Z

    const/high16 v37, 0x41a00000    # 20.0f

    iget v1, v8, LX/kY5;->A00:F

    mul-float v2, v37, v1

    iget-object v1, v8, LX/kY5;->A0g:LX/jwD;

    iget v1, v1, LX/jwD;->A01:F

    invoke-static {v2, v1}, LX/Sfu;->A07(FF)I

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v8, LX/kY5;->A0L:I

    const v1, 0x7f1a0073

    invoke-static {v8, v1}, LX/kg7;->A00(LX/kY5;I)I

    move-result v1

    iput v1, v8, LX/kY5;->A0R:I

    sget-object v9, LX/joW;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    new-array v3, v6, [I

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v6, :cond_20

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/joW;

    iget v1, v1, LX/joW;->heightRes:I

    invoke-static {v8, v1}, LX/kg7;->A00(LX/kY5;I)I

    move-result v1

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_17
    const/4 v6, 0x0

    goto :goto_8

    :cond_18
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    const v1, 0x7f1a0030

    invoke-static {v8, v1}, LX/kg7;->A00(LX/kY5;I)I

    move-result v1

    add-int/2addr v2, v1

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_7

    :cond_19
    move v1, v3

    goto/16 :goto_6

    :cond_1a
    move v1, v6

    goto/16 :goto_5

    :cond_1b
    move v3, v2

    goto/16 :goto_4

    :cond_1c
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_1d
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_1e
    move-object v2, v4

    goto/16 :goto_1

    :cond_1f
    sget-object v1, LX/Tsq;->A03:LX/Tsq;

    goto/16 :goto_0

    :cond_20
    iput-object v3, v8, LX/kY5;->A0k:[I

    const v12, 0x7f1a0005

    invoke-static {v8, v12}, LX/kg7;->A00(LX/kY5;I)I

    move-result v13

    invoke-static {v8, v7}, LX/kg7;->A00(LX/kY5;I)I

    move-result v1

    iput v1, v8, LX/kY5;->A0U:I

    move/from16 v1, v18

    int-to-float v2, v1

    iget v1, v8, LX/kY5;->A00:F

    div-float/2addr v2, v1

    const v1, 0x7f1a0037

    invoke-static {v8, v1}, LX/kg7;->A00(LX/kY5;I)I

    move-result v15

    iput v15, v8, LX/kY5;->A04:I

    invoke-static {v8, v5}, LX/kg7;->A00(LX/kY5;I)I

    move-result v1

    iput v1, v8, LX/kY5;->A09:I

    const v1, 0x7f1a0009

    invoke-static {v8, v1}, LX/kg7;->A00(LX/kY5;I)I

    move-result v1

    iput v1, v8, LX/kY5;->A08:I

    iget v1, v8, LX/kY5;->A00:F

    new-instance v9, LX/kWg;

    invoke-direct {v9, v11, v11, v11, v1}, LX/kWg;-><init>(FFFF)V

    iput-object v9, v8, LX/kY5;->A0c:LX/kWg;

    const v1, 0x7f1a000a

    invoke-static {v8, v1}, LX/kg7;->A00(LX/kY5;I)I

    move-result v36

    const v1, 0x7f1a007d

    invoke-static {v8, v1}, LX/kg7;->A00(LX/kY5;I)I

    move-result v35

    const v1, 0x7f1a000b

    invoke-static {v8, v1}, LX/kg7;->A00(LX/kY5;I)I

    move-result v34

    const v1, 0x7f1a007b

    invoke-static {v8, v1}, LX/kg7;->A00(LX/kY5;I)I

    move-result v1

    const/high16 v6, 0x41400000    # 12.0f

    int-to-float v5, v1

    iget v3, v8, LX/kY5;->A00:F

    new-instance v7, LX/kWg;

    move/from16 v1, v37

    invoke-direct {v7, v6, v1, v5, v3}, LX/kWg;-><init>(FFFF)V

    iput-object v7, v8, LX/kY5;->A0e:LX/kWg;

    invoke-static {v8, v12}, LX/kg7;->A00(LX/kY5;I)I

    move-result v1

    const/high16 v6, 0x40000000    # 2.0f

    int-to-float v3, v1

    iget v5, v8, LX/kY5;->A00:F

    new-instance v1, LX/kWg;

    invoke-direct {v1, v6, v6, v3, v5}, LX/kWg;-><init>(FFFF)V

    iput-object v1, v8, LX/kY5;->A0d:LX/kWg;

    int-to-float v3, v13

    new-instance v33, LX/kWg;

    move-object/from16 v1, v33

    invoke-direct {v1, v6, v6, v3, v5}, LX/kWg;-><init>(FFFF)V

    iput-object v1, v8, LX/kY5;->A0Z:LX/kWg;

    const v32, 0x7f1a001b

    move/from16 v1, v32

    invoke-static {v8, v1}, LX/kg7;->A00(LX/kY5;I)I

    move-result v1

    const/high16 v12, 0x40400000    # 3.0f

    int-to-float v6, v1

    iget v5, v8, LX/kY5;->A00:F

    new-instance v31, LX/kWg;

    move-object/from16 v1, v31

    invoke-direct {v1, v12, v12, v6, v5}, LX/kWg;-><init>(FFFF)V

    iput-object v1, v8, LX/kY5;->A0b:LX/kWg;

    iget-object v12, v8, LX/kY5;->A0g:LX/jwD;

    iget-boolean v14, v12, LX/jwD;->A08:Z

    if-eqz v14, :cond_3c

    div-float v6, v3, v5

    new-instance v1, LX/kWg;

    invoke-direct {v1, v6, v6, v3, v5}, LX/kWg;-><init>(FFFF)V

    :goto_a
    iput-object v1, v8, LX/kY5;->A0f:LX/kWg;

    if-nez v14, :cond_21

    iget-boolean v1, v12, LX/jwD;->A0A:Z

    if-eqz v1, :cond_3b

    new-instance v9, LX/kWg;

    invoke-direct {v9, v2, v2, v3, v5}, LX/kWg;-><init>(FFFF)V

    :cond_21
    :goto_b
    iput-object v9, v8, LX/kY5;->A0a:LX/kWg;

    iget-boolean v1, v12, LX/jwD;->A0A:Z

    if-eqz v1, :cond_22

    invoke-virtual {v8, v11}, LX/kY5;->A01(F)I

    move-result v2

    iget v1, v8, LX/kY5;->A0F:I

    sub-int/2addr v2, v1

    move/from16 v1, v23

    if-ge v2, v1, :cond_23

    :cond_22
    const/4 v2, 0x0

    :cond_23
    iput v2, v8, LX/kY5;->A0Q:I

    iget-object v1, v8, LX/kY5;->A0h:LX/kW1;

    invoke-virtual {v1, v13}, LX/kW1;->A00(I)I

    move-result v30

    const/high16 v12, 0x41000000    # 8.0f

    iget v6, v8, LX/kY5;->A00:F

    invoke-static {v12, v6}, LX/Sfu;->A07(FF)I

    move-result v1

    add-int/2addr v15, v1

    const/16 v2, 0x12

    move/from16 v1, v36

    invoke-static {v8, v2, v1, v2}, LX/kY5;->A00(LX/kY5;III)LX/kWg;

    move-result-object v29

    const/16 v3, 0x16

    const/16 v2, 0x10

    move/from16 v1, v23

    invoke-static {v8, v3, v1, v2}, LX/kY5;->A00(LX/kY5;III)LX/kWg;

    move-result-object v28

    const/16 v2, 0x14

    move/from16 v1, v35

    invoke-static {v8, v2, v1, v2}, LX/kY5;->A00(LX/kY5;III)LX/kWg;

    move-result-object v27

    add-int v5, v34, v13

    const/16 v3, 0x18

    const/16 v1, 0x20

    invoke-static {v8, v1, v5, v3}, LX/kY5;->A00(LX/kY5;III)LX/kWg;

    move-result-object v14

    move/from16 v1, v30

    neg-int v5, v1

    move/from16 v1, v35

    invoke-static {v8, v2, v1, v2}, LX/kY5;->A00(LX/kY5;III)LX/kWg;

    move-result-object v3

    new-instance v2, LX/jwp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/jwp;->A08:LX/kY5;

    move/from16 v1, v26

    iput-boolean v1, v2, LX/jwp;->A09:Z

    iput v15, v2, LX/jwp;->A02:I

    move-object/from16 v1, v29

    iput-object v1, v2, LX/jwp;->A05:LX/kWg;

    move-object/from16 v1, v28

    iput-object v1, v2, LX/jwp;->A03:LX/kWg;

    move-object/from16 v1, v27

    iput-object v1, v2, LX/jwp;->A06:LX/kWg;

    iput-object v14, v2, LX/jwp;->A04:LX/kWg;

    iput v5, v2, LX/jwp;->A00:I

    move/from16 v1, v23

    iput v1, v2, LX/jwp;->A01:I

    iput-object v3, v2, LX/jwp;->A07:LX/kWg;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/kY5;->A0X:LX/jwp;

    const/high16 v3, 0x41400000    # 12.0f

    move/from16 v1, v36

    int-to-float v1, v1

    new-instance v2, LX/kWg;

    invoke-direct {v2, v12, v3, v1, v6}, LX/kWg;-><init>(FFFF)V

    iget-object v1, v8, LX/kY5;->A0g:LX/jwD;

    iget-boolean v1, v1, LX/jwD;->A0A:Z

    if-eqz v1, :cond_3a

    move/from16 v1, v32

    invoke-static {v8, v1}, LX/kg7;->A00(LX/kY5;I)I

    move-result v1

    int-to-float v6, v1

    iget v5, v8, LX/kY5;->A00:F

    div-float v1, v6, v5

    new-instance v3, LX/kWg;

    invoke-direct {v3, v1, v1, v6, v5}, LX/kWg;-><init>(FFFF)V

    :goto_c
    iget-object v1, v8, LX/kY5;->A0g:LX/jwD;

    iget-boolean v12, v1, LX/jwD;->A08:Z

    if-eqz v12, :cond_24

    const/high16 v14, 0x41400000    # 12.0f

    move/from16 v1, v35

    int-to-float v6, v1

    new-instance v7, LX/kWg;

    move/from16 v1, v37

    invoke-direct {v7, v14, v1, v6, v5}, LX/kWg;-><init>(FFFF)V

    :cond_24
    const/high16 v14, 0x41400000    # 12.0f

    move/from16 v1, v34

    int-to-float v1, v1

    new-instance v6, LX/kWg;

    invoke-direct {v6, v14, v14, v1, v5}, LX/kWg;-><init>(FFFF)V

    const/4 v14, 0x0

    if-eqz v12, :cond_25

    sub-int v13, v13, v30

    move v14, v13

    :cond_25
    const/high16 v13, -0x80000000

    iget-object v12, v8, LX/kY5;->A0e:LX/kWg;

    invoke-static {v12}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v5, LX/jwp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/jwp;->A08:LX/kY5;

    move/from16 v1, v23

    iput-boolean v1, v5, LX/jwp;->A09:Z

    iput v1, v5, LX/jwp;->A02:I

    iput-object v2, v5, LX/jwp;->A05:LX/kWg;

    iput-object v3, v5, LX/jwp;->A03:LX/kWg;

    iput-object v7, v5, LX/jwp;->A06:LX/kWg;

    iput-object v6, v5, LX/jwp;->A04:LX/kWg;

    iput v14, v5, LX/jwp;->A00:I

    iput v13, v5, LX/jwp;->A01:I

    iput-object v12, v5, LX/jwp;->A07:LX/kWg;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/kY5;->A0Y:LX/jwp;

    move-object/from16 v1, v33

    move/from16 v2, v24

    invoke-virtual {v1, v2}, LX/kWg;->A00(F)I

    move-result v2

    iget-object v1, v8, LX/kY5;->A0h:LX/kW1;

    invoke-virtual {v1, v2}, LX/kW1;->A00(I)I

    move-result v3

    move-object/from16 v2, v31

    move/from16 v1, v24

    invoke-virtual {v2, v1}, LX/kWg;->A00(F)I

    move-result v1

    add-int/2addr v3, v1

    iput v3, v8, LX/kY5;->A0S:I

    iget-object v1, v8, LX/kY5;->A0g:LX/jwD;

    iget-boolean v1, v1, LX/jwD;->A0D:Z

    if-eqz v1, :cond_39

    const/4 v3, 0x0

    :goto_d
    iput v3, v8, LX/kY5;->A0P:I

    const/high16 v1, 0x41600000    # 14.0f

    iget v2, v8, LX/kY5;->A00:F

    invoke-static {v1, v2}, LX/Sfu;->A07(FF)I

    move-result v1

    invoke-static {v11, v2}, LX/Sfu;->A07(FF)I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, v8, LX/kY5;->A0K:I

    const/high16 v1, 0x42240000    # 41.0f

    invoke-static {v1, v2}, LX/Sfu;->A07(FF)I

    move-result v3

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1, v2}, LX/Sfu;->A07(FF)I

    move-result v1

    sub-int/2addr v3, v1

    iput v3, v8, LX/kY5;->A05:I

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/kf3;->A0c:LX/kY5;

    iget v13, v10, LX/jwD;->A03:I

    iput v13, v4, LX/kf3;->A0T:I

    iget v11, v8, LX/kY5;->A0C:I

    int-to-float v1, v13

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    iput v6, v4, LX/kf3;->A08:I

    iget-boolean v1, v10, LX/jwD;->A0D:Z

    if-eqz v1, :cond_38

    iget-object v12, v8, LX/kY5;->A0X:LX/jwp;

    sget-object v1, LX/jo6;->A02:LX/jo6;

    invoke-virtual {v12, v1, v6}, LX/jwp;->A02(LX/jo6;I)I

    move-result v1

    add-int/2addr v6, v1

    sget-object v5, LX/joW;->A03:LX/joW;

    iget-object v1, v12, LX/jwp;->A08:LX/kY5;

    iget v3, v1, LX/kY5;->A0B:I

    const/4 v2, 0x0

    move/from16 v1, v23

    invoke-virtual {v12, v2, v3, v1}, LX/jwp;->A00(FIZ)I

    move-result v1

    invoke-virtual {v12, v5, v2, v1}, LX/jwp;->A01(LX/joW;FI)I

    move-result v1

    add-int/2addr v6, v1

    if-gt v6, v13, :cond_38

    :goto_e
    iput-object v12, v4, LX/kf3;->A0V:LX/jwp;

    iget-boolean v1, v10, LX/jwD;->A09:Z

    move/from16 v32, v1

    const/4 v9, 0x0

    if-eqz v1, :cond_26

    iget-boolean v1, v10, LX/jwD;->A0C:Z

    if-eqz v1, :cond_26

    iget v2, v8, LX/kY5;->A0V:I

    iget v1, v8, LX/kY5;->A07:I

    if-le v2, v1, :cond_26

    sget-object v1, LX/jo6;->A03:LX/jo6;

    invoke-virtual {v12, v1, v11}, LX/jwp;->A02(LX/jo6;I)I

    move-result v5

    sget-object v3, LX/joW;->A03:LX/joW;

    iget v2, v8, LX/kY5;->A0B:I

    move/from16 v1, v23

    invoke-virtual {v12, v9, v2, v1}, LX/jwp;->A00(FIZ)I

    move-result v1

    invoke-virtual {v12, v3, v9, v1}, LX/jwp;->A01(LX/joW;FI)I

    move-result v1

    add-int/2addr v5, v1

    sub-int v1, v13, v11

    const/16 v31, 0x1

    if-gt v5, v1, :cond_27

    :cond_26
    const/16 v31, 0x0

    :cond_27
    move/from16 v1, v31

    iput-boolean v1, v4, LX/kf3;->A0d:Z

    sget-object v7, LX/joW;->A03:LX/joW;

    move-object/from16 v39, v7

    iget v5, v8, LX/kY5;->A0B:I

    move/from16 v1, v26

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, LX/jvr;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/jvr;->A03:LX/kY5;

    iput-object v12, v14, LX/jvr;->A01:LX/jwp;

    iput-object v7, v14, LX/jvr;->A02:LX/joW;

    iput v5, v14, LX/jvr;->A00:I

    move/from16 v1, v31

    iput-boolean v1, v14, LX/jvr;->A04:Z

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v4, LX/kf3;->A0W:LX/jvr;

    sget-object v3, LX/jo6;->A03:LX/jo6;

    invoke-virtual {v14, v3, v9}, LX/jvr;->A00(LX/jo6;F)I

    move-result v6

    iput v6, v4, LX/kf3;->A0R:I

    iget-boolean v1, v10, LX/jwD;->A0A:Z

    move/from16 v30, v1

    if-eqz v1, :cond_28

    iget-boolean v1, v12, LX/jwp;->A09:Z

    const/high16 v2, -0x40800000    # -1.0f

    if-nez v1, :cond_29

    :cond_28
    const/4 v2, 0x0

    :cond_29
    iput v2, v4, LX/kf3;->A01:F

    if-eqz v30, :cond_2a

    iget v1, v8, LX/kY5;->A0D:I

    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    move-result v28

    invoke-virtual {v14, v3, v2}, LX/jvr;->A00(LX/jo6;F)I

    move-result v1

    add-int/lit8 v27, v11, 0x1

    const/16 v15, 0x1b

    new-instance v11, LX/Shz;

    invoke-direct {v11, v4, v1, v15}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    move/from16 v15, v28

    move/from16 v1, v27

    invoke-static {v11, v15, v1}, LX/k7x;->A00(Lkotlin/jvm/functions/Function1;II)I

    move-result v11

    :cond_2a
    iput v11, v4, LX/kf3;->A0P:I

    invoke-virtual {v12, v3, v11}, LX/jwp;->A02(LX/jo6;I)I

    move-result v29

    move/from16 v1, v29

    iput v1, v4, LX/kf3;->A0Q:I

    move/from16 v1, v24

    invoke-virtual {v14, v3, v1}, LX/jvr;->A00(LX/jo6;F)I

    move-result v28

    move/from16 v1, v28

    iput v1, v4, LX/kf3;->A0M:I

    add-int v6, v6, v29

    add-int v28, v28, v29

    invoke-static {v13, v6, v11}, LX/cHo;->A05(III)I

    move-result v14

    iput v14, v4, LX/kf3;->A05:I

    iget-boolean v1, v10, LX/jwD;->A08:Z

    if-nez v1, :cond_2b

    iget v1, v8, LX/kY5;->A0Q:I

    add-int/2addr v1, v14

    const/4 v15, 0x1

    if-lt v1, v11, :cond_2c

    :cond_2b
    const/4 v15, 0x0

    :cond_2c
    iput-boolean v15, v4, LX/kf3;->A0f:Z

    iget-boolean v1, v10, LX/jwD;->A0F:Z

    if-eqz v1, :cond_36

    if-eqz v30, :cond_2d

    if-nez v15, :cond_37

    :cond_2d
    sget-object v7, LX/joW;->A04:LX/joW;

    :cond_2e
    :goto_f
    iput-object v7, v4, LX/kf3;->A0a:LX/joW;

    iget-object v1, v8, LX/kY5;->A0k:[I

    move-object/from16 v27, v1

    aget v1, v1, v23

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v27, v10

    sub-int/2addr v1, v10

    iput v1, v4, LX/kf3;->A07:I

    if-eqz v15, :cond_2f

    iget v5, v8, LX/kY5;->A0I:I

    :cond_2f
    iput v5, v4, LX/kf3;->A0S:I

    new-instance v1, LX/jvr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/jvr;->A03:LX/kY5;

    iput-object v12, v1, LX/jvr;->A01:LX/jwp;

    iput-object v7, v1, LX/jvr;->A02:LX/joW;

    iput v5, v1, LX/jvr;->A00:I

    move/from16 v5, v31

    iput-boolean v5, v1, LX/jvr;->A04:Z

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/kf3;->A0X:LX/jvr;

    if-eqz v30, :cond_35

    invoke-virtual {v1, v3, v2}, LX/jvr;->A00(LX/jo6;F)I

    move-result v1

    sub-int/2addr v13, v11

    sub-int v13, v13, v29

    if-le v1, v13, :cond_35

    sget-object v10, LX/jo6;->A02:LX/jo6;

    :goto_10
    move/from16 v1, v28

    if-gt v1, v6, :cond_32

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_11
    iput v2, v4, LX/kf3;->A00:F

    if-eqz v32, :cond_30

    invoke-static {v4, v10, v2}, LX/kf3;->A02(LX/kf3;LX/jo6;F)I

    move-result v11

    :cond_30
    :goto_12
    iget v1, v4, LX/kf3;->A08:I

    if-ge v11, v1, :cond_3d

    sget-object v1, LX/jo6;->A05:LX/jo6;

    if-eq v10, v1, :cond_3d

    sget-object v2, LX/jo6;->A02:LX/jo6;

    if-ne v10, v2, :cond_31

    iget-object v2, v4, LX/kf3;->A0c:LX/kY5;

    iget-boolean v2, v2, LX/kY5;->A0i:Z

    if-nez v2, :cond_31

    :goto_13
    move-object v10, v1

    iget v2, v4, LX/kf3;->A00:F

    invoke-static {v4, v1, v2}, LX/kf3;->A02(LX/kf3;LX/jo6;F)I

    move-result v11

    goto :goto_12

    :cond_31
    sget-object v1, LX/jo6;->A00:Lkotlin/enums/EnumEntries;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jo6;

    goto :goto_13

    :cond_32
    cmpg-float v1, v2, v9

    if-gez v1, :cond_33

    if-ge v14, v11, :cond_33

    goto :goto_11

    :cond_33
    if-eqz v32, :cond_34

    iget-boolean v1, v12, LX/jwp;->A09:Z

    if-nez v1, :cond_34

    if-ge v14, v11, :cond_34

    const/high16 v2, -0x40000000    # -2.0f

    iget v1, v4, LX/kf3;->A0T:I

    sub-int/2addr v1, v11

    invoke-static {v4, v10, v11}, LX/kf3;->A03(LX/kf3;LX/jo6;I)I

    move-result v5

    sub-int/2addr v1, v5

    invoke-static {v4, v10, v2, v1}, LX/kf3;->A01(LX/kf3;LX/jo6;FI)F

    move-result v2

    goto :goto_11

    :cond_34
    iget-object v7, v4, LX/kf3;->A0W:LX/jvr;

    iget v6, v4, LX/kf3;->A0T:I

    iget v1, v4, LX/kf3;->A05:I

    sub-int/2addr v6, v1

    iget v1, v4, LX/kf3;->A0Q:I

    sub-int/2addr v6, v1

    iget v5, v4, LX/kf3;->A0R:I

    iget v2, v4, LX/kf3;->A0M:I

    iget-object v1, v4, LX/kf3;->A0Y:LX/jwD;

    iget-boolean v1, v1, LX/jwD;->A09:Z

    move-object/from16 v33, v7

    move-object/from16 v34, v3

    move/from16 v35, v6

    move/from16 v36, v5

    move/from16 v37, v2

    move/from16 v38, v1

    invoke-static/range {v33 .. v38}, LX/kf3;->A00(LX/jvr;LX/jo6;IIIZ)F

    move-result v2

    goto :goto_11

    :cond_35
    move-object v10, v3

    goto :goto_10

    :cond_36
    if-eqz v15, :cond_2e

    :cond_37
    sget-object v7, LX/joW;->A02:LX/joW;

    goto/16 :goto_f

    :cond_38
    iget-object v12, v8, LX/kY5;->A0Y:LX/jwp;

    goto/16 :goto_e

    :cond_39
    move/from16 v1, v24

    invoke-virtual {v9, v1}, LX/kWg;->A00(F)I

    move-result v1

    sub-int/2addr v3, v1

    move/from16 v1, v24

    invoke-virtual {v8, v1}, LX/kY5;->A02(F)I

    move-result v1

    sub-int/2addr v3, v1

    goto/16 :goto_d

    :cond_3a
    const v1, 0x7f1a000e

    invoke-static {v8, v1}, LX/kg7;->A00(LX/kY5;I)I

    move-result v1

    int-to-float v1, v1

    iget v5, v8, LX/kY5;->A00:F

    new-instance v3, LX/kWg;

    invoke-direct {v3, v12, v12, v1, v5}, LX/kWg;-><init>(FFFF)V

    goto/16 :goto_c

    :cond_3b
    move-object/from16 v9, v33

    goto/16 :goto_b

    :cond_3c
    move-object/from16 v1, v33

    goto/16 :goto_a

    :cond_3d
    iput-object v10, v4, LX/kf3;->A0b:LX/jo6;

    iput v11, v4, LX/kf3;->A09:I

    iget-boolean v1, v4, LX/kf3;->A0d:Z

    if-nez v1, :cond_3e

    sget-object v1, LX/jo6;->A04:LX/jo6;

    const/4 v8, 0x0

    if-ne v10, v1, :cond_3f

    :cond_3e
    const/4 v8, 0x1

    :cond_3f
    iput-boolean v8, v4, LX/kf3;->A0e:Z

    const/4 v7, 0x2

    if-eqz v8, :cond_40

    const/4 v7, 0x1

    :cond_40
    invoke-static {v4, v10, v11}, LX/kf3;->A03(LX/kf3;LX/jo6;I)I

    move-result v6

    iget v13, v4, LX/kf3;->A0T:I

    sub-int/2addr v13, v11

    sub-int/2addr v13, v6

    iget-object v2, v4, LX/kf3;->A0Y:LX/jwD;

    iget-boolean v1, v2, LX/jwD;->A0G:Z

    if-eqz v1, :cond_8c

    iget-boolean v1, v2, LX/jwD;->A0C:Z

    if-nez v1, :cond_8c

    if-ne v10, v3, :cond_8c

    iget-object v1, v4, LX/kf3;->A0c:LX/kY5;

    iget v1, v1, LX/kY5;->A0C:I

    if-lt v11, v1, :cond_8c

    iget-object v2, v4, LX/kf3;->A0X:LX/jvr;

    iget v1, v4, LX/kf3;->A01:F

    invoke-virtual {v2, v10, v1}, LX/jvr;->A00(LX/jo6;F)I

    move-result v1

    sub-int v2, v13, v1

    if-lt v2, v7, :cond_8c

    iget-object v1, v4, LX/kf3;->A0c:LX/kY5;

    iget v1, v1, LX/kY5;->A0J:I

    div-int/2addr v2, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_14
    iput v5, v4, LX/kf3;->A06:I

    if-nez v5, :cond_89

    iget-object v1, v4, LX/kf3;->A0V:LX/jwp;

    iget-boolean v1, v1, LX/jwp;->A09:Z

    if-eqz v1, :cond_88

    iget v1, v4, LX/kf3;->A00:F

    cmpg-float v1, v1, v9

    if-gez v1, :cond_88

    const/high16 v2, -0x40800000    # -1.0f

    iget v1, v4, LX/kf3;->A0T:I

    sub-int/2addr v1, v11

    invoke-static {v4, v10, v11}, LX/kf3;->A03(LX/kf3;LX/jo6;I)I

    move-result v12

    sub-int/2addr v1, v12

    invoke-static {v4, v10, v2, v1}, LX/kf3;->A01(LX/kf3;LX/jo6;FI)F

    move-result v12

    :goto_15
    iget-object v2, v4, LX/kf3;->A0X:LX/jvr;

    move/from16 v1, v24

    invoke-virtual {v2, v10, v1}, LX/jvr;->A00(LX/jo6;F)I

    move-result v1

    sub-int/2addr v13, v1

    mul-int v30, v7, v5

    sub-int v13, v13, v30

    const/16 v28, 0x0

    move/from16 v1, v23

    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v2, v4, LX/kf3;->A0Y:LX/jwD;

    iget-boolean v1, v2, LX/jwD;->A09:Z

    if-nez v1, :cond_7e

    new-instance v1, LX/kay;

    move-object/from16 v31, v1

    move/from16 v32, v23

    move/from16 v33, v23

    move/from16 v34, v23

    move/from16 v35, v23

    move/from16 v36, v23

    move/from16 v37, v23

    move/from16 v38, v23

    invoke-direct/range {v31 .. v38}, LX/kay;-><init>(IIIIIII)V

    :goto_16
    iget v2, v1, LX/kay;->A02:I

    move/from16 v29, v2

    if-gtz v2, :cond_41

    iget-object v2, v4, LX/kf3;->A0a:LX/joW;

    move-object/from16 v39, v2

    :cond_41
    move-object/from16 v2, v39

    iput-object v2, v4, LX/kf3;->A0Z:LX/joW;

    iget v2, v1, LX/kay;->A06:I

    add-int/2addr v2, v6

    iput v2, v4, LX/kf3;->A0O:I

    iget-object v2, v4, LX/kf3;->A0V:LX/jwp;

    iget-object v2, v2, LX/jwp;->A05:LX/kWg;

    invoke-virtual {v2, v12}, LX/kWg;->A00(F)I

    move-result v2

    iput v2, v4, LX/kf3;->A03:I

    iget-object v2, v4, LX/kf3;->A0V:LX/jwp;

    iget-object v3, v2, LX/jwp;->A05:LX/kWg;

    invoke-virtual {v3, v12}, LX/kWg;->A00(F)I

    move-result v5

    iget-object v3, v2, LX/jwp;->A08:LX/kY5;

    invoke-virtual {v3, v12}, LX/kY5;->A01(F)I

    move-result v13

    add-int/2addr v5, v13

    iget-object v2, v2, LX/jwp;->A03:LX/kWg;

    invoke-virtual {v2, v12}, LX/kWg;->A00(F)I

    move-result v2

    add-int/2addr v5, v2

    iget v2, v3, LX/kY5;->A0A:I

    add-int/2addr v5, v2

    iget v2, v1, LX/kay;->A00:I

    add-int/2addr v5, v2

    iput v5, v4, LX/kf3;->A02:I

    iget-object v2, v4, LX/kf3;->A0c:LX/kY5;

    iget-object v2, v2, LX/kY5;->A0d:LX/kWg;

    invoke-virtual {v2, v12}, LX/kWg;->A00(F)I

    move-result v2

    iput v2, v4, LX/kf3;->A0N:I

    sget-object v3, LX/jo6;->A04:LX/jo6;

    iget-object v2, v4, LX/kf3;->A0c:LX/kY5;

    if-ne v10, v3, :cond_7d

    iget v14, v2, LX/kY5;->A0M:I

    :goto_17
    iget v3, v1, LX/kay;->A01:I

    add-int v2, v3, v14

    iput v2, v4, LX/kf3;->A0E:I

    iget-object v13, v4, LX/kf3;->A0c:LX/kY5;

    iget-object v2, v13, LX/kY5;->A0g:LX/jwD;

    iget-boolean v2, v2, LX/jwD;->A08:Z

    const v5, 0x3eddddde

    if-nez v2, :cond_7c

    iget v13, v13, LX/kY5;->A01:F

    sub-float/2addr v13, v5

    const/high16 v15, -0x40800000    # -1.0f

    sub-float/2addr v15, v12

    move/from16 v2, v24

    invoke-static {v15, v9, v2}, LX/1IJ;->A03(FFF)F

    move-result v2

    mul-float/2addr v13, v2

    add-float/2addr v13, v5

    int-to-float v2, v14

    invoke-static {v2, v13}, LX/Sfu;->A07(FF)I

    move-result v14

    :cond_42
    :goto_18
    iput v14, v4, LX/kf3;->A0F:I

    add-int/lit8 v14, v7, -0x1

    iget-object v2, v4, LX/kf3;->A0V:LX/jwp;

    iget-object v2, v2, LX/jwp;->A06:LX/kWg;

    invoke-virtual {v2, v12}, LX/kWg;->A00(F)I

    move-result v2

    mul-int v13, v14, v2

    iget-object v15, v4, LX/kf3;->A0V:LX/jwp;

    iget-object v2, v15, LX/jwp;->A08:LX/kY5;

    iget-object v5, v2, LX/kY5;->A0e:LX/kWg;

    iget-boolean v2, v15, LX/jwp;->A09:Z

    if-eqz v2, :cond_43

    cmpg-float v27, v12, v9

    const/4 v2, 0x0

    if-ltz v27, :cond_44

    :cond_43
    move v2, v12

    :cond_44
    invoke-virtual {v5, v2}, LX/kWg;->A00(F)I

    move-result v5

    iget-object v2, v15, LX/jwp;->A07:LX/kWg;

    invoke-virtual {v2, v12}, LX/kWg;->A00(F)I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    mul-int/2addr v14, v2

    iput v14, v4, LX/kf3;->A0H:I

    sub-int/2addr v13, v14

    iput v13, v4, LX/kf3;->A0D:I

    iget-object v5, v4, LX/kf3;->A0V:LX/jwp;

    iget-object v2, v5, LX/jwp;->A04:LX/kWg;

    invoke-virtual {v2, v12}, LX/kWg;->A00(F)I

    move-result v13

    iget v2, v5, LX/jwp;->A00:I

    add-int/2addr v13, v2

    iget v2, v5, LX/jwp;->A01:I

    if-ge v13, v2, :cond_45

    move v13, v2

    :cond_45
    iget v5, v1, LX/kay;->A05:I

    add-int/2addr v13, v5

    iput v13, v4, LX/kf3;->A0A:I

    iget-object v2, v4, LX/kf3;->A0X:LX/jvr;

    invoke-virtual {v2, v10, v12}, LX/jvr;->A01(LX/jo6;F)I

    move-result v2

    add-int/2addr v2, v5

    mul-int/2addr v3, v7

    add-int/2addr v2, v3

    iput v2, v4, LX/kf3;->A0B:I

    iget-object v3, v4, LX/kf3;->A0c:LX/kY5;

    if-eqz v8, :cond_7b

    iget v2, v3, LX/kY5;->A0N:I

    :goto_19
    iput v2, v4, LX/kf3;->A0G:I

    if-eqz v8, :cond_7a

    iget v2, v3, LX/kY5;->A0N:I

    :goto_1a
    iput v2, v4, LX/kf3;->A0C:I

    iget-object v2, v3, LX/kY5;->A0f:LX/kWg;

    invoke-virtual {v2, v12}, LX/kWg;->A00(F)I

    move-result v2

    iget-object v3, v3, LX/kY5;->A0h:LX/kW1;

    invoke-virtual {v3, v2}, LX/kW1;->A00(I)I

    move-result v2

    iput v2, v4, LX/kf3;->A0L:I

    iget-object v2, v4, LX/kf3;->A0Y:LX/jwD;

    iget-boolean v2, v2, LX/jwD;->A0D:Z

    if-nez v2, :cond_46

    iget-object v2, v4, LX/kf3;->A0c:LX/kY5;

    iget-object v3, v2, LX/kY5;->A0a:LX/kWg;

    invoke-virtual {v3, v12}, LX/kWg;->A00(F)I

    move-result v3

    iget-object v2, v2, LX/kY5;->A0h:LX/kW1;

    invoke-virtual {v2, v3}, LX/kW1;->A00(I)I

    move-result v28

    :cond_46
    move/from16 v2, v28

    iput v2, v4, LX/kf3;->A0I:I

    iget-object v3, v4, LX/kf3;->A0c:LX/kY5;

    iget-object v2, v4, LX/kf3;->A0a:LX/joW;

    invoke-virtual {v3, v2, v12}, LX/kY5;->A03(LX/joW;F)I

    move-result v2

    add-int v2, v2, v29

    iput v2, v4, LX/kf3;->A0J:I

    iget-object v2, v4, LX/kf3;->A0c:LX/kY5;

    invoke-virtual {v2, v12}, LX/kY5;->A02(F)I

    move-result v3

    iget v2, v1, LX/kay;->A03:I

    add-int/2addr v3, v2

    iget v1, v1, LX/kay;->A04:I

    add-int/2addr v3, v1

    iput v3, v4, LX/kf3;->A0K:I

    iget-object v1, v4, LX/kf3;->A0X:LX/jvr;

    invoke-static {v12, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v1, v10, v2}, LX/jvr;->A00(LX/jo6;F)I

    move-result v1

    add-int/2addr v6, v1

    add-int v6, v6, v30

    iput v6, v4, LX/kf3;->A04:I

    iget-object v2, v4, LX/kf3;->A0Y:LX/jwD;

    iget-boolean v1, v2, LX/jwD;->A0A:Z

    if-eqz v1, :cond_79

    sget-object v7, LX/Uag;->A00:LX/Uag;

    iget-object v1, v4, LX/kf3;->A0c:LX/kY5;

    int-to-float v3, v11

    iget v2, v2, LX/jwD;->A00:F

    div-float/2addr v3, v2

    invoke-virtual {v1, v10, v3}, LX/kY5;->A04(LX/jo6;F)LX/jvZ;

    move-result-object v11

    iget v6, v11, LX/jvZ;->A00:F

    invoke-static {v11}, LX/Uag;->A00(LX/jvZ;)F

    move-result v1

    neg-float v2, v1

    const/4 v10, 0x2

    invoke-static {v11, v10}, LX/Uag;->A03(LX/jvZ;I)F

    move-result v1

    const v3, 0x3f98f5c2    # 1.1949999f

    mul-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const v14, 0x3fec848e

    mul-float/2addr v5, v14

    const v3, 0x3e26e979    # 0.163f

    mul-float/2addr v2, v3

    const v13, 0x3e47ae14    # 0.195f

    mul-float/2addr v1, v13

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float/2addr v3, v14

    move/from16 v1, v26

    invoke-virtual {v7, v11, v9, v1}, LX/Uag;->A06(LX/jvZ;FI)F

    move-result v8

    const v2, 0x3f90a3d7    # 1.13f

    invoke-virtual {v7, v11, v2, v1}, LX/Uag;->A06(LX/jvZ;FI)F

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-virtual {v7, v11, v9, v10}, LX/Uag;->A06(LX/jvZ;FI)F

    move-result v1

    invoke-virtual {v7, v11, v2, v10}, LX/Uag;->A06(LX/jvZ;FI)F

    move-result v8

    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float v8, v1, v12

    mul-float/2addr v13, v8

    invoke-virtual {v7, v10, v2}, LX/Uag;->A05(IF)F

    move-result v7

    const v2, 0x3fb1eb85    # 1.39f

    mul-float/2addr v7, v2

    mul-float/2addr v7, v14

    sget-object v2, LX/kcE;->A00:LX/kcE;

    const/high16 v31, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v32, 0x7f800000    # Float.POSITIVE_INFINITY

    move/from16 v29, v7

    move/from16 v30, v9

    move-object/from16 v27, v2

    move/from16 v28, v6

    invoke-virtual/range {v27 .. v32}, LX/kcE;->A01(FFFFF)F

    move-result v8

    neg-float v9, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float v10, v6, v8

    sub-float/2addr v9, v10

    move/from16 v8, v24

    invoke-virtual {v2, v7, v8}, LX/kcE;->A00(FF)F

    move-result v2

    mul-float/2addr v6, v2

    sub-float/2addr v6, v10

    sub-float v2, v13, v12

    mul-float/2addr v2, v14

    add-float/2addr v2, v10

    add-float/2addr v2, v6

    const v7, 0x3f81a9fc    # 1.013f

    mul-float/2addr v2, v7

    sub-float/2addr v2, v10

    add-float/2addr v5, v10

    add-float/2addr v5, v9

    mul-float/2addr v5, v7

    sub-float/2addr v5, v10

    add-float/2addr v1, v13

    mul-float/2addr v1, v14

    add-float/2addr v1, v10

    add-float/2addr v1, v6

    mul-float/2addr v1, v7

    sub-float/2addr v1, v10

    add-float/2addr v3, v10

    add-float/2addr v3, v9

    mul-float/2addr v3, v7

    sub-float/2addr v3, v10

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v2, v5, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, v6, Landroid/graphics/RectF;->left:F

    iget v1, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v1, v4, LX/kf3;->A0Y:LX/jwD;

    iget v1, v1, LX/jwD;->A00:F

    invoke-static {v2, v1}, LX/Sfw;->A08(FF)I

    move-result v2

    add-int/lit8 v3, v2, 0x2

    iget v2, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v1}, LX/Sfw;->A08(FF)I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    iget v5, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5, v1}, LX/Sfw;->A08(FF)I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-static {v3, v2, v3, v1}, LX/0Bm;->A00(IIII)LX/0Bm;

    move-result-object v1

    :goto_1b
    iput-object v1, v4, LX/kf3;->A0U:LX/0Bm;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_47
    iput-object v4, v0, LX/kg7;->A0i:LX/kf3;

    if-eqz v4, :cond_78

    iget-boolean v2, v4, LX/kf3;->A0f:Z

    const/4 v8, 0x1

    const/4 v10, 0x1

    if-eq v2, v8, :cond_48

    :goto_1c
    const/4 v10, 0x0

    if-eqz v4, :cond_49

    :cond_48
    iget-object v3, v4, LX/kf3;->A0a:LX/joW;

    if-nez v3, :cond_4a

    :cond_49
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v1, v23

    if-eq v2, v1, :cond_77

    sget-object v3, LX/joW;->A04:LX/joW;

    :cond_4a
    :goto_1d
    iput-object v3, v0, LX/kg7;->A0l:LX/joW;

    if-eqz v4, :cond_4b

    iget-object v5, v4, LX/kf3;->A0b:LX/jo6;

    if-nez v5, :cond_76

    :cond_4b
    sget-object v5, LX/jo6;->A03:LX/jo6;

    if-nez v4, :cond_76

    const v2, 0x3f59999a    # 0.85f

    move/from16 v1, v22

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v2, v1

    move/from16 v1, v25

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_1e
    iput v6, v0, LX/kg7;->A06:I

    if-eqz v4, :cond_4c

    iget-boolean v2, v4, LX/kf3;->A0e:Z

    const/4 v1, 0x1

    if-eq v2, v8, :cond_4d

    :cond_4c
    const/4 v1, 0x0

    :cond_4d
    iput-boolean v1, v0, LX/kg7;->A0q:Z

    sget-object v1, LX/jo6;->A05:LX/jo6;

    invoke-static {v5, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v0, LX/kg7;->A10:Z

    sget-object v1, LX/jo6;->A04:LX/jo6;

    if-eq v5, v1, :cond_4e

    const/4 v7, 0x0

    if-nez v2, :cond_4f

    :cond_4e
    const/4 v7, 0x1

    :cond_4f
    iput-boolean v7, v0, LX/kg7;->A0z:Z

    if-eqz v4, :cond_50

    iget-object v1, v4, LX/kf3;->A0Z:LX/joW;

    if-eqz v1, :cond_50

    move-object v3, v1

    :cond_50
    iget v5, v3, LX/joW;->heightRes:I

    iput v5, v0, LX/kg7;->A0S:I

    if-eqz v4, :cond_75

    iget v1, v4, LX/kf3;->A0L:I

    :cond_51
    :goto_1f
    iput v1, v0, LX/kg7;->A0I:I

    if-eqz v4, :cond_74

    iget v2, v4, LX/kf3;->A0I:I

    :cond_52
    :goto_20
    iput v2, v0, LX/kg7;->A0F:I

    if-eqz v21, :cond_73

    if-nez v16, :cond_73

    const v1, 0x7f1a002b

    :cond_53
    :goto_21
    iput v1, v0, LX/kg7;->A0U:I

    const v1, 0x7f1a001b

    if-eqz v8, :cond_54

    const v1, 0x7f1a002b

    :cond_54
    iput v1, v0, LX/kg7;->A0T:I

    if-eqz v16, :cond_71

    const v1, 0x7f1a000e

    invoke-static {v0, v1}, LX/j4b;->A00(LX/kg7;I)I

    move-result v8

    move/from16 v1, v25

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int v22, p5, v1

    div-int/lit8 v9, v22, 0x2

    const/high16 v6, 0x41000000    # 8.0f

    move/from16 v1, v40

    invoke-static {v6, v1}, LX/Sfu;->A07(FF)I

    move-result v1

    sub-int/2addr v9, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_22
    iput v1, v0, LX/kg7;->A0M:I

    if-eqz v21, :cond_55

    const v1, 0x7f1a000e

    invoke-static {v0, v1}, LX/j4b;->A00(LX/kg7;I)I

    move-result v1

    :cond_55
    iput v1, v0, LX/kg7;->A0N:I

    iput v1, v0, LX/kg7;->A0J:I

    const v1, 0x7f1a000e

    invoke-static {v0, v1}, LX/j4b;->A00(LX/kg7;I)I

    move-result v1

    iput v1, v0, LX/kg7;->A0V:I

    if-eqz v4, :cond_70

    iget v6, v4, LX/kf3;->A0K:I

    :goto_23
    iput v6, v0, LX/kg7;->A0H:I

    move/from16 v1, v19

    iput-boolean v1, v0, LX/kg7;->A16:Z

    if-eqz v19, :cond_6f

    const v1, 0x7f1a0005

    invoke-static {v0, v1}, LX/j4b;->A00(LX/kg7;I)I

    move-result v8

    sub-int/2addr v8, v6

    sub-int v1, v2, v18

    sub-int/2addr v8, v1

    :goto_24
    iput v8, v0, LX/kg7;->A0K:I

    if-eqz v4, :cond_6e

    iget v1, v4, LX/kf3;->A0G:I

    :goto_25
    iput v1, v0, LX/kg7;->A0D:I

    if-eqz v4, :cond_6d

    iget v1, v4, LX/kf3;->A0C:I

    :goto_26
    iput v1, v0, LX/kg7;->A09:I

    if-eqz v4, :cond_6c

    iget v1, v4, LX/kf3;->A0H:I

    :goto_27
    iput v1, v0, LX/kg7;->A0E:I

    if-eqz v4, :cond_6b

    iget v1, v4, LX/kf3;->A0D:I

    :goto_28
    iput v1, v0, LX/kg7;->A0A:I

    if-eqz v4, :cond_6a

    iget v1, v4, LX/kf3;->A0A:I

    :goto_29
    iput v1, v0, LX/kg7;->A07:I

    if-eqz v4, :cond_69

    iget v1, v4, LX/kf3;->A0E:I

    :goto_2a
    iput v1, v0, LX/kg7;->A0B:I

    if-eqz v4, :cond_68

    iget v8, v4, LX/kf3;->A0B:I

    :goto_2b
    iput v8, v0, LX/kg7;->A08:I

    if-eqz v4, :cond_67

    iget v1, v4, LX/kf3;->A0F:I

    :goto_2c
    iput v1, v0, LX/kg7;->A0C:I

    if-eqz v4, :cond_66

    iget v1, v4, LX/kf3;->A03:I

    :goto_2d
    iput v1, v0, LX/kg7;->A02:I

    const v1, 0x7f1a001b

    invoke-static {v0, v1}, LX/j4b;->A00(LX/kg7;I)I

    move-result v1

    iput v1, v0, LX/kg7;->A00:I

    const v1, 0x7f1a000b

    invoke-static {v0, v1}, LX/j4b;->A00(LX/kg7;I)I

    move-result v1

    iput v1, v0, LX/kg7;->A01:I

    if-eqz v4, :cond_65

    iget v1, v4, LX/kf3;->A0N:I

    :goto_2e
    iput v1, v0, LX/kg7;->A0b:I

    if-eqz v4, :cond_56

    iget v1, v4, LX/kf3;->A02:I

    move/from16 v17, v1

    :cond_56
    if-eqz v7, :cond_64

    const/4 v1, 0x0

    :goto_2f
    iput v1, v0, LX/kg7;->A05:I

    iget v1, v3, LX/joW;->cornerRadiusRes:I

    iput v1, v0, LX/kg7;->A0R:I

    invoke-static {v0, v1}, LX/j4b;->A00(LX/kg7;I)I

    move-result v9

    iput v9, v0, LX/kg7;->A0Q:I

    if-eqz v4, :cond_63

    iget v1, v4, LX/kf3;->A0J:I

    :cond_57
    :goto_30
    iput v1, v0, LX/kg7;->A0G:I

    if-eqz v19, :cond_62

    iget v7, v0, LX/kg7;->A0e:I

    sub-int/2addr v7, v6

    sub-int v2, v2, v18

    sub-int/2addr v7, v2

    invoke-static {v0, v5}, LX/j4b;->A00(LX/kg7;I)I

    move-result v2

    sub-int/2addr v7, v2

    :goto_31
    iput v7, v0, LX/kg7;->A0L:I

    const v2, 0x7f1a0029

    if-eqz v10, :cond_58

    const v2, 0x7f1a0027

    :cond_58
    invoke-static {v0, v2}, LX/j4b;->A00(LX/kg7;I)I

    move-result v2

    iput v2, v0, LX/kg7;->A0Y:I

    const v2, 0x7f1a0049

    invoke-static {v0, v2}, LX/j4b;->A00(LX/kg7;I)I

    move-result v2

    iput v2, v0, LX/kg7;->A0P:I

    iget v2, v3, LX/joW;->sendCapsuleHeightRes:I

    invoke-static {v0, v2}, LX/j4b;->A00(LX/kg7;I)I

    move-result v7

    iput v7, v0, LX/kg7;->A0X:I

    iget v2, v3, LX/joW;->sendCapsuleCornerRadiusRes:I

    invoke-static {v0, v2}, LX/j4b;->A00(LX/kg7;I)I

    move-result v2

    iput v2, v0, LX/kg7;->A0W:I

    iget-boolean v2, v0, LX/kg7;->A0o:Z

    if-eqz v2, :cond_59

    invoke-static {v0, v5}, LX/j4b;->A00(LX/kg7;I)I

    move-result v7

    :cond_59
    iput v7, v0, LX/kg7;->A0a:I

    iget-boolean v2, v0, LX/kg7;->A14:Z

    if-nez v2, :cond_5a

    iget-boolean v3, v0, LX/kg7;->A0v:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_5b

    :cond_5a
    const/4 v2, 0x1

    :cond_5b
    iput-boolean v2, v0, LX/kg7;->A0r:Z

    iget-boolean v2, v0, LX/kg7;->A0o:Z

    if-eqz v2, :cond_60

    const v2, 0x7f1a000b

    invoke-static {v0, v2}, LX/j4b;->A00(LX/kg7;I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    :cond_5c
    sub-int/2addr v9, v2

    :goto_32
    iput v9, v0, LX/kg7;->A0Z:I

    if-eqz v4, :cond_5f

    iget v3, v4, LX/kf3;->A0O:I

    :goto_33
    iput v3, v0, LX/kg7;->A0d:I

    if-eqz v4, :cond_5d

    iget-object v2, v4, LX/kf3;->A0U:LX/0Bm;

    if-nez v2, :cond_5e

    :cond_5d
    sget-object v2, LX/0Bm;->A04:LX/0Bm;

    :cond_5e
    iput-object v2, v0, LX/kg7;->A0h:LX/0Bm;

    add-int v17, v17, v3

    add-int v17, v17, v8

    add-int v17, v17, v1

    add-int v17, v17, v6

    move/from16 v1, v17

    iput v1, v0, LX/kg7;->A0f:I

    sub-int v17, v17, v3

    move/from16 v1, v17

    iput v1, v0, LX/kg7;->A0c:I

    return-void

    :cond_5f
    const v2, 0x7f1a0037

    invoke-static {v0, v2}, LX/j4b;->A00(LX/kg7;I)I

    move-result v3

    goto :goto_33

    :cond_60
    iget-boolean v2, v0, LX/kg7;->A0t:Z

    if-eqz v2, :cond_61

    const v2, 0x7f1a0009

    invoke-static {v0, v2}, LX/j4b;->A00(LX/kg7;I)I

    move-result v2

    if-le v2, v9, :cond_5c

    const-string v0, "The resting send glyph must fit inside the reply pill\'s corner radius"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    const/4 v9, 0x0

    goto :goto_32

    :cond_62
    const v7, 0x7fffffff

    goto/16 :goto_31

    :cond_63
    const v1, 0x7f1a0027

    invoke-static {v0, v1}, LX/j4b;->A00(LX/kg7;I)I

    move-result v1

    iget-boolean v7, v0, LX/kg7;->A14:Z

    if-eqz v7, :cond_57

    const v1, 0x7f1a0010

    invoke-static {v0, v1}, LX/j4b;->A00(LX/kg7;I)I

    move-result v1

    goto/16 :goto_30

    :cond_64
    const/high16 v7, 0x41800000    # 16.0f

    move/from16 v1, v40

    invoke-static {v7, v1}, LX/Sfu;->A07(FF)I

    move-result v1

    goto/16 :goto_2f

    :cond_65
    const v1, 0x7f1a0005

    invoke-static {v0, v1}, LX/j4b;->A00(LX/kg7;I)I

    move-result v1

    goto/16 :goto_2e

    :cond_66
    const/4 v1, 0x0

    goto/16 :goto_2d

    :cond_67
    const v1, 0x7f1a0090

    invoke-static {v0, v1}, LX/j4b;->A00(LX/kg7;I)I

    move-result v1

    goto/16 :goto_2c

    :cond_68
    const v1, 0x7f1a0091

    invoke-static {v0, v1}, LX/j4b;->A00(LX/kg7;I)I

    move-result v8

    goto/16 :goto_2b

    :cond_69
    const v1, 0x7f1a0027

    invoke-static {v0, v1}, LX/j4b;->A00(LX/kg7;I)I

    move-result v1

    goto/16 :goto_2a

    :cond_6a
    const/4 v1, 0x0

    goto/16 :goto_29

    :cond_6b
    const/4 v1, 0x0

    goto/16 :goto_28

    :cond_6c
    const v1, 0x7f1a0014

    invoke-static {v0, v1}, LX/j4b;->A00(LX/kg7;I)I

    move-result v1

    goto/16 :goto_27

    :cond_6d
    const v1, 0x7f1a0014

    invoke-static {v0, v1}, LX/j4b;->A00(LX/kg7;I)I

    move-result v1

    goto/16 :goto_26

    :cond_6e
    const v1, 0x7f1a005b

    invoke-static {v0, v1}, LX/j4b;->A00(LX/kg7;I)I

    move-result v1

    goto/16 :goto_25

    :cond_6f
    const/4 v8, 0x0

    goto/16 :goto_24

    :cond_70
    const/4 v6, 0x0

    goto/16 :goto_23

    :cond_71
    const v1, 0x7f1a001b

    if-eqz v20, :cond_72

    const v1, 0x7f1a000e

    :cond_72
    invoke-static {v0, v1}, LX/j4b;->A00(LX/kg7;I)I

    move-result v1

    goto/16 :goto_22

    :cond_73
    const/4 v8, 0x0

    const v1, 0x7f1a001b

    if-eqz v20, :cond_53

    const v1, 0x7f1a0014

    goto/16 :goto_21

    :cond_74
    const v1, 0x7f1a000c

    invoke-static {v0, v1}, LX/j4b;->A00(LX/kg7;I)I

    move-result v2

    iget-boolean v1, v0, LX/kg7;->A14:Z

    if-eqz v1, :cond_52

    const v1, 0x7f1a0004

    invoke-static {v0, v1}, LX/j4b;->A00(LX/kg7;I)I

    move-result v2

    goto/16 :goto_20

    :cond_75
    const/4 v1, 0x0

    iget-boolean v2, v0, LX/kg7;->A14:Z

    if-eqz v2, :cond_51

    const v1, 0x7f1a0004

    invoke-static {v0, v1}, LX/j4b;->A00(LX/kg7;I)I

    move-result v1

    goto/16 :goto_1f

    :cond_76
    iget v6, v4, LX/kf3;->A09:I

    goto/16 :goto_1e

    :cond_77
    sget-object v3, LX/joW;->A03:LX/joW;

    goto/16 :goto_1d

    :cond_78
    const/4 v8, 0x1

    goto/16 :goto_1c

    :cond_79
    sget-object v1, LX/0Bm;->A04:LX/0Bm;

    goto/16 :goto_1b

    :cond_7a
    iget v2, v3, LX/kY5;->A06:I

    goto/16 :goto_1a

    :cond_7b
    iget v2, v3, LX/kY5;->A0T:I

    goto/16 :goto_19

    :cond_7c
    iget v2, v13, LX/kY5;->A0E:I

    move v15, v2

    int-to-float v14, v14

    iget v2, v13, LX/kY5;->A01:F

    invoke-static {v14, v2}, LX/Sfu;->A07(FF)I

    move-result v14

    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    if-eqz v3, :cond_42

    iget v2, v13, LX/kY5;->A0G:I

    int-to-float v2, v2

    invoke-static {v2, v5}, LX/Sfu;->A07(FF)I

    move-result v5

    sub-int/2addr v5, v14

    mul-int/2addr v5, v3

    iget v2, v13, LX/kY5;->A0J:I

    div-int/2addr v5, v2

    add-int/2addr v14, v5

    goto/16 :goto_18

    :cond_7d
    iget v3, v4, LX/kf3;->A0S:I

    int-to-float v3, v3

    const/high16 v5, 0x42400000    # 48.0f

    iget v2, v2, LX/kY5;->A00:F

    mul-float/2addr v2, v5

    sub-float/2addr v2, v3

    const/high16 v5, -0x40800000    # -1.0f

    sub-float/2addr v5, v12

    invoke-static {v5}, LX/1IJ;->A02(F)F

    move-result v5

    mul-float/2addr v2, v5

    add-float/2addr v3, v2

    invoke-static {v3}, LX/23H;->A02(F)I

    move-result v14

    goto/16 :goto_17

    :cond_7e
    iget-object v1, v4, LX/kf3;->A0V:LX/jwp;

    iget-boolean v1, v1, LX/jwp;->A09:Z

    if-eqz v1, :cond_81

    if-ne v10, v3, :cond_81

    iget v15, v4, LX/kf3;->A07:I

    const/16 v27, 0x0

    const/4 v3, 0x0

    if-lt v5, v15, :cond_7f

    move v3, v15

    :cond_7f
    sub-int/2addr v5, v3

    iget-object v13, v4, LX/kf3;->A0c:LX/kY5;

    iget v14, v13, LX/kY5;->A0J:I

    iget v2, v4, LX/kf3;->A06:I

    sub-int/2addr v14, v2

    iget v1, v13, LX/kY5;->A0H:I

    if-ne v11, v1, :cond_80

    if-ne v3, v15, :cond_80

    div-int v1, v5, v7

    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    move-result v27

    :cond_80
    mul-int v1, v7, v27

    sub-int/2addr v5, v1

    iget v1, v13, LX/kY5;->A0K:I

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v34

    sub-int v5, v5, v34

    iget v1, v13, LX/kY5;->A05:I

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v13

    div-int/lit8 v1, v5, 0x2

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v36

    add-int v2, v2, v27

    sub-int v5, v5, v36

    new-instance v1, LX/kay;

    move-object/from16 v31, v1

    move/from16 v32, v3

    move/from16 v33, v2

    move/from16 v35, v23

    move/from16 v37, v5

    move/from16 v38, v23

    invoke-direct/range {v31 .. v38}, LX/kay;-><init>(IIIIIII)V

    goto/16 :goto_16

    :cond_81
    iget-boolean v1, v2, LX/jwD;->A08:Z

    const/4 v15, 0x0

    const/4 v14, 0x0

    if-eqz v1, :cond_82

    move v14, v5

    :cond_82
    iget-boolean v13, v2, LX/jwD;->A0D:Z

    if-eqz v13, :cond_83

    const/16 v34, 0x0

    :goto_34
    sub-int v14, v14, v34

    iget-object v1, v4, LX/kf3;->A0c:LX/kY5;

    iget v1, v1, LX/kY5;->A0S:I

    mul-int/lit8 v3, v1, 0x5

    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    move-result v27

    div-int/lit8 v2, v27, 0x5

    iget-object v1, v4, LX/kf3;->A0V:LX/jwp;

    iget-boolean v1, v1, LX/jwp;->A09:Z

    if-eqz v1, :cond_84

    sub-int/2addr v14, v2

    new-instance v1, LX/kay;

    move-object/from16 v31, v1

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v35, v2

    move/from16 v36, v14

    move/from16 v37, v15

    move/from16 v38, v15

    invoke-direct/range {v31 .. v38}, LX/kay;-><init>(IIIIIII)V

    goto/16 :goto_16

    :cond_83
    iget-object v1, v4, LX/kf3;->A0c:LX/kY5;

    iget v2, v1, LX/kY5;->A0S:I

    invoke-virtual {v1, v12}, LX/kY5;->A02(F)I

    move-result v1

    invoke-static {v2, v1, v14}, LX/cHo;->A05(III)I

    move-result v34

    goto :goto_34

    :cond_84
    sub-int v5, v5, v34

    sub-int/2addr v5, v3

    if-ge v5, v15, :cond_85

    const/4 v5, 0x0

    :cond_85
    iget v14, v4, LX/kf3;->A06:I

    sub-int v27, v27, v2

    div-int/lit8 v3, v27, 0x2

    if-eqz v13, :cond_87

    move v1, v5

    :goto_35
    add-int/2addr v3, v1

    if-nez v13, :cond_86

    div-int/lit8 v15, v5, 0x2

    :cond_86
    new-instance v1, LX/kay;

    move-object/from16 v31, v1

    move/from16 v32, v23

    move/from16 v33, v14

    move/from16 v35, v2

    move/from16 v36, v23

    move/from16 v37, v3

    move/from16 v38, v15

    invoke-direct/range {v31 .. v38}, LX/kay;-><init>(IIIIIII)V

    goto/16 :goto_16

    :cond_87
    div-int/lit8 v1, v5, 0x2

    goto :goto_35

    :cond_88
    iget v12, v4, LX/kf3;->A00:F

    goto/16 :goto_15

    :cond_89
    iget-object v1, v4, LX/kf3;->A0c:LX/kY5;

    iget v1, v1, LX/kY5;->A0J:I

    if-ge v5, v1, :cond_8a

    iget v12, v4, LX/kf3;->A01:F

    goto/16 :goto_15

    :cond_8a
    mul-int v1, v7, v5

    sub-int v14, v13, v1

    iget-object v1, v4, LX/kf3;->A0X:LX/jvr;

    invoke-virtual {v1, v10, v9}, LX/jvr;->A00(LX/jo6;F)I

    move-result v12

    iget v1, v4, LX/kf3;->A01:F

    cmpg-float v2, v1, v9

    if-gez v2, :cond_8b

    if-ge v14, v12, :cond_8b

    invoke-static {v4, v10, v1, v14}, LX/kf3;->A01(LX/kf3;LX/jo6;FI)F

    move-result v12

    goto/16 :goto_15

    :cond_8b
    iget-object v2, v4, LX/kf3;->A0X:LX/jvr;

    move/from16 v1, v24

    invoke-virtual {v2, v10, v1}, LX/jvr;->A00(LX/jo6;F)I

    move-result v31

    move-object/from16 v28, v10

    move/from16 v29, v14

    move/from16 v30, v12

    move/from16 v32, v26

    move-object/from16 v27, v2

    invoke-static/range {v27 .. v32}, LX/kf3;->A00(LX/jvr;LX/jo6;IIIZ)F

    move-result v12

    goto/16 :goto_15

    :cond_8c
    const/4 v5, 0x0

    goto/16 :goto_14
.end method

.method public static A00(LX/kY5;I)I
    .locals 0

    iget-object p0, p0, LX/kY5;->A0W:Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static final A01(Landroid/content/res/Resources;)LX/kg7;
    .locals 19

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v5, v1

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    new-instance v1, LX/kg7;

    move-object v4, v3

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v7

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 p0, v8

    invoke-direct/range {v1 .. v19}, LX/kg7;-><init>(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;IIZZZZZZZZZZZZZ)V

    return-object v1
.end method

.method public static final A02(LX/kg7;FFFFFI)Z
    .locals 8

    int-to-float v4, p6

    sget-object v7, LX/kg7;->A1B:Landroid/graphics/RectF;

    iget v0, v7, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr v0, v1

    mul-float v3, v4, v0

    iget v0, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    mul-float v6, v4, v1

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v4

    add-float v2, p1, v0

    const/4 v5, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    add-float/2addr p1, v4

    cmpg-float v0, p1, p2

    if-gtz v0, :cond_1

    iget-boolean v0, p0, LX/kg7;->A0q:Z

    if-nez v0, :cond_0

    neg-float v4, p3

    sub-float v1, v3, v4

    sub-float/2addr v4, v6

    const/4 v0, 0x0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {p4, v2, p1}, LX/1IJ;->A03(FFF)F

    move-result v0

    sub-float v0, p4, v0

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    mul-float/2addr p5, p5

    cmpl-float v0, v1, p5

    if-ltz v0, :cond_1

    sub-float/2addr v3, p3

    sub-float/2addr p3, v6

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {p4, v2, p1}, LX/1IJ;->A03(FFF)F

    move-result v0

    sub-float/2addr p4, v0

    mul-float/2addr v1, v1

    mul-float/2addr p4, p4

    add-float/2addr v1, p4

    cmpl-float v0, v1, p5

    if-ltz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method


# virtual methods
.method public final A03(F)F
    .locals 3

    iget-object v1, p0, LX/kg7;->A0i:LX/kf3;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/kf3;->A0Y:LX/jwD;

    iget-boolean v0, v0, LX/jwD;->A0A:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/kf3;->A0b:LX/jo6;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/jo6;->A03:LX/jo6;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq v2, v0, :cond_0

    const v0, 0x43948000    # 297.0f

    div-float/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final A04(IIII)I
    .locals 4

    iget-object v3, p0, LX/kg7;->A0i:LX/kf3;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/kf3;->A0Y:LX/jwD;

    iget-boolean v0, v0, LX/jwD;->A09:Z

    if-eqz v0, :cond_1

    iget v0, v3, LX/kf3;->A09:I

    :goto_0
    iget-object v1, v3, LX/kf3;->A0c:LX/kY5;

    iget-object v1, v1, LX/kY5;->A0g:LX/jwD;

    iget-boolean v1, v1, LX/jwD;->A0A:Z

    const v2, 0x3f59999a    # 0.85f

    if-eqz v1, :cond_0

    const v2, 0x3f666666    # 0.9f

    :cond_0
    int-to-float v1, p1

    mul-float/2addr v1, v2

    float-to-int v2, v1

    sub-int/2addr p2, p3

    sub-int/2addr p2, p4

    iget v1, v3, LX/kf3;->A04:I

    invoke-static {p2, v1, v0}, LX/cHo;->A05(III)I

    move-result v0

    :goto_1
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_3

    return v0

    :cond_1
    iget-object v0, v3, LX/kf3;->A0c:LX/kY5;

    iget v0, v0, LX/kY5;->A07:I

    goto :goto_0

    :cond_2
    const v1, 0x3f59999a    # 0.85f

    int-to-float v0, p1

    mul-float/2addr v0, v1

    float-to-int v2, v0

    iget v1, p0, LX/kg7;->A18:I

    sub-int/2addr p2, p3

    sub-int/2addr p2, p4

    iget v0, p0, LX/kg7;->A0f:I

    invoke-static {p2, v0, v1}, LX/cHo;->A05(III)I

    move-result v0

    goto :goto_1

    :cond_3
    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/kg7;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/kg7;->A0n:Ljava/lang/Integer;

    check-cast p1, LX/kg7;

    iget-object v0, p1, LX/kg7;->A0n:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/kg7;->A0j:LX/Tsq;

    iget-object v0, p1, LX/kg7;->A0j:LX/Tsq;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/kg7;->A12:Z

    iget-boolean v0, p1, LX/kg7;->A12:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/kg7;->A1A:Ljava/lang/Integer;

    iget-object v0, p1, LX/kg7;->A1A:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/kg7;->A0k:LX/jwD;

    iget-object v0, p1, LX/kg7;->A0k:LX/jwD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/kg7;->A0n:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "DARK"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/kg7;->A0j:LX/Tsq;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/kg7;->A12:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v0, p0, LX/kg7;->A1A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "TRANSLUCENT"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/kg7;->A0k:LX/jwD;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "LEGACY"

    goto :goto_1

    :cond_1
    const-string v0, "OFF"

    goto :goto_0
.end method
