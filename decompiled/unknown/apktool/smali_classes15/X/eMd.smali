.class public final LX/eMd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNy;


# static fields
.field public static final A07:[B

.field public static final A08:[B

.field public static final A09:[B


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/Canvas;

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Paint;

.field public A04:LX/dLr;

.field public A05:LX/dNf;

.field public A06:LX/dOy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/eMd;->A07:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_1

    sput-object v0, LX/eMd;->A08:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, LX/eMd;->A09:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public static A00(LX/AE2;I)LX/dLr;
    .locals 23

    const/16 v11, 0x8

    move-object/from16 v12, p0

    invoke-virtual {v12, v11}, LX/AE2;->A03(I)I

    move-result p0

    invoke-virtual {v12, v11}, LX/AE2;->A07(I)V

    const/4 v10, 0x2

    add-int/lit8 v18, p1, -0x2

    const/high16 v2, -0x1000000

    const v1, -0x808081

    const/4 v13, 0x0

    const/4 v0, -0x1

    filled-new-array {v13, v0, v2, v1}, [I

    move-result-object v22

    invoke-static {}, LX/eMd;->A03()[I

    move-result-object v21

    invoke-static {}, LX/eMd;->A04()[I

    move-result-object v15

    :goto_0
    if-lez v18, :cond_4

    invoke-virtual {v12, v11}, LX/AE2;->A03(I)I

    move-result v20

    invoke-virtual {v12, v11}, LX/AE2;->A03(I)I

    move-result v1

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object/from16 v19, v22

    :cond_0
    :goto_1
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v12, v11}, LX/AE2;->A03(I)I

    move-result v2

    invoke-virtual {v12, v11}, LX/AE2;->A03(I)I

    move-result v1

    invoke-virtual {v12, v11}, LX/AE2;->A03(I)I

    move-result v16

    invoke-virtual {v12, v11}, LX/AE2;->A03(I)I

    move-result v0

    add-int/lit8 v18, v18, -0x6

    :goto_2
    const/16 v9, 0xff

    if-nez v2, :cond_1

    const/4 v1, 0x0

    const/16 v16, 0x0

    const/16 v0, 0xff

    :cond_1
    and-int/2addr v0, v9

    rsub-int v0, v0, 0xff

    int-to-byte v14, v0

    int-to-double v7, v2

    add-int/lit8 v0, v1, -0x80

    int-to-double v5, v0

    const-wide v2, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double/2addr v2, v5

    add-double v0, v7, v2

    double-to-int v4, v0

    add-int/lit8 v0, v16, -0x80

    int-to-double v2, v0

    const-wide v16, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v16, v16, v2

    sub-double v0, v7, v16

    const-wide v16, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v5, v5, v16

    sub-double/2addr v0, v5

    double-to-int v5, v0

    const-wide v0, 0x3ffc5a1cac083127L    # 1.772

    mul-double/2addr v2, v0

    add-double/2addr v7, v2

    double-to-int v1, v7

    invoke-static {v4, v9, v13}, LX/Vln;->A06(III)I

    move-result v0

    invoke-static {v5, v9, v13}, LX/Vln;->A06(III)I

    move-result v3

    invoke-static {v1, v9, v13}, LX/Vln;->A06(III)I

    move-result v2

    shl-int/lit8 v1, v14, 0x18

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v3, 0x8

    or-int/2addr v1, v0

    or-int/2addr v1, v2

    aput v1, v19, v20

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    invoke-virtual {v12, v0}, LX/AE2;->A03(I)I

    move-result v2

    shl-int/2addr v2, v10

    const/4 v0, 0x4

    invoke-virtual {v12, v0}, LX/AE2;->A03(I)I

    move-result v1

    shl-int/2addr v1, v0

    invoke-virtual {v12, v0}, LX/AE2;->A03(I)I

    move-result v0

    shl-int/lit8 v16, v0, 0x4

    invoke-virtual {v12, v10}, LX/AE2;->A03(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x6

    add-int/lit8 v18, v18, -0x4

    goto :goto_2

    :cond_3
    and-int/lit8 v0, v1, 0x40

    move-object/from16 v19, v15

    if-eqz v0, :cond_0

    move-object/from16 v19, v21

    goto/16 :goto_1

    :cond_4
    new-instance v1, LX/dLr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p0

    iput v0, v1, LX/dLr;->A00:I

    move-object/from16 v0, v22

    iput-object v0, v1, LX/dLr;->A01:[I

    move-object/from16 v0, v21

    iput-object v0, v1, LX/dLr;->A02:[I

    iput-object v15, v1, LX/dLr;->A03:[I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/AE2;)LX/dLs;
    .locals 7

    const/16 v6, 0x10

    invoke-virtual {p0, v6}, LX/AE2;->A03(I)I

    move-result v5

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/AE2;->A07(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/AE2;->A03(I)I

    move-result v1

    invoke-virtual {p0}, LX/AE2;->A0D()Z

    move-result v4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/AE2;->A07(I)V

    sget-object v3, Landroidx/media3/common/util/Util;->A07:[B

    move-object v2, v3

    if-ne v1, v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/AE2;->A03(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    invoke-virtual {p0, v0}, LX/AE2;->A07(I)V

    :cond_0
    :goto_0
    new-instance v1, LX/dLs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/dLs;->A00:I

    iput-boolean v4, v1, LX/dLs;->A01:Z

    iput-object v3, v1, LX/dLs;->A03:[B

    iput-object v2, v1, LX/dLs;->A02:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-nez v1, :cond_0

    invoke-virtual {p0, v6}, LX/AE2;->A03(I)I

    move-result v1

    invoke-virtual {p0, v6}, LX/AE2;->A03(I)I

    move-result v0

    if-lez v1, :cond_2

    new-array v3, v1, [B

    invoke-virtual {p0, v3, v1}, LX/AE2;->A0B([BI)V

    :cond_2
    if-lez v0, :cond_3

    new-array v2, v0, [B

    invoke-virtual {p0, v2, v0}, LX/AE2;->A0B([BI)V

    goto :goto_0

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public static A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;[B[IIII)V
    .locals 23

    move/from16 v8, p6

    new-instance v7, LX/AE2;

    move-object/from16 v0, p2

    invoke-direct {v7, v0}, LX/AE2;-><init>([B)V

    const/16 v16, 0x0

    move-object/from16 v3, v16

    move-object v1, v3

    move/from16 v6, p5

    move-object v2, v3

    :cond_0
    :goto_0
    invoke-virtual {v7}, LX/AE2;->A01()I

    move-result v0

    if-eqz v0, :cond_21

    const/16 v5, 0x8

    invoke-virtual {v7, v5}, LX/AE2;->A03(I)I

    move-result v10

    const/16 v0, 0xf0

    if-eq v10, v0, :cond_20

    const/4 v4, 0x3

    move-object/from16 v17, p0

    move-object/from16 v9, p1

    move/from16 v11, p4

    packed-switch v10, :pswitch_data_0

    packed-switch v10, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    const/4 v5, 0x4

    new-array v1, v5, [B

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v7, v5}, LX/AE2;->A03(I)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_0

    goto :goto_1

    :pswitch_1
    const/4 v9, 0x4

    new-array v2, v9, [B

    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v7, v5}, LX/AE2;->A03(I)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v9, :cond_0

    goto :goto_2

    :pswitch_2
    const/16 v9, 0x10

    new-array v3, v9, [B

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v7, v5}, LX/AE2;->A03(I)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v3, v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v9, :cond_0

    goto :goto_3

    :cond_1
    :pswitch_3
    invoke-virtual {v7, v5}, LX/AE2;->A03(I)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v13, 0x0

    const/4 v4, 0x1

    :goto_4
    if-eqz p1, :cond_2

    aget v0, p3, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v12, v6

    int-to-float v11, v8

    add-int v0, v6, v4

    int-to-float v10, v0

    add-int/lit8 v0, v8, 0x1

    int-to-float v0, v0

    move/from16 v19, v11

    move/from16 v20, v10

    move/from16 v21, v0

    move-object/from16 v22, v9

    move/from16 v18, v12

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    add-int/2addr v6, v4

    if-eqz v13, :cond_1

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, LX/AE2;->A0D()Z

    move-result v4

    const/4 v0, 0x7

    if-nez v4, :cond_4

    invoke-virtual {v7, v0}, LX/AE2;->A03(I)I

    move-result v0

    const/4 v13, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    move v4, v0

    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v7, v0}, LX/AE2;->A03(I)I

    move-result v4

    invoke-virtual {v7, v5}, LX/AE2;->A03(I)I

    move-result v0

    const/4 v13, 0x0

    if-eqz v4, :cond_2

    goto :goto_4

    :pswitch_4
    if-ne v11, v4, :cond_10

    if-nez v2, :cond_f

    sget-object v15, LX/eMd;->A08:[B

    :cond_5
    :goto_5
    const/4 v10, 0x2

    invoke-virtual {v7, v10}, LX/AE2;->A03(I)I

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_8

    const/4 v14, 0x0

    :goto_6
    if-eqz p1, :cond_7

    if-eqz v15, :cond_6

    aget-byte v0, v15, v0

    :cond_6
    aget v0, p3, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v13, v6

    int-to-float v12, v8

    add-int v0, v6, v11

    int-to-float v10, v0

    add-int/lit8 v0, v8, 0x1

    int-to-float v0, v0

    move/from16 v19, v12

    move/from16 v20, v10

    move/from16 v21, v0

    move-object/from16 v22, v9

    move/from16 v18, v13

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_7
    :goto_7
    add-int/2addr v6, v11

    if-eqz v14, :cond_5

    invoke-virtual {v7}, LX/AE2;->A04()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v4}, LX/AE2;->A03(I)I

    move-result v0

    add-int/lit8 v11, v0, 0x3

    :goto_8
    invoke-virtual {v7, v10}, LX/AE2;->A03(I)I

    move-result v0

    const/4 v14, 0x0

    if-eqz v11, :cond_7

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v14, 0x0

    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {v7, v10}, LX/AE2;->A03(I)I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v11, :cond_e

    if-eq v0, v10, :cond_d

    if-eq v0, v4, :cond_c

    const/4 v14, 0x0

    :goto_9
    const/4 v11, 0x0

    goto :goto_7

    :cond_b
    const/4 v14, 0x1

    goto :goto_9

    :cond_c
    invoke-virtual {v7, v5}, LX/AE2;->A03(I)I

    move-result v0

    add-int/lit8 v11, v0, 0x1d

    goto :goto_8

    :cond_d
    const/4 v0, 0x4

    invoke-virtual {v7, v0}, LX/AE2;->A03(I)I

    move-result v0

    add-int/lit8 v11, v0, 0xc

    goto :goto_8

    :cond_e
    const/4 v14, 0x0

    const/4 v0, 0x0

    const/4 v11, 0x2

    goto :goto_6

    :cond_f
    move-object v15, v2

    goto :goto_5

    :cond_10
    const/4 v0, 0x2

    if-ne v11, v0, :cond_12

    if-nez v1, :cond_11

    sget-object v15, LX/eMd;->A07:[B

    goto :goto_5

    :cond_11
    move-object v15, v1

    goto :goto_5

    :cond_12
    move-object/from16 v15, v16

    goto :goto_5

    :pswitch_5
    if-ne v11, v4, :cond_1f

    if-nez v3, :cond_1e

    sget-object v15, LX/eMd;->A09:[B

    :cond_13
    :goto_a
    const/4 v11, 0x4

    invoke-virtual {v7, v11}, LX/AE2;->A03(I)I

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_16

    const/4 v14, 0x0

    :goto_b
    const/4 v10, 0x1

    :goto_c
    if-eqz p1, :cond_15

    if-eqz v15, :cond_14

    aget-byte v0, v15, v0

    :cond_14
    aget v0, p3, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v13, v6

    int-to-float v12, v8

    add-int v0, v6, v10

    int-to-float v11, v0

    add-int/lit8 v0, v8, 0x1

    int-to-float v0, v0

    move/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v0

    move-object/from16 v22, v9

    move/from16 v18, v13

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_15
    :goto_d
    add-int/2addr v6, v10

    if-eqz v14, :cond_13

    invoke-virtual {v7}, LX/AE2;->A04()V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v7}, LX/AE2;->A0D()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v7, v4}, LX/AE2;->A03(I)I

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_19

    add-int/lit8 v10, v0, 0x2

    const/4 v14, 0x0

    const/4 v0, 0x0

    :goto_e
    if-eqz v10, :cond_15

    goto :goto_c

    :cond_17
    invoke-virtual {v7}, LX/AE2;->A0D()Z

    move-result v12

    const/4 v10, 0x2

    invoke-virtual {v7, v10}, LX/AE2;->A03(I)I

    move-result v0

    if-nez v12, :cond_18

    add-int/lit8 v10, v0, 0x4

    :goto_f
    invoke-virtual {v7, v11}, LX/AE2;->A03(I)I

    move-result v0

    const/4 v14, 0x0

    goto :goto_e

    :cond_18
    if-eqz v0, :cond_1d

    if-eq v0, v13, :cond_1c

    if-eq v0, v10, :cond_1b

    if-eq v0, v4, :cond_1a

    const/4 v14, 0x0

    :cond_19
    const/4 v10, 0x0

    goto :goto_d

    :cond_1a
    invoke-virtual {v7, v5}, LX/AE2;->A03(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x19

    goto :goto_f

    :cond_1b
    invoke-virtual {v7, v11}, LX/AE2;->A03(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x9

    goto :goto_f

    :cond_1c
    const/4 v14, 0x0

    const/4 v0, 0x0

    goto :goto_c

    :cond_1d
    const/4 v14, 0x0

    const/4 v0, 0x0

    goto :goto_b

    :cond_1e
    move-object v15, v3

    goto :goto_a

    :cond_1f
    move-object/from16 v15, v16

    goto :goto_a

    :cond_20
    add-int/lit8 v8, v8, 0x2

    move/from16 v6, p5

    goto/16 :goto_0

    :cond_21
    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_5
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static A03()[I
    .locals 8

    const/16 v7, 0x10

    new-array v6, v7, [I

    const/4 v0, 0x0

    aput v0, v6, v0

    const/4 v5, 0x1

    :goto_0
    const/16 v4, 0xff

    :cond_0
    and-int/lit8 v0, v5, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/16 v3, 0xff

    :cond_1
    and-int/lit8 v0, v5, 0x4

    const/16 v2, 0xff

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    const/high16 v1, -0x1000000

    shl-int/lit8 v0, v4, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v3, 0x8

    or-int/2addr v1, v0

    or-int/2addr v1, v2

    aput v1, v6, v5

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v7, :cond_7

    const/16 v1, 0x8

    and-int/lit8 v0, v5, 0x1

    if-ge v5, v1, :cond_4

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    const/16 v2, 0x7f

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const/16 v4, 0x7f

    :cond_5
    and-int/lit8 v0, v5, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const/16 v3, 0x7f

    :cond_6
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_7
    return-object v6
.end method

.method public static A04()[I
    .locals 9

    const/16 v4, 0x100

    new-array v3, v4, [I

    const/4 v0, 0x0

    aput v0, v3, v0

    const/4 v2, 0x0

    :cond_0
    const/16 v0, 0x8

    const/16 v7, 0xff

    if-ge v2, v0, :cond_5

    and-int/lit8 v0, v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/16 v6, 0xff

    :cond_1
    and-int/lit8 v0, v2, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/16 v5, 0xff

    :cond_2
    and-int/lit8 v0, v2, 0x4

    if-nez v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_0
    shl-int/lit8 v0, v6, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v5, 0x8

    or-int/2addr v1, v0

    or-int/2addr v1, v7

    aput v1, v3, v2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    return-object v3

    :cond_5
    and-int/lit16 v1, v2, 0x88

    const/16 v8, 0xaa

    const/16 v7, 0x55

    if-eqz v1, :cond_12

    if-eq v1, v0, :cond_18

    const/16 v0, 0x80

    const/16 v8, 0x2b

    if-eq v1, v0, :cond_c

    const/16 v0, 0x88

    if-ne v1, v0, :cond_4

    and-int/lit8 v0, v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    const/16 v6, 0x2b

    :cond_6
    and-int/lit8 v1, v2, 0x10

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    const/16 v0, 0x55

    :cond_7
    add-int/2addr v6, v0

    and-int/lit8 v0, v2, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    const/16 v5, 0x2b

    :cond_8
    and-int/lit8 v1, v2, 0x20

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    const/16 v0, 0x55

    :cond_9
    add-int/2addr v5, v0

    and-int/lit8 v0, v2, 0x4

    if-nez v0, :cond_a

    const/4 v8, 0x0

    :cond_a
    :goto_1
    and-int/lit8 v0, v2, 0x40

    if-nez v0, :cond_b

    const/4 v7, 0x0

    :cond_b
    :goto_2
    add-int/2addr v7, v8

    const/high16 v1, -0x1000000

    goto :goto_0

    :cond_c
    and-int/lit8 v1, v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    const/16 v0, 0x2b

    :cond_d
    add-int/lit8 v6, v0, 0x7f

    and-int/lit8 v1, v2, 0x10

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    const/16 v0, 0x55

    :cond_e
    add-int/2addr v6, v0

    and-int/lit8 v1, v2, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    const/16 v0, 0x2b

    :cond_f
    add-int/lit8 v5, v0, 0x7f

    and-int/lit8 v1, v2, 0x20

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    const/16 v0, 0x55

    :cond_10
    add-int/2addr v5, v0

    and-int/lit8 v0, v2, 0x4

    if-nez v0, :cond_11

    const/4 v8, 0x0

    :cond_11
    add-int/lit8 v8, v8, 0x7f

    goto :goto_1

    :cond_12
    and-int/lit8 v0, v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_13

    const/16 v6, 0x55

    :cond_13
    and-int/lit8 v1, v2, 0x10

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    const/16 v0, 0xaa

    :cond_14
    add-int/2addr v6, v0

    and-int/lit8 v0, v2, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_15

    const/16 v5, 0x55

    :cond_15
    and-int/lit8 v1, v2, 0x20

    const/4 v0, 0x0

    if-eqz v1, :cond_16

    const/16 v0, 0xaa

    :cond_16
    add-int/2addr v5, v0

    and-int/lit8 v0, v2, 0x4

    if-nez v0, :cond_17

    const/4 v7, 0x0

    :cond_17
    and-int/lit8 v0, v2, 0x40

    if-nez v0, :cond_b

    const/4 v8, 0x0

    goto :goto_2

    :cond_18
    and-int/lit8 v0, v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_19

    const/16 v6, 0x55

    :cond_19
    and-int/lit8 v1, v2, 0x10

    const/4 v0, 0x0

    if-eqz v1, :cond_1a

    const/16 v0, 0xaa

    :cond_1a
    add-int/2addr v6, v0

    and-int/lit8 v0, v2, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1b

    const/16 v5, 0x55

    :cond_1b
    and-int/lit8 v1, v2, 0x20

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    const/16 v0, 0xaa

    :cond_1c
    add-int/2addr v5, v0

    and-int/lit8 v0, v2, 0x4

    if-nez v0, :cond_1d

    const/4 v7, 0x0

    :cond_1d
    and-int/lit8 v0, v2, 0x40

    if-nez v0, :cond_1e

    const/4 v8, 0x0

    :cond_1e
    add-int/2addr v7, v8

    const/high16 v1, 0x7f000000

    goto/16 :goto_0
.end method


# virtual methods
.method public Fto(LX/fSB;LX/diM;[BII)V
    .locals 38

    move/from16 v1, p4

    add-int v0, p5, p4

    new-instance v2, LX/AE2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p3

    iput-object v3, v2, LX/AE2;->A03:[B

    iput v0, v2, LX/AE2;->A01:I

    invoke-virtual {v2, v1}, LX/AE2;->A06(I)V

    :goto_0
    invoke-virtual {v2}, LX/AE2;->A01()I

    move-result v1

    const/16 v0, 0x30

    move-object/from16 v6, p0

    if-lt v1, v0, :cond_a

    const/16 v12, 0x8

    invoke-virtual {v2, v12}, LX/AE2;->A03(I)I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_a

    iget-object v4, v6, LX/eMd;->A06:LX/dOy;

    invoke-virtual {v2, v12}, LX/AE2;->A03(I)I

    move-result v6

    const/16 v13, 0x10

    invoke-virtual {v2, v13}, LX/AE2;->A03(I)I

    move-result v1

    invoke-virtual {v2, v13}, LX/AE2;->A03(I)I

    move-result v11

    invoke-virtual {v2}, LX/AE2;->A02()I

    move-result v3

    add-int/2addr v3, v11

    mul-int/lit8 v5, v11, 0x8

    invoke-virtual {v2}, LX/AE2;->A01()I

    move-result v0

    if-le v5, v0, :cond_0

    const-string v1, "DvbParser"

    const-string v0, "Data field length exceeds limit"

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/AE2;->A01()I

    move-result v0

    invoke-virtual {v2, v0}, LX/AE2;->A07(I)V

    goto :goto_0

    :cond_0
    packed-switch v6, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/AE2;->A02()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v2, v3}, LX/AE2;->A08(I)V

    goto :goto_0

    :pswitch_0
    iget v0, v4, LX/dOy;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v10, v4, LX/dOy;->A08:LX/dKM;

    invoke-virtual {v2, v12}, LX/AE2;->A03(I)I

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/AE2;->A03(I)I

    move-result v9

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/AE2;->A03(I)I

    move-result v8

    invoke-virtual {v2, v0}, LX/AE2;->A07(I)V

    sub-int/2addr v11, v0

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v7

    :goto_2
    if-lez v11, :cond_2

    invoke-virtual {v2, v12}, LX/AE2;->A03(I)I

    move-result v6

    invoke-static {v2, v12, v13}, LX/cHr;->A09(LX/AE2;II)I

    move-result v5

    invoke-virtual {v2, v13}, LX/AE2;->A03(I)I

    move-result v0

    add-int/lit8 v11, v11, -0x6

    new-instance v1, LX/dID;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/dID;->A00:I

    iput v0, v1, LX/dID;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance v1, LX/dKM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/dKM;->A01:I

    iput v8, v1, LX/dKM;->A00:I

    iput-object v7, v1, LX/dKM;->A02:Landroid/util/SparseArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_3

    iput-object v1, v4, LX/dOy;->A08:LX/dKM;

    iget-object v0, v4, LX/dOy;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v4, LX/dOy;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v4, LX/dOy;->A05:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    goto :goto_1

    :cond_3
    if-eqz v10, :cond_1

    iget v0, v10, LX/dKM;->A01:I

    if-eq v0, v9, :cond_1

    iput-object v1, v4, LX/dOy;->A08:LX/dKM;

    goto :goto_1

    :pswitch_1
    iget-object v6, v4, LX/dOy;->A08:LX/dKM;

    iget v0, v4, LX/dOy;->A01:I

    if-ne v1, v0, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v2, v12}, LX/AE2;->A03(I)I

    move-result v5

    const/4 v14, 0x4

    invoke-static {v2, v14}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v24

    const/4 v0, 0x3

    invoke-static {v2, v0, v13}, LX/cHr;->A09(LX/AE2;II)I

    move-result v23

    invoke-virtual {v2, v13}, LX/AE2;->A03(I)I

    move-result v22

    invoke-virtual {v2, v0}, LX/AE2;->A03(I)I

    invoke-virtual {v2, v0}, LX/AE2;->A03(I)I

    move-result v21

    const/4 v10, 0x2

    invoke-static {v2, v10, v12}, LX/cHr;->A09(LX/AE2;II)I

    move-result v20

    invoke-virtual {v2, v12}, LX/AE2;->A03(I)I

    move-result v19

    invoke-virtual {v2, v14}, LX/AE2;->A03(I)I

    move-result v18

    invoke-virtual {v2, v10}, LX/AE2;->A03(I)I

    move-result v1

    invoke-virtual {v2, v10}, LX/AE2;->A07(I)V

    add-int/lit8 v17, v11, -0xa

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v7

    :goto_3
    if-lez v17, :cond_5

    invoke-virtual {v2, v13}, LX/AE2;->A03(I)I

    move-result v11

    invoke-virtual {v2, v10}, LX/AE2;->A03(I)I

    move-result v8

    invoke-virtual {v2, v10}, LX/AE2;->A03(I)I

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, LX/AE2;->A03(I)I

    move-result v15

    invoke-static {v2, v14, v0}, LX/cHr;->A09(LX/AE2;II)I

    move-result v9

    add-int/lit8 v16, v17, -0x6

    const/4 v0, 0x1

    if-eq v8, v0, :cond_4

    if-eq v8, v10, :cond_4

    move/from16 v17, v16

    :goto_4
    new-instance v8, LX/dIE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v15, v8, LX/dIE;->A00:I

    iput v9, v8, LX/dIE;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v11, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v12}, LX/AE2;->A03(I)I

    invoke-virtual {v2, v12}, LX/AE2;->A03(I)I

    add-int/lit8 v17, v17, -0x8

    goto :goto_4

    :cond_5
    new-instance v8, LX/dP7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v5, v8, LX/dP7;->A03:I

    move/from16 v0, v24

    iput-boolean v0, v8, LX/dP7;->A09:Z

    move/from16 v0, v23

    iput v0, v8, LX/dP7;->A07:I

    move/from16 v0, v22

    iput v0, v8, LX/dP7;->A02:I

    move/from16 v0, v21

    iput v0, v8, LX/dP7;->A01:I

    move/from16 v0, v20

    iput v0, v8, LX/dP7;->A00:I

    move/from16 v0, v19

    iput v0, v8, LX/dP7;->A06:I

    move/from16 v0, v18

    iput v0, v8, LX/dP7;->A05:I

    iput v1, v8, LX/dP7;->A04:I

    iput-object v7, v8, LX/dP7;->A08:Landroid/util/SparseArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v6, LX/dKM;->A00:I

    if-nez v0, :cond_6

    iget-object v0, v4, LX/dOy;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dP7;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/dP7;->A08:Landroid/util/SparseArray;

    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v6, v0, :cond_6

    iget-object v5, v8, LX/dP7;->A08:Landroid/util/SparseArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    iget-object v1, v4, LX/dOy;->A06:Landroid/util/SparseArray;

    iget v0, v8, LX/dP7;->A03:I

    goto :goto_8

    :pswitch_2
    iget v0, v4, LX/dOy;->A01:I

    if-ne v1, v0, :cond_7

    invoke-static {v2, v11}, LX/eMd;->A00(LX/AE2;I)LX/dLr;

    move-result-object v8

    iget-object v1, v4, LX/dOy;->A04:Landroid/util/SparseArray;

    :goto_6
    iget v0, v8, LX/dLr;->A00:I

    goto :goto_8

    :cond_7
    iget v0, v4, LX/dOy;->A00:I

    if-ne v1, v0, :cond_1

    invoke-static {v2, v11}, LX/eMd;->A00(LX/AE2;I)LX/dLr;

    move-result-object v8

    iget-object v1, v4, LX/dOy;->A02:Landroid/util/SparseArray;

    goto :goto_6

    :pswitch_3
    iget v0, v4, LX/dOy;->A01:I

    if-ne v1, v0, :cond_8

    invoke-static {v2}, LX/eMd;->A01(LX/AE2;)LX/dLs;

    move-result-object v8

    iget-object v1, v4, LX/dOy;->A05:Landroid/util/SparseArray;

    :goto_7
    iget v0, v8, LX/dLs;->A00:I

    :goto_8
    invoke-virtual {v1, v0, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    iget v0, v4, LX/dOy;->A00:I

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/eMd;->A01(LX/AE2;)LX/dLs;

    move-result-object v8

    iget-object v1, v4, LX/dOy;->A03:Landroid/util/SparseArray;

    goto :goto_7

    :pswitch_4
    iget v0, v4, LX/dOy;->A01:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v1

    const/4 v0, 0x3

    invoke-static {v2, v0, v13}, LX/cHr;->A09(LX/AE2;II)I

    move-result v9

    invoke-virtual {v2, v13}, LX/AE2;->A03(I)I

    move-result v8

    if-eqz v1, :cond_9

    invoke-virtual {v2, v13}, LX/AE2;->A03(I)I

    move-result v7

    invoke-virtual {v2, v13}, LX/AE2;->A03(I)I

    move-result v6

    invoke-virtual {v2, v13}, LX/AE2;->A03(I)I

    move-result v5

    invoke-virtual {v2, v13}, LX/AE2;->A03(I)I

    move-result v0

    :goto_9
    new-instance v1, LX/dNf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/dNf;->A05:I

    iput v8, v1, LX/dNf;->A00:I

    iput v7, v1, LX/dNf;->A02:I

    iput v6, v1, LX/dNf;->A01:I

    iput v5, v1, LX/dNf;->A04:I

    iput v0, v1, LX/dNf;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/dOy;->A07:LX/dNf;

    goto/16 :goto_1

    :cond_9
    move v6, v9

    move v0, v8

    const/4 v7, 0x0

    const/4 v5, 0x0

    goto :goto_9

    :cond_a
    iget-object v5, v6, LX/eMd;->A06:LX/dOy;

    iget-object v7, v5, LX/dOy;->A08:LX/dKM;

    if-nez v7, :cond_c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_b
    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/fSB;->A00(LX/fSB;Ljava/util/List;)V

    return-void

    :cond_c
    iget-object v3, v5, LX/dOy;->A07:LX/dNf;

    if-nez v3, :cond_d

    iget-object v3, v6, LX/eMd;->A05:LX/dNf;

    :cond_d
    iget-object v2, v6, LX/eMd;->A00:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_e

    iget v0, v3, LX/dNf;->A05:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_e

    iget v0, v3, LX/dNf;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v6, LX/eMd;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_f

    :cond_e
    iget v0, v3, LX/dNf;->A05:I

    add-int/lit8 v2, v0, 0x1

    iget v0, v3, LX/dNf;->A00:I

    add-int/lit8 v1, v0, 0x1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v6, LX/eMd;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v6, LX/eMd;->A01:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v7, LX/dKM;->A02:Landroid/util/SparseArray;

    move-object/from16 v37, v0

    const/16 v17, 0x0

    const/4 v2, 0x0

    :goto_a
    invoke-virtual/range {v37 .. v37}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_b

    iget-object v14, v6, LX/eMd;->A01:Landroid/graphics/Canvas;

    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v0, v37

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dID;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget-object v0, v5, LX/dOy;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/dP7;

    iget v9, v7, LX/dID;->A00:I

    iget v0, v3, LX/dNf;->A02:I

    add-int/2addr v9, v0

    iget v10, v7, LX/dID;->A01:I

    iget v0, v3, LX/dNf;->A04:I

    add-int/2addr v10, v0

    iget v1, v11, LX/dP7;->A07:I

    add-int/2addr v1, v9

    iget v0, v3, LX/dNf;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget v1, v11, LX/dP7;->A02:I

    add-int/2addr v1, v10

    iget v0, v3, LX/dNf;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v14, v9, v10, v7, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v0, v5, LX/dOy;->A04:Landroid/util/SparseArray;

    iget v1, v11, LX/dP7;->A00:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/dLr;

    if-nez v12, :cond_10

    iget-object v0, v5, LX/dOy;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/dLr;

    if-nez v12, :cond_10

    iget-object v12, v6, LX/eMd;->A04:LX/dLr;

    :cond_10
    iget-object v8, v11, LX/dP7;->A08:Landroid/util/SparseArray;

    const/4 v7, 0x0

    :goto_b
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v7, v0, :cond_16

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v15

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIE;

    iget-object v1, v5, LX/dOy;->A05:Landroid/util/SparseArray;

    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/dLs;

    if-nez v13, :cond_11

    iget-object v1, v5, LX/dOy;->A03:Landroid/util/SparseArray;

    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/dLs;

    if-eqz v13, :cond_12

    :cond_11
    iget-boolean v1, v13, LX/dLs;->A01:Z

    if-eqz v1, :cond_15

    const/16 v16, 0x0

    :goto_c
    iget v1, v11, LX/dP7;->A01:I

    iget v15, v0, LX/dIE;->A00:I

    add-int v23, v9, v15

    iget v0, v0, LX/dIE;->A01:I

    add-int v24, v10, v0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_13

    iget-object v0, v12, LX/dLr;->A03:[I

    :goto_d
    iget-object v15, v13, LX/dLs;->A03:[B

    move-object/from16 v18, v14

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    move/from16 v22, v1

    invoke-static/range {v18 .. v24}, LX/eMd;->A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;[B[IIII)V

    iget-object v13, v13, LX/dLs;->A02:[B

    add-int/lit8 v24, v24, 0x1

    move-object/from16 v20, v13

    invoke-static/range {v18 .. v24}, LX/eMd;->A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;[B[IIII)V

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_13
    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    iget-object v0, v12, LX/dLr;->A02:[I

    goto :goto_d

    :cond_14
    iget-object v0, v12, LX/dLr;->A01:[I

    goto :goto_d

    :cond_15
    iget-object v1, v6, LX/eMd;->A02:Landroid/graphics/Paint;

    move-object/from16 v16, v1

    goto :goto_c

    :cond_16
    iget-boolean v0, v11, LX/dP7;->A09:Z

    if-eqz v0, :cond_17

    iget v1, v11, LX/dP7;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_18

    iget-object v1, v12, LX/dLr;->A03:[I

    iget v0, v11, LX/dP7;->A06:I

    :goto_e
    aget v0, v1, v0

    iget-object v12, v6, LX/eMd;->A03:Landroid/graphics/Paint;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v8, v9

    int-to-float v7, v10

    iget v0, v11, LX/dP7;->A07:I

    add-int/2addr v0, v9

    int-to-float v1, v0

    iget v0, v11, LX/dP7;->A02:I

    add-int/2addr v0, v10

    int-to-float v0, v0

    move-object/from16 v18, v14

    move/from16 v19, v8

    move/from16 v20, v7

    move/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v23, v12

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_17
    const/16 v20, 0x0

    iget-object v0, v6, LX/eMd;->A00:Landroid/graphics/Bitmap;

    iget v7, v11, LX/dP7;->A07:I

    iget v1, v11, LX/dP7;->A02:I

    invoke-static {v0}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v9, v10, v7, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v19

    int-to-float v9, v9

    iget v0, v3, LX/dNf;->A05:I

    int-to-float v11, v0

    div-float/2addr v9, v11

    int-to-float v8, v10

    iget v0, v3, LX/dNf;->A00:I

    int-to-float v0, v0

    div-float/2addr v8, v0

    int-to-float v7, v7

    div-float/2addr v7, v11

    int-to-float v1, v1

    div-float/2addr v1, v0

    const/high16 v32, -0x80000000

    const v25, -0x800001

    const/high16 v33, -0x1000000

    const/16 v28, 0x0

    new-instance v0, LX/e14;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v23, v8

    move/from16 v24, v9

    move/from16 v26, v7

    move/from16 v27, v1

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v31, v17

    move/from16 v34, v32

    move/from16 v35, v17

    move/from16 v36, v17

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v36}, LX/e14;-><init>(Landroid/graphics/Bitmap;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Ljava/lang/CharSequence;FFFFFFIIIIIIIZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    move/from16 v0, v17

    invoke-virtual {v14, v0, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v14}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_a

    :cond_18
    const/4 v0, 0x2

    if-ne v1, v0, :cond_19

    iget-object v1, v12, LX/dLr;->A02:[I

    iget v0, v11, LX/dP7;->A05:I

    goto :goto_e

    :cond_19
    iget-object v1, v12, LX/dLr;->A01:[I

    iget v0, v11, LX/dP7;->A04:I

    goto/16 :goto_e

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public synthetic Ftw([BII)LX/fOy;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/dV7;->A00(LX/fNy;[BII)LX/eMU;

    move-result-object v0

    return-object v0
.end method

.method public reset()V
    .locals 2

    iget-object v1, p0, LX/eMd;->A06:LX/dOy;

    iget-object v0, v1, LX/dOy;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v1, LX/dOy;->A04:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v1, LX/dOy;->A05:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v1, LX/dOy;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, v1, LX/dOy;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/dOy;->A07:LX/dNf;

    iput-object v0, v1, LX/dOy;->A08:LX/dKM;

    return-void
.end method
