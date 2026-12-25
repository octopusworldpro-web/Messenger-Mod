.class public final LX/lXF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/lig;

.field public A02:LX/lWy;

.field public A03:Ljava/lang/StringBuilder;

.field public A04:Ljava/lang/StringBuilder;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/lXF;->A02:LX/lWy;

    iput-object v1, p0, LX/lXF;->A01:LX/lig;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/lXF;->A05:Z

    iput-boolean v0, p0, LX/lXF;->A06:Z

    iput-object v1, p0, LX/lXF;->A03:Ljava/lang/StringBuilder;

    iput-boolean v0, p0, LX/lXF;->A07:Z

    iput-object v1, p0, LX/lXF;->A04:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A00(FFF)F
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x40c00000    # 6.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    add-float/2addr p2, v1

    :cond_0
    cmpl-float v0, p2, v1

    if-ltz v0, :cond_1

    sub-float/2addr p2, v1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_3

    sub-float/2addr p1, p0

    mul-float/2addr p1, p2

    :goto_0
    add-float/2addr p1, p0

    :cond_2
    return p1

    :cond_3
    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_2

    const/high16 v1, 0x40800000    # 4.0f

    cmpg-float v0, p2, v1

    if-gez v0, :cond_4

    sub-float/2addr p1, p0

    sub-float/2addr v1, p2

    mul-float/2addr p1, v1

    goto :goto_0

    :cond_4
    return p0
.end method

.method public static A01(Ljava/lang/String;I)F
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/lWF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, v1, p1}, LX/lWF;->A00(Ljava/lang/String;II)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "Invalid float value: "

    invoke-static {v0, p0}, LX/lXF;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0
.end method

.method public static A02(F)I
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/16 v0, 0xff

    return v0

    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public static A03(FFF)I
    .locals 5

    const/high16 v1, 0x43b40000    # 360.0f

    const/4 v2, 0x0

    cmpl-float v0, p0, v2

    rem-float/2addr p0, v1

    if-gez v0, :cond_0

    add-float/2addr p0, v1

    :cond_0
    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    div-float/2addr p2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v2

    if-gez v0, :cond_4

    const/4 p1, 0x0

    :cond_1
    :goto_0
    cmpg-float v0, p2, v2

    if-ltz v0, :cond_2

    cmpl-float v0, p2, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-gtz v0, :cond_3

    move v2, p2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_3

    :cond_2
    add-float/2addr p1, v1

    mul-float/2addr p1, v2

    :goto_1
    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    sub-float/2addr v2, p1

    add-float v0, p0, v1

    invoke-static {v2, p1, v0}, LX/lXF;->A00(FFF)F

    move-result v0

    invoke-static {v2, p1, p0}, LX/lXF;->A00(FFF)F

    move-result v4

    sub-float/2addr p0, v1

    invoke-static {v2, p1, p0}, LX/lXF;->A00(FFF)F

    move-result v3

    const/high16 v2, 0x43800000    # 256.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/lXF;->A02(F)I

    move-result v0

    shl-int/lit8 v1, v0, 0x10

    mul-float/2addr v4, v2

    invoke-static {v4}, LX/lXF;->A02(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    mul-float/2addr v3, v2

    invoke-static {v3}, LX/lXF;->A02(F)I

    move-result v0

    or-int/2addr v0, v1

    return v0

    :cond_3
    add-float v0, v2, p1

    mul-float/2addr p1, v2

    sub-float p1, v0, p1

    goto :goto_1

    :cond_4
    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static A04(Lorg/xml/sax/Attributes;I)I
    .locals 0

    invoke-interface {p0, p1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/lLa;->A00:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/lLa;

    if-nez p0, :cond_0

    sget-object p0, LX/lLa;->A03:LX/lLa;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public static A05(Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 19

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v5

    new-instance v3, LX/hXi;

    move-object/from16 v4, p0

    invoke-direct {v3, v4}, LX/hXi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/hXi;->A0E()V

    :goto_0
    invoke-virtual {v3}, LX/hXi;->A0F()Z

    move-result v0

    if-nez v0, :cond_10

    iget v7, v3, LX/hXi;->A01:I

    iget-object v6, v3, LX/hXi;->A03:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    :goto_1
    const/16 v0, 0x61

    if-lt v2, v0, :cond_6

    const/16 v0, 0x7a

    if-le v2, v0, :cond_7

    :cond_0
    iget v1, v3, LX/hXi;->A01:I

    :goto_2
    invoke-static {v2}, LX/hXi;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/hXi;->A08()I

    move-result v2

    goto :goto_2

    :cond_1
    const/16 v0, 0x28

    if-ne v2, v0, :cond_f

    iget v0, v3, LX/hXi;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/hXi;->A01:I

    invoke-virtual {v6, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 p0, 0x5

    const/16 v18, 0x4

    const/16 v17, 0x3

    const/16 v16, 0x2

    const/4 v15, 0x1

    const/4 v14, 0x0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_3
    const/4 v6, 0x0

    const/16 v8, 0x29

    const-string v7, "Invalid transform list: "

    packed-switch v2, :pswitch_data_0

    const-string v2, "Invalid transform list fn: "

    const-string v0, ")"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "translate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x5

    goto :goto_3

    :sswitch_1
    const-string v0, "skewY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x4

    goto :goto_3

    :sswitch_2
    const-string v0, "skewX"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    goto :goto_3

    :sswitch_3
    const-string v0, "scale"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    goto :goto_3

    :sswitch_4
    const-string v0, "rotate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_3

    :sswitch_5
    const-string v0, "matrix"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    goto :goto_3

    :pswitch_0
    invoke-virtual {v3}, LX/hXi;->A0E()V

    invoke-virtual {v3}, LX/hXi;->A05()F

    move-result v2

    invoke-virtual {v3}, LX/hXi;->A06()F

    move-result v1

    invoke-virtual {v3}, LX/hXi;->A0E()V

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v8}, LX/hXi;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v5, v2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {v3}, LX/hXi;->A0E()V

    invoke-virtual {v3}, LX/hXi;->A05()F

    move-result v1

    invoke-virtual {v3}, LX/hXi;->A0E()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v8}, LX/hXi;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_9

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v5, v6, v0}, Landroid/graphics/Matrix;->preSkew(FF)Z

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {v3}, LX/hXi;->A0E()V

    invoke-virtual {v3}, LX/hXi;->A05()F

    move-result v1

    invoke-virtual {v3}, LX/hXi;->A0E()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3, v8}, LX/hXi;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_a

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v5, v0, v6}, Landroid/graphics/Matrix;->preSkew(FF)Z

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {v3}, LX/hXi;->A0E()V

    invoke-virtual {v3}, LX/hXi;->A05()F

    move-result v2

    invoke-virtual {v3}, LX/hXi;->A06()F

    move-result v1

    invoke-virtual {v3}, LX/hXi;->A0E()V

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3, v8}, LX/hXi;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v5, v2, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {v3}, LX/hXi;->A0E()V

    invoke-virtual {v3}, LX/hXi;->A05()F

    move-result v6

    invoke-virtual {v3}, LX/hXi;->A06()F

    move-result v2

    invoke-virtual {v3}, LX/hXi;->A06()F

    move-result v1

    invoke-virtual {v3}, LX/hXi;->A0E()V

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3, v8}, LX/hXi;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto :goto_4

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5, v6, v2, v1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    goto :goto_4

    :pswitch_5
    invoke-virtual {v3}, LX/hXi;->A0E()V

    invoke-virtual {v3}, LX/hXi;->A05()F

    move-result v13

    invoke-virtual {v3}, LX/hXi;->A0G()Z

    invoke-virtual {v3}, LX/hXi;->A05()F

    move-result v12

    invoke-virtual {v3}, LX/hXi;->A0G()Z

    invoke-virtual {v3}, LX/hXi;->A05()F

    move-result v11

    invoke-virtual {v3}, LX/hXi;->A0G()Z

    invoke-virtual {v3}, LX/hXi;->A05()F

    move-result v10

    invoke-virtual {v3}, LX/hXi;->A0G()Z

    invoke-virtual {v3}, LX/hXi;->A05()F

    move-result v9

    invoke-virtual {v3}, LX/hXi;->A0G()Z

    invoke-virtual {v3}, LX/hXi;->A05()F

    move-result v1

    invoke-virtual {v3}, LX/hXi;->A0E()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3, v8}, LX/hXi;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v7

    const/16 v0, 0x9

    new-array v2, v0, [F

    aput v13, v2, v14

    aput v11, v2, v15

    aput v9, v2, v16

    aput v12, v2, v17

    aput v10, v2, v18

    aput v1, v2, p0

    const/4 v0, 0x6

    aput v6, v2, v0

    const/4 v0, 0x7

    aput v6, v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v0, 0x8

    aput v1, v2, v0

    invoke-virtual {v7, v2}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v5, v7}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :goto_4
    invoke-virtual {v3}, LX/hXi;->A0F()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, LX/hXi;->A0G()Z

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x41

    if-lt v2, v0, :cond_0

    const/16 v0, 0x5a

    if-gt v2, v0, :cond_0

    :cond_7
    invoke-virtual {v3}, LX/hXi;->A08()I

    move-result v2

    goto/16 :goto_1

    :cond_8
    invoke-static {v7, v4}, LX/lXF;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7, v4}, LX/lXF;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7, v4}, LX/lXF;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v7, v4}, LX/lXF;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7, v4}, LX/lXF;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v7, v4}, LX/lXF;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v7, v4}, LX/lXF;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Bad transform function encountered in transform list: "

    invoke-static {v0, v4}, LX/lXF;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_10
    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4072683f -> :sswitch_5
        -0x372522a5 -> :sswitch_4
        0x683094a -> :sswitch_3
        0x686bc8e -> :sswitch_2
        0x686bc8f -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A06(Ljava/lang/String;)LX/lFB;
    .locals 16

    const/4 v0, 0x0

    move-object/from16 v6, p0

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    const/4 v3, 0x5

    const/high16 p0, -0x1000000

    const/4 v4, 0x4

    if-ne v1, v0, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-ge v10, v11, :cond_3

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v0, 0x30

    const-wide/16 v14, 0x10

    if-lt v7, v0, :cond_2

    const/16 v0, 0x39

    if-gt v7, v0, :cond_0

    mul-long/2addr v1, v14

    add-int/lit8 v0, v7, -0x30

    int-to-long v7, v0

    add-long/2addr v1, v7

    :goto_1
    const-wide v7, 0xffffffffL

    cmp-long v0, v1, v7

    if-gtz v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v11, :cond_4

    goto :goto_0

    :cond_0
    const-wide/16 v12, 0xa

    const/16 v0, 0x41

    if-lt v7, v0, :cond_2

    const/16 v0, 0x46

    if-gt v7, v0, :cond_1

    mul-long/2addr v1, v14

    add-int/lit8 v0, v7, -0x41

    :goto_2
    int-to-long v7, v0

    add-long/2addr v1, v7

    add-long/2addr v1, v12

    goto :goto_1

    :cond_1
    const/16 v0, 0x61

    if-lt v7, v0, :cond_2

    const/16 v0, 0x66

    if-gt v7, v0, :cond_2

    mul-long/2addr v1, v14

    add-int/lit8 v0, v7, -0x61

    goto :goto_2

    :cond_2
    if-ne v5, v10, :cond_4

    :cond_3
    :goto_3
    const-string v2, "Bad hex colour value: "

    if-eqz v9, :cond_8

    iget v1, v9, LX/lOQ;->A00:I

    if-eq v1, v4, :cond_7

    if-eq v1, v3, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_14

    const/16 v0, 0x9

    if-ne v1, v0, :cond_5

    iget-wide v2, v9, LX/lOQ;->A01:J

    long-to-int v1, v2

    shl-int/lit8 v0, v1, 0x18

    ushr-int/lit8 v1, v1, 0x8

    goto/16 :goto_5

    :cond_4
    new-instance v9, LX/lOQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v9, LX/lOQ;->A01:J

    iput v5, v9, LX/lOQ;->A00:I

    goto :goto_3

    :cond_5
    invoke-static {v2, v6}, LX/lXF;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_6
    iget-wide v1, v9, LX/lOQ;->A01:J

    long-to-int v0, v1

    const v5, 0xf000

    and-int/2addr v5, v0

    and-int/lit16 v3, v0, 0xf00

    and-int/lit16 v2, v0, 0xf0

    and-int/lit8 v1, v0, 0xf

    shl-int/lit8 v0, v1, 0x1c

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v1, v0

    shl-int/lit8 v0, v5, 0x8

    or-int/2addr v1, v0

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    shl-int/lit8 v0, v3, 0x4

    or-int/2addr v1, v0

    or-int/2addr v1, v3

    or-int/2addr v1, v2

    shr-int/lit8 v0, v2, 0x4

    goto/16 :goto_5

    :cond_7
    iget-wide v1, v9, LX/lOQ;->A01:J

    long-to-int v0, v1

    and-int/lit16 v1, v0, 0xf00

    and-int/lit16 v3, v0, 0xf0

    and-int/lit8 v2, v0, 0xf

    shl-int/lit8 v0, v1, 0xc

    or-int p0, p0, v0

    shl-int/lit8 v1, v1, 0x8

    or-int v1, v1, p0

    shl-int/lit8 v0, v3, 0x8

    or-int/2addr v1, v0

    shl-int/2addr v3, v4

    or-int/2addr v1, v3

    shl-int/lit8 v0, v2, 0x4

    or-int/2addr v1, v0

    or-int/2addr v2, v1

    new-instance v0, LX/lFB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/lFB;->A00:I

    return-object v0

    :cond_8
    invoke-static {v2, v6}, LX/lXF;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "rgba("

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    const/16 v7, 0x29

    const/high16 v9, 0x43800000    # 256.0f

    const/16 v8, 0x25

    if-nez v10, :cond_a

    const-string v0, "rgb("

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v3, 0x4

    :cond_a
    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/hXi;

    invoke-direct {v5, v0}, LX/hXi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/hXi;->A0E()V

    invoke-virtual {v5}, LX/hXi;->A05()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    if-nez v0, :cond_b

    invoke-virtual {v5, v8}, LX/hXi;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_b

    mul-float/2addr v4, v9

    div-float/2addr v4, v1

    :cond_b
    invoke-virtual {v5, v4}, LX/hXi;->A07(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5, v8}, LX/hXi;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_c

    mul-float/2addr v3, v9

    div-float/2addr v3, v1

    :cond_c
    invoke-virtual {v5, v3}, LX/hXi;->A07(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5, v8}, LX/hXi;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_d

    mul-float/2addr v2, v9

    div-float/2addr v2, v1

    :cond_d
    if-eqz v10, :cond_e

    invoke-virtual {v5, v2}, LX/hXi;->A07(F)F

    move-result v1

    invoke-virtual {v5}, LX/hXi;->A0E()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v5, v7}, LX/hXi;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_16

    mul-float/2addr v1, v9

    invoke-static {v1}, LX/lXF;->A02(F)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    invoke-static {v4}, LX/lXF;->A02(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    :goto_4
    invoke-static {v3}, LX/lXF;->A02(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    invoke-static {v2}, LX/lXF;->A02(F)I

    move-result v0

    :goto_5
    or-int/2addr v1, v0

    :goto_6
    new-instance v0, LX/lFB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/lFB;->A00:I

    return-object v0

    :cond_e
    invoke-virtual {v5}, LX/hXi;->A0E()V

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v5, v7}, LX/hXi;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4}, LX/lXF;->A02(F)I

    move-result v0

    shl-int/lit8 v1, v0, 0x10

    or-int v1, v1, p0

    goto :goto_4

    :cond_f
    const-string v0, "hsla("

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    const-string v0, "hsl("

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v3, 0x4

    :cond_10
    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/hXi;

    invoke-direct {v5, v0}, LX/hXi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/hXi;->A0E()V

    invoke-virtual {v5}, LX/hXi;->A05()F

    move-result v4

    invoke-virtual {v5, v4}, LX/hXi;->A07(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5, v8}, LX/hXi;->A0H(C)Z

    :cond_11
    invoke-virtual {v5, v3}, LX/hXi;->A07(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v5, v8}, LX/hXi;->A0H(C)Z

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {v5, v2}, LX/hXi;->A07(F)F

    move-result v1

    invoke-virtual {v5}, LX/hXi;->A0E()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v5, v7}, LX/hXi;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_18

    mul-float/2addr v1, v9

    invoke-static {v1}, LX/lXF;->A02(F)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    invoke-static {v4, v3, v2}, LX/lXF;->A03(FFF)I

    move-result v0

    goto :goto_5

    :cond_13
    invoke-virtual {v5}, LX/hXi;->A0E()V

    if-nez v0, :cond_19

    invoke-virtual {v5, v7}, LX/hXi;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4, v3, v2}, LX/lXF;->A03(FFF)I

    move-result v1

    goto :goto_7

    :cond_14
    iget-wide v2, v9, LX/lOQ;->A01:J

    long-to-int v1, v2

    :goto_7
    or-int v1, v1, p0

    goto/16 :goto_6

    :cond_15
    sget-object v0, LX/lRt;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_6

    :cond_16
    const-string v0, "Bad rgba() colour value: "

    invoke-static {v0, v6}, LX/lXF;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "Bad rgb() colour value: "

    invoke-static {v0, v6}, LX/lXF;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "Bad hsla() colour value: "

    invoke-static {v0, v6}, LX/lXF;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "Bad hsl() colour value: "

    invoke-static {v0, v6}, LX/lXF;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "Invalid colour keyword: "

    invoke-static {v0, v2}, LX/lXF;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0
.end method

.method public static A07(LX/hXi;)LX/lh7;
    .locals 1

    const-string v0, "auto"

    invoke-virtual {p0, v0}, LX/hXi;->A0I(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-instance v0, LX/lh7;

    invoke-direct {v0, p0}, LX/lh7;-><init>(F)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/hXi;->A09()LX/lh7;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Ljava/lang/String;)LX/lh7;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    add-int/lit8 v2, v4, -0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_0

    move v4, v2

    sget-object v3, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-le v4, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v4, -0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_1

    move v4, v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/lQe;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid length unit specifier: "

    invoke-static {v0, p0}, LX/lXF;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    :try_start_1
    invoke-static {p0, v4}, LX/lXF;->A01(Ljava/lang/String;I)F

    move-result v1

    new-instance v0, LX/lh7;

    invoke-direct {v0, v3, v1}, LX/lh7;-><init>(Ljava/lang/Integer;F)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v0, "Invalid length value: "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/liT;

    invoke-direct {v0, v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_2
    const-string v0, "Invalid length value (empty string)"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0
.end method

.method public static A09(Ljava/lang/String;)LX/lh5;
    .locals 5

    const-string v0, "url("

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v0, 0x4

    if-eq v4, v2, :cond_1

    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "none"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "currentColor"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v2}, LX/lXF;->A06(Ljava/lang/String;)LX/lFB;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch LX/liT; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    sget-object v1, LX/lFC;->A00:LX/lFC;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget-object v1, LX/lFB;->A02:LX/lFB;

    :catch_0
    :cond_3
    :goto_0
    new-instance v0, LX/lFA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/lFA;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/lFA;->A00:LX/lh5;

    return-object v0

    :cond_4
    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "currentColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_1
    invoke-static {p0}, LX/lXF;->A06(Ljava/lang/String;)LX/lFB;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch LX/liT; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    return-object v0

    :cond_5
    sget-object v0, LX/lFC;->A00:LX/lFC;

    return-object v0

    :cond_6
    sget-object v0, LX/lFB;->A02:LX/lFB;

    return-object v0
.end method

.method public static A0A()LX/liT;
    .locals 2

    const-string v1, "Invalid document. Root element must be <svg>"

    new-instance v0, LX/liT;

    invoke-direct {v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0B(Ljava/lang/String;Ljava/lang/String;)LX/liT;
    .locals 0

    invoke-static {p0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p0, LX/liT;

    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0C(Ljava/lang/String;)Ljava/lang/Float;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/lXF;->A01(Ljava/lang/String;I)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Invalid float value (empty string)"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0
    :try_end_0
    .catch LX/liT; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0D(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "oblique"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :sswitch_1
    const-string v0, "italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :sswitch_2
    const-string v0, "normal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x62ce05cf -> :sswitch_0
        -0x4642c5d0 -> :sswitch_1
        -0x3df94319 -> :sswitch_2
    .end sparse-switch
.end method

.method public static A0E(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "url("

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0G(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    new-instance v3, LX/hXi;

    invoke-direct {v3, p0}, LX/hXi;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v3}, LX/hXi;->A0D()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v1, 0x2c

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/hXi;->A00(LX/hXi;CZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    if-nez v2, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/hXi;->A0G()Z

    invoke-virtual {v3}, LX/hXi;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2
.end method

.method public static A0H(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, LX/hXi;

    invoke-direct {v4, p0}, LX/hXi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/hXi;->A0E()V

    :goto_0
    invoke-virtual {v4}, LX/hXi;->A0F()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/hXi;->A05()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/hXi;->A0C()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    new-instance v0, LX/lh7;

    invoke-direct {v0, v1, v2}, LX/lh7;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/hXi;->A0G()Z

    goto :goto_0

    :cond_1
    const-string v3, "Invalid length list value: "

    iget v2, v4, LX/hXi;->A01:I

    move v0, v2

    :goto_1
    invoke-virtual {v4}, LX/hXi;->A0F()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v4, LX/hXi;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/hXi;->A01(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v4, LX/hXi;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/hXi;->A01:I

    goto :goto_1

    :cond_2
    iget-object v1, v4, LX/hXi;->A03:Ljava/lang/String;

    iget v0, v4, LX/hXi;->A01:I

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/lXF;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_3
    return-object v3

    :cond_4
    const-string v0, "Invalid length list (empty string)"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0
.end method

.method private A0I(LX/lF8;Lorg/xml/sax/Attributes;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-static {p2, v1}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/lQf;->$redex_init_class:LX/lQf;

    invoke-static {p2, v1}, LX/lXF;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v3

    const/16 v0, 0x1a

    if-eq v3, v0, :cond_4

    sparse-switch v3, :sswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :sswitch_0
    :try_start_0
    const-string v0, "pad"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    iput-object v0, p1, LX/lF8;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const-string v0, "reflect"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    const-string v0, "repeat"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :sswitch_1
    const-string v0, "objectBoundingBox"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    iput-object v0, p1, LX/lF8;->A01:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    const-string v0, "userSpaceOnUse"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :sswitch_2
    invoke-static {v2}, LX/lXF;->A05(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p1, LX/lF8;->A00:Landroid/graphics/Matrix;

    goto :goto_1

    :cond_4
    const-string v0, ""

    invoke-static {v0, p2, v1}, LX/lXF;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "http://www.w3.org/1999/xlink"

    invoke-static {v0, p2, v1}, LX/lXF;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    iput-object v2, p1, LX/lF8;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_6
    :try_start_1
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v1, "Invalid spreadMethod attribute. \""

    const-string v0, "\" is not a valid value."

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Invalid value for attribute gradientUnits"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_8
    return-void

    :sswitch_data_0
    .sparse-switch
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x3c -> :sswitch_0
    .end sparse-switch
.end method

.method private A0J(LX/liX;Lorg/xml/sax/Attributes;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {p2, v2}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/lLa;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lLa;

    if-nez v1, :cond_0

    sget-object v1, LX/lLa;->A03:LX/lLa;

    :cond_0
    sget-object v0, LX/lLa;->A05:LX/lLa;

    if-ne v1, v0, :cond_1

    invoke-interface {p2, v2}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/lXF;->A05(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-interface {p1, v0}, LX/liX;->GWm(Landroid/graphics/Matrix;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static A0K(LX/lh6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1

    const/16 v0, 0x102

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/lQf;->$redex_init_class:LX/lQf;

    sget-object v0, LX/lLa;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lLa;

    if-nez v0, :cond_0

    sget-object v0, LX/lLa;->A03:LX/lLa;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v4, "|"

    const-string v3, "none"

    const-string v2, "SVGParser"

    const-string v0, "currentColor"

    const/16 v1, 0x7c

    sparse-switch v5, :sswitch_data_0

    :catch_0
    :cond_1
    return-void

    :sswitch_0
    sget-object v0, LX/lRv;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/lh6;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/32 v1, 0x8000

    goto/16 :goto_19

    :sswitch_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/lh6;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide v1, 0x2000000000L

    goto/16 :goto_19

    :sswitch_2
    const-string v0, "optimizeSpeed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_3
    const-string v0, "auto"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_4
    const-string v0, "optimizeQuality"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "non-scaling-stroke"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, LX/lh6;->A0V:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide v1, 0x800000000L

    goto/16 :goto_19

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_6
    const-string v0, "auto"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_5

    const-string v0, "rect("

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/hXi;

    invoke-direct {v5, v0}, LX/hXi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/hXi;->A0E()V

    invoke-static {v5}, LX/lXF;->A07(LX/hXi;)LX/lh7;

    move-result-object v4

    invoke-virtual {v5}, LX/hXi;->A0G()Z

    invoke-static {v5}, LX/lXF;->A07(LX/hXi;)LX/lh7;

    move-result-object v3

    invoke-virtual {v5}, LX/hXi;->A0G()Z

    invoke-static {v5}, LX/lXF;->A07(LX/hXi;)LX/lh7;

    move-result-object v2

    invoke-virtual {v5}, LX/hXi;->A0G()Z

    invoke-static {v5}, LX/lXF;->A07(LX/hXi;)LX/lh7;

    move-result-object v1

    invoke-virtual {v5}, LX/hXi;->A0E()V

    const/16 v0, 0x29

    invoke-virtual {v5, v0}, LX/hXi;->A0H(C)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/hXi;->A0F()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    iput-object v6, p0, LX/lh6;->A01:LX/lOv;

    if-eqz v6, :cond_1

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/32 v1, 0x100000

    goto/16 :goto_19

    :cond_6
    new-instance v6, LX/lOv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/lOv;->A03:LX/lh7;

    iput-object v3, v6, LX/lOv;->A02:LX/lh7;

    iput-object v2, v6, LX/lOv;->A00:LX/lh7;

    iput-object v1, v6, LX/lOv;->A01:LX/lh7;

    goto :goto_2

    :sswitch_7
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_7
    const/4 v0, 0x0

    :goto_3
    iput-object v0, p0, LX/lh6;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/32 v1, 0x80000

    goto/16 :goto_19

    :sswitch_8
    const-string v0, "visible"

    goto :goto_4

    :sswitch_9
    const-string v0, "auto"

    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :sswitch_a
    const-string v0, "scroll"

    goto :goto_5

    :sswitch_b
    const-string v0, "hidden"

    :goto_5
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :sswitch_c
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    :cond_8
    const/4 v0, 0x0

    :goto_6
    iput-object v0, p0, LX/lh6;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/32 v1, 0x40000

    goto/16 :goto_19

    :sswitch_d
    const-string v0, "start"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_6

    :sswitch_e
    const-string v0, "end"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :sswitch_f
    const-string v0, "middle"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :sswitch_10
    const-string v0, "ltr"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "rtl"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_7
    iput-object v0, p0, LX/lh6;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide v1, 0x1000000000L

    goto/16 :goto_19

    :cond_9
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_a
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_7

    :sswitch_11
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_4

    :cond_b
    const/4 v0, 0x0

    :goto_8
    iput-object v0, p0, LX/lh6;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/32 v1, 0x20000

    goto/16 :goto_19

    :sswitch_12
    const-string v0, "overline"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :sswitch_13
    const-string v0, "blink"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_8

    :sswitch_14
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_8

    :sswitch_15
    const-string v0, "underline"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :sswitch_16
    const-string v0, "line-through"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :sswitch_17
    const-string v0, "miter"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_9
    iput-object v0, p0, LX/lh6;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/16 v1, 0x80

    goto/16 :goto_19

    :cond_c
    const-string v0, "round"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_d
    const-string v0, "bevel"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :sswitch_18
    const-string v0, "butt"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_a
    iput-object v0, p0, LX/lh6;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/16 v1, 0x40

    goto/16 :goto_19

    :cond_f
    const-string v0, "round"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_10
    const-string v0, "square"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_a

    :sswitch_19
    const-string v0, "nonzero"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_b
    iput-object v0, p0, LX/lh6;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/16 v1, 0x2

    goto/16 :goto_19

    :cond_12
    const-string v0, "evenodd"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    goto :goto_b

    :sswitch_1a
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/lFC;->A00:LX/lFC;

    iput-object v0, p0, LX/lh6;->A0A:LX/lh5;

    :goto_c
    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide v1, 0x200000000L

    goto/16 :goto_19

    :cond_14
    :try_start_0
    invoke-static {p2}, LX/lXF;->A06(Ljava/lang/String;)LX/lFB;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A0A:LX/lh5;

    goto :goto_c
    :try_end_0
    .catch LX/liT; {:try_start_0 .. :try_end_0} :catch_3

    :sswitch_1b
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/lFC;->A00:LX/lFC;

    iput-object v0, p0, LX/lh6;->A07:LX/lh5;

    :goto_d
    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide v1, 0x80000000L

    goto/16 :goto_19

    :cond_15
    :try_start_1
    invoke-static {p2}, LX/lXF;->A06(Ljava/lang/String;)LX/lFB;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A07:LX/lh5;

    goto :goto_d
    :try_end_1
    .catch LX/liT; {:try_start_1 .. :try_end_1} :catch_3

    :sswitch_1c
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/lFC;->A00:LX/lFC;

    iput-object v0, p0, LX/lh6;->A08:LX/lh5;

    :goto_e
    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/32 v1, 0x4000000

    goto/16 :goto_19

    :cond_16
    :try_start_2
    invoke-static {p2}, LX/lXF;->A06(Ljava/lang/String;)LX/lFB;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A08:LX/lh5;

    goto :goto_e
    :try_end_2
    .catch LX/liT; {:try_start_2 .. :try_end_2} :catch_3

    :sswitch_1d
    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_1

    invoke-static {v4, p2, v1}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "|visible|hidden|collapse|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "visible"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A0D:Ljava/lang/Boolean;

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/32 v1, 0x2000000

    goto/16 :goto_19

    :sswitch_1e
    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_1

    invoke-static {v4, p2, v1}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "|inline|block|list-item|run-in|compact|marker|table|inline-table|table-row-group|table-header-group|table-footer-group|table-row|table-column-group|table-column|table-cell|table-caption|none|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A0B:Ljava/lang/Boolean;

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/32 v1, 0x1000000

    goto/16 :goto_19

    :sswitch_1f
    invoke-static {p2}, LX/lXF;->A0D(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/32 v1, 0x10000

    goto/16 :goto_19

    :sswitch_20
    invoke-static {p2}, LX/lXF;->A0G(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A0b:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/16 v1, 0x2000

    goto/16 :goto_19

    :sswitch_21
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x200

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    iput-object v0, p0, LX/lh6;->A0c:[LX/lh7;

    :goto_f
    iget-wide v3, p0, LX/lh6;->A00:J

    goto/16 :goto_19

    :cond_17
    new-instance v7, LX/hXi;

    invoke-direct {v7, p2}, LX/hXi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/hXi;->A0E()V

    invoke-virtual {v7}, LX/hXi;->A0F()Z

    move-result v3

    const/4 v0, 0x0

    if-nez v3, :cond_19

    invoke-virtual {v7}, LX/hXi;->A09()LX/lh7;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, LX/lh7;->A05()Z

    move-result v3

    if-nez v3, :cond_19

    iget v6, v4, LX/lh7;->A00:F

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_10
    invoke-virtual {v7}, LX/hXi;->A0F()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v7}, LX/hXi;->A0G()Z

    invoke-virtual {v7}, LX/hXi;->A09()LX/lh7;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, LX/lh7;->A05()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v3, v4, LX/lh7;->A00:F

    add-float/2addr v6, v3

    goto :goto_10

    :cond_18
    const/4 v3, 0x0

    cmpl-float v3, v6, v3

    if-eqz v3, :cond_19

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/lh7;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lh7;

    :cond_19
    iput-object v0, p0, LX/lh6;->A0c:[LX/lh7;

    if-eqz v0, :cond_1

    goto :goto_f

    :sswitch_22
    invoke-static {p2}, LX/lXF;->A0C(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A0J:Ljava/lang/Float;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/16 v1, 0x10

    goto/16 :goto_19

    :sswitch_23
    invoke-static {p2}, LX/lXF;->A09(Ljava/lang/String;)LX/lh5;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A09:LX/lh5;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/16 v1, 0x8

    goto/16 :goto_19

    :sswitch_24
    invoke-static {p2}, LX/lXF;->A0C(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A0E:Ljava/lang/Float;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/16 v1, 0x4

    goto/16 :goto_19

    :sswitch_25
    invoke-static {p2}, LX/lXF;->A09(Ljava/lang/String;)LX/lh5;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A06:LX/lh5;

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/lh6;->A00:J

    const-wide/16 v3, 0x1

    goto/16 :goto_19

    :sswitch_26
    :try_start_3
    invoke-static {p2, v6}, LX/lXF;->A01(Ljava/lang/String;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A0I:Ljava/lang/Float;

    iget-wide v2, p0, LX/lh6;->A00:J

    const-wide/16 v0, 0x100

    goto :goto_11

    :sswitch_27
    invoke-static {p2}, LX/lXF;->A06(Ljava/lang/String;)LX/lFB;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A02:LX/lFB;

    iget-wide v2, p0, LX/lh6;->A00:J

    const-wide/16 v0, 0x1000

    goto :goto_11

    :sswitch_28
    invoke-static {p2}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A04:LX/lh7;

    iget-wide v2, p0, LX/lh6;->A00:J

    const-wide/16 v0, 0x400

    goto :goto_11

    :sswitch_29
    invoke-static {p2}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A05:LX/lh7;

    iget-wide v2, p0, LX/lh6;->A00:J

    const-wide/16 v0, 0x20

    :goto_11
    or-long/2addr v2, v0

    iput-wide v2, p0, LX/lh6;->A00:J

    goto/16 :goto_1a
    :try_end_3
    .catch LX/liT; {:try_start_3 .. :try_end_3} :catch_0

    :sswitch_2a
    const-string v0, "nonzero"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_12
    iput-object v0, p0, LX/lh6;->A0L:Ljava/lang/Integer;

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/32 v1, 0x20000000

    goto/16 :goto_19

    :cond_1a
    const-string v0, "evenodd"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_12

    :cond_1b
    const/4 v0, 0x0

    goto :goto_12

    :sswitch_2b
    invoke-static {v4, p2, v1}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "|caption|icon|menu|message-box|small-caption|status-bar|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/hXi;

    invoke-direct {v5, p2}, LX/hXi;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v3, v4

    move-object v2, v4

    :cond_1c
    :goto_13
    const/16 v7, 0x2f

    const/4 v6, 0x0

    invoke-static {v5, v7, v6}, LX/hXi;->A00(LX/hXi;CZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/hXi;->A0E()V

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1d

    if-eqz v3, :cond_1d

    goto :goto_14

    :cond_1d
    const-string v0, "normal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-nez v4, :cond_1e

    sget-object v0, LX/lRv;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_1e

    goto :goto_13

    :cond_1e
    if-nez v3, :cond_1f

    invoke-static {v1}, LX/lXF;->A0D(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1f

    goto :goto_13

    :cond_1f
    if-nez v2, :cond_20

    const-string v0, "small-caps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v2, v1

    goto :goto_13

    :cond_20
    :goto_14
    :try_start_4
    sget-object v0, LX/lRu;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lh7;

    if-nez v2, :cond_21

    invoke-static {v1}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v2

    goto :goto_15
    :try_end_4
    .catch LX/liT; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    const/4 v2, 0x0

    :cond_21
    :goto_15
    invoke-virtual {v5, v7}, LX/hXi;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v5}, LX/hXi;->A0E()V

    const/16 v0, 0x20

    invoke-static {v5, v0, v6}, LX/hXi;->A00(LX/hXi;CZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    :try_start_5
    invoke-static {v0}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;
    :try_end_5
    .catch LX/liT; {:try_start_5 .. :try_end_5} :catch_0

    :cond_22
    invoke-virtual {v5}, LX/hXi;->A0E()V

    :cond_23
    invoke-virtual {v5}, LX/hXi;->A0F()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    :goto_16
    invoke-static {v0}, LX/lXF;->A0G(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A0b:Ljava/util/List;

    iput-object v2, p0, LX/lh6;->A03:LX/lh7;

    if-nez v4, :cond_25

    const/16 v0, 0x190

    :goto_17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A0P:Ljava/lang/Integer;

    if-nez v3, :cond_24

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_24
    iput-object v3, p0, LX/lh6;->A0O:Ljava/lang/Integer;

    iget-wide v1, p0, LX/lh6;->A00:J

    const-wide/32 v3, 0x1e000

    goto/16 :goto_19

    :cond_25
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_17

    :cond_26
    iget v1, v5, LX/hXi;->A01:I

    iget v0, v5, LX/hXi;->A00:I

    iput v0, v5, LX/hXi;->A01:I

    iget-object v0, v5, LX/hXi;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :sswitch_2c
    invoke-static {p2}, LX/lXF;->A0C(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A0K:Ljava/lang/Float;

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide v1, 0x400000000L

    goto/16 :goto_19

    :sswitch_2d
    invoke-static {p2}, LX/lXF;->A0C(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A0G:Ljava/lang/Float;

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide v1, 0x100000000L

    goto :goto_19

    :sswitch_2e
    invoke-static {p2}, LX/lXF;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A0a:Ljava/lang/String;

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/32 v1, 0x40000000

    goto :goto_19

    :sswitch_2f
    invoke-static {p2}, LX/lXF;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A0W:Ljava/lang/String;

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/32 v1, 0x10000000

    goto :goto_19

    :sswitch_30
    invoke-static {p2}, LX/lXF;->A0C(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A0H:Ljava/lang/Float;

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/32 v1, 0x8000000

    goto :goto_19

    :sswitch_31
    invoke-static {p2}, LX/lXF;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A0X:Ljava/lang/String;

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/32 v1, 0x800000

    goto :goto_19

    :sswitch_32
    invoke-static {p2}, LX/lXF;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A0Y:Ljava/lang/String;

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/32 v1, 0x400000

    goto :goto_19

    :sswitch_33
    invoke-static {p2}, LX/lXF;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A0Z:Ljava/lang/String;

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/32 v1, 0x200000

    goto :goto_19

    :sswitch_34
    invoke-static {p2}, LX/lXF;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A0Z:Ljava/lang/String;

    iput-object v0, p0, LX/lh6;->A0Y:Ljava/lang/String;

    iput-object v0, p0, LX/lh6;->A0X:Ljava/lang/String;

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/32 v1, 0xe00000

    goto :goto_19

    :sswitch_35
    invoke-static {p2}, LX/lXF;->A0C(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/lh6;->A0F:Ljava/lang/Float;

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/16 v1, 0x800

    goto :goto_19

    :sswitch_36
    :try_start_6
    sget-object v0, LX/lRu;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lh7;

    if-nez v0, :cond_27

    invoke-static {p2}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    goto :goto_18
    :try_end_6
    .catch LX/liT; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    const/4 v0, 0x0

    :cond_27
    :goto_18
    iput-object v0, p0, LX/lh6;->A03:LX/lh7;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/lh6;->A00:J

    const-wide/16 v1, 0x4000

    :goto_19
    or-long/2addr v3, v1

    iput-wide v3, p0, LX/lh6;->A00:J

    return-void

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_1a
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_2f
        0x4 -> :sswitch_2a
        0x5 -> :sswitch_27
        0x8 -> :sswitch_10
        0xe -> :sswitch_1e
        0xf -> :sswitch_25
        0x10 -> :sswitch_19
        0x11 -> :sswitch_24
        0x12 -> :sswitch_2b
        0x13 -> :sswitch_20
        0x14 -> :sswitch_36
        0x15 -> :sswitch_0
        0x16 -> :sswitch_1f
        0x1b -> :sswitch_1
        0x1c -> :sswitch_34
        0x1d -> :sswitch_33
        0x1e -> :sswitch_32
        0x1f -> :sswitch_31
        0x23 -> :sswitch_2e
        0x28 -> :sswitch_35
        0x2a -> :sswitch_7
        0x3a -> :sswitch_1b
        0x3b -> :sswitch_2d
        0x3e -> :sswitch_1c
        0x3f -> :sswitch_30
        0x40 -> :sswitch_23
        0x41 -> :sswitch_21
        0x42 -> :sswitch_28
        0x43 -> :sswitch_18
        0x44 -> :sswitch_17
        0x45 -> :sswitch_26
        0x46 -> :sswitch_22
        0x47 -> :sswitch_29
        0x4a -> :sswitch_c
        0x4b -> :sswitch_11
        0x4e -> :sswitch_5
        0x58 -> :sswitch_1a
        0x59 -> :sswitch_2c
        0x5a -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x379c7c9e -> :sswitch_4
        0x2dddaf -> :sswitch_3
        0x159eff6a -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x48916256 -> :sswitch_b
        -0x361a1933 -> :sswitch_a
        0x2dddaf -> :sswitch_9
        0x1bd1f072 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4009266b -> :sswitch_f
        0x188db -> :sswitch_e
        0x68ac462 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x45d81614 -> :sswitch_16
        -0x3d363934 -> :sswitch_15
        0x33af38 -> :sswitch_14
        0x597af5c -> :sswitch_13
        0x1f9462c8 -> :sswitch_12
    .end sparse-switch
.end method

.method public static A0L(LX/liq;Lorg/xml/sax/Attributes;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v4, v0, :cond_6

    invoke-static {p1, v4}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/lQf;->$redex_init_class:LX/lQf;

    invoke-static {p1, v4}, LX/lXF;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :sswitch_0
    new-instance v3, LX/hXi;

    invoke-direct {v3, v1}, LX/hXi;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_2
    invoke-virtual {v3}, LX/hXi;->A0F()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x20

    invoke-static {v3, v0, v5}, LX/hXi;->A00(LX/hXi;CZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "http://www.w3.org/TR/SVG11/feature#"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/hXi;->A0E()V

    goto :goto_2

    :cond_0
    const-string v0, "UNSUPPORTED"

    goto :goto_3

    :cond_1
    invoke-interface {p0, v2}, LX/liq;->GTZ(Ljava/util/Set;)V

    goto :goto_1

    :sswitch_1
    new-instance v6, LX/hXi;

    invoke-direct {v6, v1}, LX/hXi;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :goto_4
    invoke-virtual {v6}, LX/hXi;->A0F()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x20

    invoke-static {v6, v0, v5}, LX/hXi;->A00(LX/hXi;CZ)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v1, ""

    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v2, v1, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/hXi;->A0E()V

    goto :goto_4

    :cond_3
    invoke-interface {p0, v3}, LX/liq;->GVj(Ljava/util/Set;)V

    goto :goto_1

    :sswitch_2
    new-instance v2, LX/hXi;

    invoke-direct {v2, v1}, LX/hXi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :goto_5
    invoke-virtual {v2}, LX/hXi;->A0F()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x20

    invoke-static {v2, v0, v5}, LX/hXi;->A00(LX/hXi;CZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/hXi;->A0E()V

    goto :goto_5

    :cond_4
    invoke-interface {p0, v1}, LX/liq;->GTb(Ljava/util/Set;)V

    goto/16 :goto_1

    :sswitch_3
    invoke-interface {p0, v1}, LX/liq;->GTY(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_4
    invoke-static {v1}, LX/lXF;->A0G(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    if-eqz v1, :cond_5

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_6
    invoke-interface {p0, v0}, LX/liq;->GTa(Ljava/util/Set;)V

    goto/16 :goto_1

    :cond_5
    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(I)V

    goto :goto_6

    :cond_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x34 -> :sswitch_0
        0x35 -> :sswitch_3
        0x36 -> :sswitch_2
        0x37 -> :sswitch_4
        0x49 -> :sswitch_1
    .end sparse-switch
.end method

.method public static A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V
    .locals 1

    iget-object v0, p2, LX/lXF;->A02:LX/lWy;

    iput-object v0, p1, LX/lPf;->A01:LX/lWy;

    iput-object p0, p1, LX/lPf;->A00:LX/lig;

    invoke-static {p1, p3}, LX/lXF;->A0N(LX/lFN;Lorg/xml/sax/Attributes;)V

    invoke-static {p1, p3}, LX/lXF;->A0O(LX/lFN;Lorg/xml/sax/Attributes;)V

    return-void
.end method

.method public static A0N(LX/lFN;Lorg/xml/sax/Attributes;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "xml:id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "xml:space"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v2}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    iput-object v0, p0, LX/lFN;->A02:Ljava/lang/Boolean;

    :cond_0
    return-void

    :cond_1
    const-string v0, "preserve"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "Invalid value for \"xml:space\" attribute: "

    invoke-static {v0, v1}, LX/lXF;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1, v2}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/lFN;->A03:Ljava/lang/String;

    return-void
.end method

.method public static A0O(LX/lFN;Lorg/xml/sax/Attributes;)V
    .locals 6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v5, v0, :cond_a

    invoke-static {p1, v5}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/lQf;->$redex_init_class:LX/lQf;

    invoke-static {p1, v5}, LX/lXF;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v1

    const/16 v0, 0x48

    if-eq v1, v0, :cond_6

    const/4 v3, 0x0

    if-eq v1, v3, :cond_2

    iget-object v2, p0, LX/lFN;->A00:LX/lh6;

    if-nez v2, :cond_0

    new-instance v2, LX/lh6;

    invoke-direct {v2}, LX/lh6;-><init>()V

    iput-object v2, p0, LX/lFN;->A00:LX/lh6;

    :cond_0
    invoke-interface {p1, v5}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v5}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/lXF;->A0K(LX/lh6;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "(?s)/\\*.*?\\*/"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/lFT;

    invoke-direct {v2, v0}, LX/hXi;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    :goto_2
    invoke-virtual {v2}, LX/hXi;->A0F()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x20

    invoke-static {v2, v0, v3}, LX/hXi;->A00(LX/hXi;CZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    :cond_4
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/hXi;->A0E()V

    goto :goto_2

    :cond_5
    iput-object v1, p0, LX/lFN;->A04:Ljava/util/List;

    goto :goto_1

    :cond_6
    const-string v1, "/\\*.*?\\*/"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/hXi;

    invoke-direct {v4, v0}, LX/hXi;-><init>(Ljava/lang/String;)V

    :cond_7
    :goto_3
    const/16 v1, 0x3a

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/hXi;->A00(LX/hXi;CZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/hXi;->A0E()V

    invoke-virtual {v4, v1}, LX/hXi;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/hXi;->A0E()V

    const/16 v2, 0x3b

    const/4 v0, 0x1

    invoke-static {v4, v2, v0}, LX/hXi;->A00(LX/hXi;CZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/hXi;->A0E()V

    invoke-virtual {v4}, LX/hXi;->A0F()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v2}, LX/hXi;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    iget-object v0, p0, LX/lFN;->A01:LX/lh6;

    if-nez v0, :cond_9

    new-instance v0, LX/lh6;

    invoke-direct {v0}, LX/lh6;-><init>()V

    iput-object v0, p0, LX/lFN;->A01:LX/lh6;

    :cond_9
    invoke-static {v0, v3, v1}, LX/lXF;->A0K(LX/lh6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/hXi;->A0E()V

    goto :goto_3

    :cond_a
    return-void
.end method

.method public static A0P(LX/lFH;Ljava/lang/String;)V
    .locals 6

    new-instance v5, LX/hXi;

    invoke-direct {v5, p1}, LX/hXi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/hXi;->A0E()V

    const/16 v4, 0x20

    const/4 v3, 0x0

    invoke-static {v5, v4, v3}, LX/hXi;->A00(LX/hXi;CZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "defer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/hXi;->A0E()V

    invoke-static {v5, v4, v3}, LX/hXi;->A00(LX/hXi;CZ)Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object v0, LX/lRs;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lLA;

    invoke-virtual {v5}, LX/hXi;->A0E()V

    invoke-virtual {v5}, LX/hXi;->A0F()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v4, v3}, LX/hXi;->A00(LX/hXi;CZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "meet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "slice"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/lV5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/lV5;->A00:LX/lLA;

    iput-object v1, v0, LX/lV5;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/lFH;->A00:LX/lV5;

    return-void

    :cond_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "Invalid preserveAspectRatio definition: "

    invoke-static {v0, p1}, LX/lXF;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0
.end method

.method public static A0Q(LX/lFG;Lorg/xml/sax/Attributes;)V
    .locals 7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v6, v0, :cond_5

    invoke-static {p1, v6}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/lQf;->$redex_init_class:LX/lQf;

    invoke-static {p1, v6}, LX/lXF;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v1

    const/16 v0, 0x30

    if-eq v1, v0, :cond_1

    const/16 v0, 0x50

    if-ne v1, v0, :cond_0

    new-instance v0, LX/hXi;

    invoke-direct {v0, v2}, LX/hXi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/hXi;->A0E()V

    invoke-virtual {v0}, LX/hXi;->A05()F

    move-result v5

    invoke-virtual {v0}, LX/hXi;->A0G()Z

    invoke-virtual {v0}, LX/hXi;->A05()F

    move-result v4

    invoke-virtual {v0}, LX/hXi;->A0G()Z

    invoke-virtual {v0}, LX/hXi;->A05()F

    move-result v3

    invoke-virtual {v0}, LX/hXi;->A0G()Z

    invoke-virtual {v0}, LX/hXi;->A05()F

    move-result v2

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_3

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_2

    new-instance v0, LX/lWJ;

    invoke-direct {v0, v5, v4, v3, v2}, LX/lWJ;-><init>(FFFF)V

    iput-object v0, p0, LX/lFG;->A00:LX/lWJ;

    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/lXF;->A0P(LX/lFH;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "Invalid viewBox. height cannot be negative"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Invalid viewBox. width cannot be negative"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Invalid viewBox definition - should have four numbers"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public static A0R(LX/lFI;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-static {p1, v3}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/lQf;->$redex_init_class:LX/lQf;

    invoke-static {p1, v3}, LX/lXF;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v1

    const/16 v0, 0x52

    if-eq v1, v0, :cond_3

    const/16 v0, 0x53

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/lXF;->A0H(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/lFI;->A01:Ljava/util/List;

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/lXF;->A0H(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/lFI;->A00:Ljava/util/List;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/lXF;->A0H(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/lFI;->A03:Ljava/util/List;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/lXF;->A0H(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/lFI;->A02:Ljava/util/List;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static A0S(LX/lXF;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/lXF;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/lXF;->A06:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/lXF;->A03:Ljava/lang/StringBuilder;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v1, p0, LX/lXF;->A03:Ljava/lang/StringBuilder;

    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/lXF;->A07:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/lXF;->A04:Ljava/lang/StringBuilder;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v1, p0, LX/lXF;->A04:Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/lXF;->A01:LX/lig;

    instance-of v0, v0, LX/fs8;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/lXF;->A0V(Ljava/lang/String;)V

    return-void
.end method

.method public static A0T(LX/lXF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, LX/lXF;->A05:Z

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, LX/lXF;->A00:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/lXF;->A00:I

    if-nez v0, :cond_1

    iput-boolean v5, p0, LX/lXF;->A05:Z

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x10b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    move-object p2, p3

    :cond_3
    sget-object v0, LX/lQf;->$redex_init_class:LX/lQf;

    sget-object v0, LX/lLZ;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lLZ;

    if-nez v0, :cond_4

    sget-object v0, LX/lLZ;->A03:LX/lLZ;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_5

    const/16 v0, 0x18

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_5

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iput-boolean v5, p0, LX/lXF;->A06:Z

    iget-object v0, p0, LX/lXF;->A03:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/lXF;->A04:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    iput-boolean v5, p0, LX/lXF;->A07:Z

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/lKn;->A02:LX/lKn;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/lXB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/lXB;->A02:Z

    iput-object v1, v3, LX/lXB;->A00:LX/lKn;

    iput-object v0, v3, LX/lXB;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/lXF;->A02:LX/lWy;

    const-string v1, "(?s)/\\*.*?\\*/"

    const-string v0, ""

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/lFT;

    invoke-direct {v0, v1}, LX/hXi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/hXi;->A0E()V

    invoke-static {v0, v3}, LX/lXB;->A01(LX/lFT;LX/lXB;)LX/lVE;

    move-result-object v1

    iget-object v0, v2, LX/lWy;->A00:LX/lVE;

    invoke-virtual {v0, v1}, LX/lVE;->A01(LX/lVE;)V

    iget-object v0, p0, LX/lXF;->A04:Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void

    :cond_5
    :pswitch_3
    iget-object v0, p0, LX/lXF;->A01:LX/lig;

    check-cast v0, LX/lPf;

    iget-object v0, v0, LX/lPf;->A00:LX/lig;

    iput-object v0, p0, LX/lXF;->A01:LX/lig;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static A0U(LX/lXF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 25

    move-object/from16 v10, p0

    move-object/from16 v1, p2

    iget-boolean v0, v10, LX/lXF;->A05:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget v0, v10, LX/lXF;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/lXF;->A00:I

    return-void

    :cond_0
    const/16 v0, 0x10b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    move-object/from16 v1, p3

    :cond_2
    sget-object v0, LX/lLZ;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lLZ;

    if-nez v1, :cond_3

    sget-object v1, LX/lLZ;->A03:LX/lLZ;

    :cond_3
    sget-object v0, LX/lQf;->$redex_init_class:LX/lQf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v9, p4

    packed-switch v0, :pswitch_data_0

    :cond_4
    iput-boolean v4, v10, LX/lXF;->A05:Z

    iput v4, v10, LX/lXF;->A00:I

    return-void

    :pswitch_0
    const/4 v6, 0x0

    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-eqz v0, :cond_8c

    const-string v5, "all"

    const/4 v3, 0x1

    :goto_0
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v6, v0, :cond_7

    invoke-static {v9, v6}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v6}, LX/lXF;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v1

    const/16 v0, 0x4d

    if-eq v1, v0, :cond_6

    const/16 v0, 0x26

    if-ne v1, v0, :cond_5

    move-object v5, v2

    :cond_5
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    const/16 v0, 0x102

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_4

    sget-object v3, LX/lKn;->A02:LX/lKn;

    const-string v1, "(?s)/\\*.*?\\*/"

    const-string v0, ""

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/lFT;

    invoke-direct {v0, v1}, LX/hXi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/hXi;->A0E()V

    invoke-static {v0}, LX/lXB;->A02(LX/lFT;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/lKn;->A01:LX/lKn;

    if-eq v1, v0, :cond_9

    if-ne v1, v3, :cond_8

    :cond_9
    iput-boolean v4, v10, LX/lXF;->A07:Z

    return-void

    :pswitch_1
    iput-boolean v4, v10, LX/lXF;->A06:Z

    return-void

    :pswitch_2
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-eqz v0, :cond_a

    new-instance v2, LX/lF6;

    invoke-direct {v2}, LX/lFN;-><init>()V

    invoke-static {v0, v2, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    goto/16 :goto_32

    :cond_a
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-eqz v0, :cond_15

    new-instance v2, LX/lF3;

    invoke-direct {v2}, LX/lFL;-><init>()V

    invoke-static {v0, v2, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    invoke-static {v2, v9}, LX/lXF;->A0L(LX/liq;Lorg/xml/sax/Attributes;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v3, v0, :cond_83

    invoke-static {v9, v3}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v3}, LX/lXF;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v8

    const/16 v0, 0x52

    if-eq v8, v0, :cond_12

    const/16 v0, 0x53

    if-eq v8, v0, :cond_11

    const/16 v0, 0x51

    if-eq v8, v0, :cond_10

    const/16 v0, 0x19

    if-eq v8, v0, :cond_f

    const/16 v0, 0x25

    const-string v6, "userSpaceOnUse"

    const-string v5, "objectBoundingBox"

    if-eq v8, v0, :cond_d

    const/16 v0, 0x24

    if-ne v8, v0, :cond_b

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v1, v2, LX/lF3;->A04:Ljava/lang/Boolean;

    :cond_b
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/lF3;->A04:Ljava/lang/Boolean;

    goto :goto_3

    :cond_d
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v1, v2, LX/lF3;->A05:Ljava/lang/Boolean;

    goto :goto_3

    :cond_e
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/lF3;->A05:Ljava/lang/Boolean;

    goto :goto_3

    :cond_f
    invoke-static {v7}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v2, LX/lF3;->A00:LX/lh7;

    invoke-virtual {v0}, LX/lh7;->A05()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Invalid <mask> element. height cannot be negative"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v7}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v2, LX/lF3;->A01:LX/lh7;

    invoke-virtual {v0}, LX/lh7;->A05()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Invalid <mask> element. width cannot be negative"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v7}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v2, LX/lF3;->A03:LX/lh7;

    goto :goto_3

    :cond_12
    invoke-static {v7}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v2, LX/lF3;->A02:LX/lh7;

    goto :goto_3

    :cond_13
    const-string v0, "Invalid value for attribute maskContentUnits"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "Invalid value for attribute maskUnits"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, v10, LX/lXF;->A01:LX/lig;

    if-eqz v1, :cond_16

    new-instance v2, LX/fsC;

    invoke-direct {v2}, LX/lFH;-><init>()V

    iget-object v0, v10, LX/lXF;->A02:LX/lWy;

    iput-object v0, v2, LX/lPf;->A01:LX/lWy;

    iput-object v1, v2, LX/lPf;->A00:LX/lig;

    invoke-static {v2, v9}, LX/lXF;->A0N(LX/lFN;Lorg/xml/sax/Attributes;)V

    goto/16 :goto_17

    :cond_16
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-eqz v0, :cond_1e

    new-instance v2, LX/fsA;

    invoke-direct {v2}, LX/lFH;-><init>()V

    invoke-static {v0, v2, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v2, v9}, LX/lXF;->A0J(LX/liX;Lorg/xml/sax/Attributes;)V

    invoke-static {v2, v9}, LX/lXF;->A0L(LX/liq;Lorg/xml/sax/Attributes;)V

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v1, v0, :cond_83

    invoke-static {v9, v1}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v1}, LX/lXF;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v3

    const/16 v0, 0x52

    if-eq v3, v0, :cond_1d

    const/16 v0, 0x53

    if-eq v3, v0, :cond_1c

    const/16 v0, 0x51

    if-eq v3, v0, :cond_1b

    const/16 v0, 0x19

    if-eq v3, v0, :cond_1a

    const/16 v0, 0x1a

    if-eq v3, v0, :cond_18

    const/16 v0, 0x30

    if-ne v3, v0, :cond_17

    invoke-static {v2, v4}, LX/lXF;->A0P(LX/lFH;Ljava/lang/String;)V

    :cond_17
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_18
    const-string v0, ""

    invoke-static {v0, v9, v1}, LX/lXF;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "http://www.w3.org/1999/xlink"

    invoke-static {v0, v9, v1}, LX/lXF;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_19
    iput-object v4, v2, LX/fsA;->A05:Ljava/lang/String;

    goto :goto_5

    :cond_1a
    invoke-static {v4}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v2, LX/fsA;->A01:LX/lh7;

    invoke-virtual {v0}, LX/lh7;->A05()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Invalid <use> element. height cannot be negative"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v4}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v2, LX/fsA;->A02:LX/lh7;

    invoke-virtual {v0}, LX/lh7;->A05()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Invalid <use> element. width cannot be negative"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v4}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v2, LX/fsA;->A04:LX/lh7;

    goto :goto_5

    :cond_1d
    invoke-static {v4}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v2, LX/fsA;->A03:LX/lh7;

    goto :goto_5

    :cond_1e
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-eqz v0, :cond_2a

    new-instance v2, LX/lFF;

    invoke-direct {v2}, LX/lFH;-><init>()V

    invoke-static {v0, v2, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    invoke-static {v2, v9}, LX/lXF;->A0L(LX/liq;Lorg/xml/sax/Attributes;)V

    invoke-static {v2, v9}, LX/lXF;->A0Q(LX/lFG;Lorg/xml/sax/Attributes;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_6
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v3, v0, :cond_83

    invoke-static {v9, v3}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v3}, LX/lXF;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v7

    const/16 v0, 0x52

    if-eq v7, v0, :cond_27

    const/16 v0, 0x53

    if-eq v7, v0, :cond_26

    const/16 v0, 0x51

    if-eq v7, v0, :cond_25

    const/16 v0, 0x19

    if-eq v7, v0, :cond_24

    const/16 v0, 0x1a

    if-eq v7, v0, :cond_22

    const-string v5, "userSpaceOnUse"

    const-string v0, "objectBoundingBox"

    packed-switch v7, :pswitch_data_1

    :cond_1f
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :pswitch_7
    invoke-static {v6}, LX/lXF;->A05(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/lFF;->A00:Landroid/graphics/Matrix;

    goto :goto_7

    :pswitch_8
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iput-object v1, v2, LX/lFF;->A05:Ljava/lang/Boolean;

    goto :goto_7

    :cond_20
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/lFF;->A05:Ljava/lang/Boolean;

    goto :goto_7

    :pswitch_9
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iput-object v1, v2, LX/lFF;->A06:Ljava/lang/Boolean;

    goto :goto_7

    :cond_21
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/lFF;->A06:Ljava/lang/Boolean;

    goto :goto_7

    :cond_22
    const-string v0, ""

    invoke-static {v0, v9, v3}, LX/lXF;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "http://www.w3.org/1999/xlink"

    invoke-static {v0, v9, v3}, LX/lXF;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_23
    iput-object v6, v2, LX/lFF;->A07:Ljava/lang/String;

    goto :goto_7

    :cond_24
    invoke-static {v6}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v2, LX/lFF;->A01:LX/lh7;

    invoke-virtual {v0}, LX/lh7;->A05()Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "Invalid <pattern> element. height cannot be negative"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v6}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v2, LX/lFF;->A02:LX/lh7;

    invoke-virtual {v0}, LX/lh7;->A05()Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "Invalid <pattern> element. width cannot be negative"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v6}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v2, LX/lFF;->A04:LX/lh7;

    goto :goto_7

    :cond_27
    invoke-static {v6}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v2, LX/lFF;->A03:LX/lh7;

    goto :goto_7

    :cond_28
    const-string v0, "Invalid value for attribute patternContentUnits"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "Invalid value for attribute patternUnits"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-eqz v0, :cond_30

    new-instance v3, LX/lFK;

    invoke-direct {v3}, LX/lFL;-><init>()V

    invoke-static {v0, v3, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v9}, LX/lXF;->A0L(LX/liq;Lorg/xml/sax/Attributes;)V

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v4, v0, :cond_2e

    invoke-static {v9, v4}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v4}, LX/lXF;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v1

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x3d

    if-ne v1, v0, :cond_2b

    invoke-static {v2}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v3, LX/lFK;->A00:LX/lh7;

    :cond_2b
    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_2c
    const-string v0, ""

    invoke-static {v0, v9, v4}, LX/lXF;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "http://www.w3.org/1999/xlink"

    invoke-static {v0, v9, v4}, LX/lXF;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2d
    iput-object v2, v3, LX/lFK;->A02:Ljava/lang/String;

    goto :goto_9

    :cond_2e
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    invoke-interface {v0, v3}, LX/lig;->A7l(LX/lPf;)V

    iput-object v3, v10, LX/lXF;->A01:LX/lig;

    iget-object v1, v3, LX/lPf;->A00:LX/lig;

    instance-of v0, v1, LX/fs6;

    if-eqz v0, :cond_2f

    check-cast v1, LX/fs6;

    :goto_a
    iput-object v1, v3, LX/lFK;->A01:LX/fs6;

    return-void

    :cond_2f
    check-cast v1, LX/liY;

    invoke-interface {v1}, LX/liY;->Dej()LX/fs6;

    move-result-object v1

    goto :goto_a

    :cond_30
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-eqz v0, :cond_34

    new-instance v2, LX/lF1;

    invoke-direct {v2}, LX/lFL;-><init>()V

    invoke-static {v0, v2, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v2, v9}, LX/lXF;->A0J(LX/liX;Lorg/xml/sax/Attributes;)V

    invoke-static {v2, v9}, LX/lXF;->A0L(LX/liq;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_b
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v5, v0, :cond_83

    invoke-static {v9, v5}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v5}, LX/lXF;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_31

    const-string v0, "objectBoundingBox"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_c
    iput-object v0, v2, LX/lF1;->A00:Ljava/lang/Boolean;

    :cond_31
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_32
    const-string v0, "userSpaceOnUse"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_c

    :cond_33
    const-string v0, "Invalid value for attribute clipPathUnits"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v1, v10, LX/lXF;->A01:LX/lig;

    if-eqz v1, :cond_3c

    instance-of v0, v1, LX/lF8;

    if-eqz v0, :cond_3b

    new-instance v2, LX/lF7;

    invoke-direct {v2}, LX/lFN;-><init>()V

    invoke-static {v1, v2, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    const/4 v7, 0x0

    :goto_d
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v7, v0, :cond_83

    invoke-static {v9, v7}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v7}, LX/lXF;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v1

    const/16 v0, 0x27

    if-ne v1, v0, :cond_39

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3a

    const/4 v5, 0x1

    sub-int v0, v3, v4

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_35

    add-int/lit8 v3, v3, -0x1

    goto :goto_e

    :cond_35
    const/4 v5, 0x0

    :goto_e
    :try_start_0
    invoke-static {v6, v3}, LX/lXF;->A01(Ljava/lang/String;I)F

    move-result v3

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v5, :cond_36

    div-float/2addr v3, v1

    :cond_36
    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_37

    const/4 v1, 0x0

    goto :goto_f

    :cond_37
    cmpl-float v0, v3, v1

    if-gtz v0, :cond_38

    move v1, v3

    :cond_38
    :goto_f
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, v2, LX/lF7;->A00:Ljava/lang/Float;

    :cond_39
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :catch_0
    move-exception v2

    const-string v0, "Invalid offset value in <stop>: "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/liT;

    invoke-direct {v0, v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_3a
    const-string v0, "Invalid offset value in <stop> (empty string)"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_3b
    const-string v0, "Invalid document. <stop> elements are only valid inside <linearGradient> or <radialGradient> elements."

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-eqz v0, :cond_40

    new-instance v3, LX/lEr;

    invoke-direct {v3}, LX/lF8;-><init>()V

    invoke-static {v0, v3, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v3, v9}, LX/lXF;->A0I(LX/lF8;Lorg/xml/sax/Attributes;)V

    const/4 v4, 0x0

    :goto_10
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v4, v0, :cond_8a

    invoke-static {v9, v4}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v4}, LX/lXF;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_3f

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3e

    sparse-switch v1, :sswitch_data_0

    :cond_3d
    :goto_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :sswitch_0
    invoke-static {v2}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v3, LX/lEr;->A04:LX/lh7;

    invoke-virtual {v0}, LX/lh7;->A05()Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v0, "Invalid <radialGradient> element. r cannot be negative"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :sswitch_1
    invoke-static {v2}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v3, LX/lEr;->A01:LX/lh7;

    goto :goto_11

    :sswitch_2
    invoke-static {v2}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v3, LX/lEr;->A00:LX/lh7;

    goto :goto_11

    :cond_3e
    invoke-static {v2}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v3, LX/lEr;->A03:LX/lh7;

    goto :goto_11

    :cond_3f
    invoke-static {v2}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v3, LX/lEr;->A02:LX/lh7;

    goto :goto_11

    :cond_40
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-eqz v0, :cond_41

    new-instance v3, LX/lEq;

    invoke-direct {v3}, LX/lF8;-><init>()V

    invoke-static {v0, v3, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v3, v9}, LX/lXF;->A0I(LX/lF8;Lorg/xml/sax/Attributes;)V

    const/4 v2, 0x0

    :goto_12
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v2, v0, :cond_8a

    invoke-static {v9, v2}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v2}, LX/lXF;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :goto_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :pswitch_f
    invoke-static {v1}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v3, LX/lEq;->A03:LX/lh7;

    goto :goto_13

    :pswitch_10
    invoke-static {v1}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v3, LX/lEq;->A01:LX/lh7;

    goto :goto_13

    :pswitch_11
    invoke-static {v1}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v3, LX/lEq;->A02:LX/lh7;

    goto :goto_13

    :pswitch_12
    invoke-static {v1}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v3, LX/lEq;->A00:LX/lh7;

    goto :goto_13

    :cond_41
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-eqz v0, :cond_47

    new-instance v3, LX/lFE;

    invoke-direct {v3}, LX/lFH;-><init>()V

    invoke-static {v0, v3, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v9}, LX/lXF;->A0L(LX/liq;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v9}, LX/lXF;->A0Q(LX/lFG;Lorg/xml/sax/Attributes;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_14
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v1, v0, :cond_8a

    invoke-static {v9, v1}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v1}, LX/lXF;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_42
    :goto_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :sswitch_3
    const-string v0, "auto"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_16
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/lFE;->A04:Ljava/lang/Float;

    goto :goto_15

    :cond_43
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v5, v0}, LX/lXF;->A01(Ljava/lang/String;I)F

    move-result v0

    goto :goto_16

    :sswitch_4
    const-string v0, "strokeWidth"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    iput-boolean v2, v3, LX/lFE;->A05:Z

    goto :goto_15

    :cond_44
    const-string v0, "userSpaceOnUse"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iput-boolean v4, v3, LX/lFE;->A05:Z

    goto :goto_15

    :sswitch_5
    invoke-static {v5}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v3, LX/lFE;->A00:LX/lh7;

    invoke-virtual {v0}, LX/lh7;->A05()Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "Invalid <marker> element. markerHeight cannot be negative"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :sswitch_6
    invoke-static {v5}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v3, LX/lFE;->A01:LX/lh7;

    invoke-virtual {v0}, LX/lh7;->A05()Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "Invalid <marker> element. markerWidth cannot be negative"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :sswitch_7
    invoke-static {v5}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v3, LX/lFE;->A03:LX/lh7;

    goto :goto_15

    :sswitch_8
    invoke-static {v5}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v3, LX/lFE;->A02:LX/lh7;

    goto :goto_15

    :cond_45
    const-string v0, "Invalid float value (empty string)"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_46
    const-string v0, "Invalid value for attribute markerUnits"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-eqz v0, :cond_48

    new-instance v2, LX/fsB;

    invoke-direct {v2}, LX/lFH;-><init>()V

    invoke-static {v0, v2, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    :goto_17
    invoke-static {v2, v9}, LX/lXF;->A0L(LX/liq;Lorg/xml/sax/Attributes;)V

    invoke-static {v2, v9}, LX/lXF;->A0Q(LX/lFG;Lorg/xml/sax/Attributes;)V

    goto/16 :goto_32

    :cond_48
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-eqz v0, :cond_49

    new-instance v2, LX/lEy;

    invoke-direct {v2}, LX/lFL;-><init>()V

    goto/16 :goto_31

    :cond_49
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v1, v10, LX/lXF;->A01:LX/lig;

    if-eqz v1, :cond_4f

    instance-of v0, v1, LX/fs8;

    if-eqz v0, :cond_4e

    new-instance v4, LX/lFJ;

    invoke-direct {v4}, LX/lFL;-><init>()V

    invoke-static {v1, v4, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    invoke-static {v4, v9}, LX/lXF;->A0L(LX/liq;Lorg/xml/sax/Attributes;)V

    const/4 v3, 0x0

    :goto_18
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v3, v0, :cond_4c

    invoke-static {v9, v3}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v3}, LX/lXF;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v1

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_4b

    const-string v0, ""

    invoke-static {v0, v9, v3}, LX/lXF;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-nez v0, :cond_4a

    const-string v0, "http://www.w3.org/1999/xlink"

    invoke-static {v0, v9, v3}, LX/lXF;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_4a
    iput-object v2, v4, LX/lFJ;->A01:Ljava/lang/String;

    :cond_4b
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_4c
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    invoke-interface {v0, v4}, LX/lig;->A7l(LX/lPf;)V

    iget-object v1, v4, LX/lPf;->A00:LX/lig;

    instance-of v0, v1, LX/fs6;

    if-eqz v0, :cond_4d

    check-cast v1, LX/fs6;

    :goto_19
    iput-object v1, v4, LX/lFJ;->A00:LX/fs6;

    return-void

    :cond_4d
    check-cast v1, LX/liY;

    invoke-interface {v1}, LX/liY;->Dej()LX/fs6;

    move-result-object v1

    goto :goto_19

    :cond_4e
    const-string v0, "Invalid document. <tref> elements are only valid inside <text> or <tspan> elements."

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v1, v10, LX/lXF;->A01:LX/lig;

    if-eqz v1, :cond_52

    instance-of v0, v1, LX/fs8;

    if-eqz v0, :cond_51

    new-instance v2, LX/fs7;

    invoke-direct {v2}, LX/lFL;-><init>()V

    invoke-static {v1, v2, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    invoke-static {v2, v9}, LX/lXF;->A0L(LX/liq;Lorg/xml/sax/Attributes;)V

    invoke-static {v2, v9}, LX/lXF;->A0R(LX/lFI;Lorg/xml/sax/Attributes;)V

    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    invoke-interface {v0, v2}, LX/lig;->A7l(LX/lPf;)V

    iput-object v2, v10, LX/lXF;->A01:LX/lig;

    iget-object v1, v2, LX/lPf;->A00:LX/lig;

    instance-of v0, v1, LX/fs6;

    if-eqz v0, :cond_50

    check-cast v1, LX/fs6;

    :goto_1a
    iput-object v1, v2, LX/fs7;->A00:LX/fs6;

    return-void

    :cond_50
    check-cast v1, LX/liY;

    invoke-interface {v1}, LX/liY;->Dej()LX/fs6;

    move-result-object v1

    goto :goto_1a

    :cond_51
    const-string v0, "Invalid document. <tspan> elements are only valid inside <text> or other <tspan> elements."

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-eqz v0, :cond_53

    new-instance v2, LX/fs6;

    invoke-direct {v2}, LX/lFL;-><init>()V

    invoke-static {v0, v2, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v2, v9}, LX/lXF;->A0J(LX/liX;Lorg/xml/sax/Attributes;)V

    invoke-static {v2, v9}, LX/lXF;->A0L(LX/liq;Lorg/xml/sax/Attributes;)V

    invoke-static {v2, v9}, LX/lXF;->A0R(LX/lFI;Lorg/xml/sax/Attributes;)V

    goto/16 :goto_32

    :cond_53
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-eqz v0, :cond_54

    new-instance v8, LX/lF2;

    invoke-direct {v8}, LX/lF5;-><init>()V

    invoke-static {v0, v8, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v8, v9}, LX/lXF;->A0J(LX/liX;Lorg/xml/sax/Attributes;)V

    invoke-static {v8, v9}, LX/lXF;->A0L(LX/liq;Lorg/xml/sax/Attributes;)V

    const-string v5, "polygon"

    goto/16 :goto_2b

    :cond_54
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-eqz v0, :cond_55

    new-instance v8, LX/lEw;

    invoke-direct {v8}, LX/lF5;-><init>()V

    invoke-static {v0, v8, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v8, v9}, LX/lXF;->A0J(LX/liX;Lorg/xml/sax/Attributes;)V

    invoke-static {v8, v9}, LX/lXF;->A0L(LX/liq;Lorg/xml/sax/Attributes;)V

    const/4 v2, 0x0

    :goto_1b
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v2, v0, :cond_79

    invoke-static {v9, v2}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v2}, LX/lXF;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v0

    packed-switch v0, :pswitch_data_3

    :goto_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :pswitch_1b
    invoke-static {v1}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v8, LX/lEw;->A03:LX/lh7;

    goto :goto_1c

    :pswitch_1c
    invoke-static {v1}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v8, LX/lEw;->A01:LX/lh7;

    goto :goto_1c

    :pswitch_1d
    invoke-static {v1}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v8, LX/lEw;->A02:LX/lh7;

    goto :goto_1c

    :pswitch_1e
    invoke-static {v1}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v8, LX/lEw;->A00:LX/lh7;

    goto :goto_1c

    :cond_55
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-eqz v0, :cond_57

    new-instance v8, LX/lEv;

    invoke-direct {v8}, LX/lF5;-><init>()V

    invoke-static {v0, v8, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v8, v9}, LX/lXF;->A0J(LX/liX;Lorg/xml/sax/Attributes;)V

    invoke-static {v8, v9}, LX/lXF;->A0L(LX/liq;Lorg/xml/sax/Attributes;)V

    const/4 v2, 0x0

    :goto_1d
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v2, v0, :cond_79

    invoke-static {v9, v2}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v2}, LX/lXF;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_56
    :goto_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :sswitch_9
    invoke-static {v1}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v8, LX/lEv;->A01:LX/lh7;

    goto :goto_1e

    :sswitch_a
    invoke-static {v1}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v8, LX/lEv;->A00:LX/lh7;

    goto :goto_1e

    :sswitch_b
    invoke-static {v1}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v8, LX/lEv;->A03:LX/lh7;

    invoke-virtual {v0}, LX/lh7;->A05()Z

    move-result v0

    if-eqz v0, :cond_56

    const-string v0, "Invalid <ellipse> element. ry cannot be negative"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :sswitch_c
    invoke-static {v1}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v8, LX/lEv;->A02:LX/lh7;

    invoke-virtual {v0}, LX/lh7;->A05()Z

    move-result v0

    if-eqz v0, :cond_56

    const-string v0, "Invalid <ellipse> element. rx cannot be negative"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-eqz v0, :cond_59

    new-instance v8, LX/lEu;

    invoke-direct {v8}, LX/lF5;-><init>()V

    invoke-static {v0, v8, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v8, v9}, LX/lXF;->A0J(LX/liX;Lorg/xml/sax/Attributes;)V

    invoke-static {v8, v9}, LX/lXF;->A0L(LX/liq;Lorg/xml/sax/Attributes;)V

    const/4 v2, 0x0

    :goto_1f
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v2, v0, :cond_79

    invoke-static {v9, v2}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v2}, LX/lXF;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    :cond_58
    :goto_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :sswitch_d
    invoke-static {v1}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v8, LX/lEu;->A02:LX/lh7;

    invoke-virtual {v0}, LX/lh7;->A05()Z

    move-result v0

    if-eqz v0, :cond_58

    const-string v0, "Invalid <circle> element. r cannot be negative"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :sswitch_e
    invoke-static {v1}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v8, LX/lEu;->A01:LX/lh7;

    goto :goto_20

    :sswitch_f
    invoke-static {v1}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v8, LX/lEu;->A00:LX/lh7;

    goto :goto_20

    :cond_59
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-eqz v0, :cond_60

    new-instance v8, LX/lEx;

    invoke-direct {v8}, LX/lF5;-><init>()V

    invoke-static {v0, v8, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v8, v9}, LX/lXF;->A0J(LX/liX;Lorg/xml/sax/Attributes;)V

    invoke-static {v8, v9}, LX/lXF;->A0L(LX/liq;Lorg/xml/sax/Attributes;)V

    const/4 v1, 0x0

    :goto_21
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v1, v0, :cond_79

    invoke-static {v9, v1}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v1}, LX/lXF;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v2

    const/16 v0, 0x52

    if-eq v2, v0, :cond_5e

    const/16 v0, 0x53

    if-eq v2, v0, :cond_5d

    const/16 v0, 0x51

    if-eq v2, v0, :cond_5c

    const/16 v0, 0x19

    if-eq v2, v0, :cond_5b

    const/16 v0, 0x38

    if-eq v2, v0, :cond_5a

    const/16 v0, 0x39

    if-ne v2, v0, :cond_5f

    invoke-static {v3}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v8, LX/lEx;->A02:LX/lh7;

    invoke-virtual {v0}, LX/lh7;->A05()Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string v0, "Invalid <rect> element. ry cannot be negative"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v3}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v8, LX/lEx;->A01:LX/lh7;

    invoke-virtual {v0}, LX/lh7;->A05()Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string v0, "Invalid <rect> element. rx cannot be negative"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v3}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v8, LX/lEx;->A00:LX/lh7;

    invoke-virtual {v0}, LX/lh7;->A05()Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string v0, "Invalid <rect> element. height cannot be negative"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v3}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v8, LX/lEx;->A03:LX/lh7;

    invoke-virtual {v0}, LX/lh7;->A05()Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string v0, "Invalid <rect> element. width cannot be negative"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v3}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v8, LX/lEx;->A05:LX/lh7;

    goto :goto_22

    :cond_5e
    invoke-static {v3}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v8, LX/lEx;->A04:LX/lh7;

    :cond_5f
    :goto_22
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_21

    :cond_60
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_22
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-eqz v0, :cond_73

    new-instance v8, LX/lEs;

    invoke-direct {v8}, LX/lF5;-><init>()V

    invoke-static {v0, v8, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v8, v9}, LX/lXF;->A0J(LX/liX;Lorg/xml/sax/Attributes;)V

    invoke-static {v8, v9}, LX/lXF;->A0L(LX/liq;Lorg/xml/sax/Attributes;)V

    const/4 v7, 0x0

    :goto_23
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v7, v0, :cond_79

    invoke-static {v9, v7}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v7}, LX/lXF;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_61

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_63

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {v2, v0}, LX/lXF;->A01(Ljava/lang/String;I)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_63

    const-string v0, "Invalid <path> element. pathLength cannot be negative"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_61
    new-instance v6, LX/hXi;

    invoke-direct {v6, v2}, LX/hXi;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/lXp;

    invoke-direct {v5}, LX/lXp;-><init>()V

    invoke-virtual {v6}, LX/hXi;->A0F()Z

    move-result v0

    if-nez v0, :cond_62

    invoke-virtual {v6}, LX/hXi;->A0B()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v0, 0x4d

    const/16 v3, 0x6d

    if-eq v4, v0, :cond_64

    if-eq v4, v3, :cond_64

    :cond_62
    :goto_24
    iput-object v5, v8, LX/lEs;->A00:LX/lXp;

    :cond_63
    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_64
    const/4 v12, 0x0

    const/4 v0, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    :cond_65
    :goto_25
    invoke-virtual {v6}, LX/hXi;->A0E()V

    const/16 v2, 0x6c

    const/high16 v14, 0x40000000    # 2.0f

    const-string v19, " path segment"

    const-string v18, "Bad path coords for "

    const-string v15, "SVGParser"

    sparse-switch v4, :sswitch_data_4

    goto :goto_24

    :sswitch_10
    invoke-virtual {v5}, LX/lXp;->close()V

    move/from16 v12, v21

    move v0, v12

    move/from16 v11, v20

    goto/16 :goto_29

    :sswitch_11
    invoke-virtual {v6}, LX/hXi;->A05()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_71

    const/16 v1, 0x76

    if-ne v4, v1, :cond_66

    add-float/2addr v2, v11

    :cond_66
    move v11, v2

    invoke-virtual {v5, v12, v2}, LX/lXp;->EeS(FF)V

    goto/16 :goto_29

    :sswitch_12
    mul-float v1, v12, v14

    sub-float v0, v1, v0

    mul-float/2addr v14, v11

    sub-float v13, v14, v13

    invoke-virtual {v6}, LX/hXi;->A05()F

    move-result v14

    invoke-virtual {v6, v14}, LX/hXi;->A07(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_71

    const/16 v1, 0x74

    if-ne v4, v1, :cond_67

    add-float/2addr v14, v12

    add-float/2addr v2, v11

    goto :goto_26

    :sswitch_13
    mul-float v1, v12, v14

    sub-float/2addr v1, v0

    mul-float/2addr v14, v11

    sub-float/2addr v14, v13

    invoke-virtual {v6}, LX/hXi;->A05()F

    move-result v0

    invoke-virtual {v6, v0}, LX/hXi;->A07(F)F

    move-result v13

    invoke-virtual {v6, v13}, LX/hXi;->A07(F)F

    move-result v2

    invoke-virtual {v6, v2}, LX/hXi;->A07(F)F

    move-result p3

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-nez v16, :cond_71

    const/16 v15, 0x73

    if-ne v4, v15, :cond_6c

    add-float/2addr v2, v12

    add-float p3, p3, v11

    goto/16 :goto_27

    :sswitch_14
    invoke-virtual {v6}, LX/hXi;->A05()F

    move-result v0

    invoke-virtual {v6, v0}, LX/hXi;->A07(F)F

    move-result v13

    invoke-virtual {v6, v13}, LX/hXi;->A07(F)F

    move-result v14

    invoke-virtual {v6, v14}, LX/hXi;->A07(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_71

    const/16 v1, 0x71

    if-ne v4, v1, :cond_67

    add-float/2addr v14, v12

    add-float/2addr v2, v11

    add-float/2addr v0, v12

    add-float/2addr v13, v11

    :cond_67
    :goto_26
    move v12, v14

    move v11, v2

    invoke-virtual {v5, v0, v13, v14, v2}, LX/lXp;->FzJ(FFFF)V

    goto/16 :goto_2a

    :sswitch_15
    invoke-virtual {v6}, LX/hXi;->A05()F

    move-result v0

    invoke-virtual {v6, v0}, LX/hXi;->A07(F)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_71

    if-ne v4, v3, :cond_68

    iget v1, v5, LX/lXp;->A00:I

    if-eqz v1, :cond_68

    add-float/2addr v0, v12

    add-float/2addr v13, v11

    :cond_68
    move v12, v0

    move v11, v13

    invoke-virtual {v5, v0, v13}, LX/lXp;->EpJ(FF)V

    if-eq v4, v3, :cond_69

    const/16 v2, 0x4c

    :cond_69
    move/from16 v21, v0

    move/from16 v20, v13

    move v4, v2

    goto/16 :goto_2a

    :sswitch_16
    invoke-virtual {v6}, LX/hXi;->A05()F

    move-result v0

    invoke-virtual {v6, v0}, LX/hXi;->A07(F)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_71

    if-ne v4, v2, :cond_6a

    add-float/2addr v0, v12

    add-float/2addr v13, v11

    :cond_6a
    move v12, v0

    move v11, v13

    invoke-virtual {v5, v0, v13}, LX/lXp;->EeS(FF)V

    goto/16 :goto_29

    :sswitch_17
    invoke-virtual {v6}, LX/hXi;->A05()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_71

    const/16 v1, 0x68

    if-ne v4, v1, :cond_6b

    add-float/2addr v0, v12

    :cond_6b
    move v12, v0

    invoke-virtual {v5, v0, v11}, LX/lXp;->EeS(FF)V

    goto/16 :goto_2a

    :sswitch_18
    invoke-virtual {v6}, LX/hXi;->A05()F

    move-result v1

    invoke-virtual {v6, v1}, LX/hXi;->A07(F)F

    move-result v14

    invoke-virtual {v6, v14}, LX/hXi;->A07(F)F

    move-result v0

    invoke-virtual {v6, v0}, LX/hXi;->A07(F)F

    move-result v13

    invoke-virtual {v6, v13}, LX/hXi;->A07(F)F

    move-result v2

    invoke-virtual {v6, v2}, LX/hXi;->A07(F)F

    move-result p3

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-nez v16, :cond_71

    const/16 v15, 0x63

    if-ne v4, v15, :cond_6c

    add-float/2addr v2, v12

    add-float p3, p3, v11

    add-float/2addr v1, v12

    add-float/2addr v14, v11

    :goto_27
    add-float/2addr v0, v12

    add-float/2addr v13, v11

    :cond_6c
    move-object/from16 v22, v5

    move/from16 v23, v1

    move/from16 v24, v14

    move/from16 p0, v0

    move/from16 p1, v13

    move/from16 p2, v2

    invoke-virtual/range {v22 .. v28}, LX/lXp;->Al3(FFFFFF)V

    move v12, v2

    move/from16 v11, p3

    goto :goto_2a

    :sswitch_19
    const/16 v17, 0x0

    invoke-virtual {v6}, LX/hXi;->A05()F

    move-result v2

    invoke-virtual {v6, v2}, LX/hXi;->A07(F)F

    move-result v1

    invoke-virtual {v6, v1}, LX/hXi;->A07(F)F

    move-result p0

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/hXi;->A0A(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v6, v14}, LX/hXi;->A0A(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v16

    if-nez v16, :cond_6e

    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_28
    invoke-virtual {v6, v0}, LX/hXi;->A07(F)F

    move-result p2

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_71

    cmpg-float v13, v2, v17

    if-ltz v13, :cond_71

    cmpg-float v13, v1, v17

    if-ltz v13, :cond_71

    const/16 v13, 0x61

    if-ne v4, v13, :cond_6d

    add-float/2addr v0, v12

    add-float p2, p2, v11

    :cond_6d
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    move-object/from16 v22, v5

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 p1, v0

    invoke-virtual/range {v22 .. v29}, LX/lXp;->ADN(FFFFFZZ)V

    move v12, v0

    move/from16 v11, p2

    :goto_29
    move v13, v11

    :goto_2a
    invoke-virtual {v6}, LX/hXi;->A0G()Z

    invoke-virtual {v6}, LX/hXi;->A0F()Z

    move-result v1

    if-nez v1, :cond_62

    iget v2, v6, LX/hXi;->A01:I

    iget v1, v6, LX/hXi;->A00:I

    if-eq v2, v1, :cond_65

    iget-object v1, v6, LX/hXi;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x61

    if-lt v2, v1, :cond_6f

    const/16 v1, 0x7a

    if-le v2, v1, :cond_70

    goto/16 :goto_25

    :cond_6e
    invoke-virtual {v6}, LX/hXi;->A0G()Z

    invoke-virtual {v6}, LX/hXi;->A05()F

    move-result v0

    goto :goto_28

    :cond_6f
    const/16 v1, 0x41

    if-lt v2, v1, :cond_65

    const/16 v1, 0x5a

    if-gt v2, v1, :cond_65

    :cond_70
    invoke-virtual {v6}, LX/hXi;->A0B()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto/16 :goto_25

    :cond_71
    int-to-char v2, v4

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v1, v0, v2}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_24

    :cond_72
    const-string v0, "Invalid float value (empty string)"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_23
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-eqz v0, :cond_7a

    new-instance v8, LX/lEt;

    invoke-direct {v8}, LX/lF5;-><init>()V

    invoke-static {v0, v8, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v8, v9}, LX/lXF;->A0J(LX/liX;Lorg/xml/sax/Attributes;)V

    invoke-static {v8, v9}, LX/lXF;->A0L(LX/liq;Lorg/xml/sax/Attributes;)V

    const-string v5, "polyline"

    :goto_2b
    const/4 v6, 0x0

    :goto_2c
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v6, v0, :cond_79

    invoke-interface {v9, v6}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/lLa;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lLa;

    if-nez v1, :cond_74

    sget-object v1, LX/lLa;->A03:LX/lLa;

    :cond_74
    sget-object v0, LX/lLa;->A04:LX/lLa;

    if-ne v1, v0, :cond_76

    invoke-interface {v9, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/hXi;

    invoke-direct {v7, v0}, LX/hXi;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, LX/hXi;->A0E()V

    :goto_2d
    invoke-virtual {v7}, LX/hXi;->A0F()Z

    move-result v0

    if-nez v0, :cond_75

    invoke-virtual {v7}, LX/hXi;->A05()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const-string v2, "Invalid <"

    if-nez v0, :cond_78

    invoke-virtual {v7}, LX/hXi;->A0G()Z

    invoke-virtual {v7}, LX/hXi;->A05()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_77

    invoke-virtual {v7}, LX/hXi;->A0G()Z

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_75
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, v8, LX/lEt;->A00:[F

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v8, LX/lEt;->A00:[F

    add-int/lit8 v0, v3, 0x1

    aput v2, v1, v3

    move v3, v0

    goto :goto_2e

    :cond_76
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2c

    :cond_77
    const-string v0, "> points attribute. There should be an even number of coordinates."

    invoke-static {v2, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_78
    const-string v0, "> points attribute. Non-coordinate content found in list."

    invoke-static {v2, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_79
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    invoke-interface {v0, v8}, LX/lig;->A7l(LX/lPf;)V

    return-void

    :cond_7a
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_24
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-eqz v0, :cond_81

    new-instance v3, LX/lEz;

    invoke-direct {v3}, LX/lFL;-><init>()V

    invoke-static {v0, v3, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v3, v9}, LX/lXF;->A0J(LX/liX;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v9}, LX/lXF;->A0L(LX/liq;Lorg/xml/sax/Attributes;)V

    const/4 v1, 0x0

    :goto_2f
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v1, v0, :cond_8a

    invoke-static {v9, v1}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v1}, LX/lXF;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v2

    const/16 v0, 0x52

    if-eq v2, v0, :cond_80

    const/16 v0, 0x53

    if-eq v2, v0, :cond_7f

    const/16 v0, 0x51

    if-eq v2, v0, :cond_7e

    const/16 v0, 0x19

    if-eq v2, v0, :cond_7d

    const/16 v0, 0x1a

    if-ne v2, v0, :cond_7c

    const-string v0, ""

    invoke-static {v0, v9, v1}, LX/lXF;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "http://www.w3.org/1999/xlink"

    invoke-static {v0, v9, v1}, LX/lXF;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-eqz v0, :cond_7c

    :cond_7b
    iput-object v4, v3, LX/lEz;->A04:Ljava/lang/String;

    :cond_7c
    :goto_30
    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_7d
    invoke-static {v4}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v3, LX/lEz;->A00:LX/lh7;

    invoke-virtual {v0}, LX/lh7;->A05()Z

    move-result v0

    if-eqz v0, :cond_7c

    const-string v0, "Invalid <use> element. height cannot be negative"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {v4}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v3, LX/lEz;->A01:LX/lh7;

    invoke-virtual {v0}, LX/lh7;->A05()Z

    move-result v0

    if-eqz v0, :cond_7c

    const-string v0, "Invalid <use> element. width cannot be negative"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static {v4}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v3, LX/lEz;->A03:LX/lh7;

    goto :goto_30

    :cond_80
    invoke-static {v4}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v3, LX/lEz;->A02:LX/lh7;

    goto :goto_30

    :cond_81
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_25
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-eqz v0, :cond_82

    new-instance v2, LX/lF0;

    invoke-direct {v2}, LX/lFL;-><init>()V

    invoke-static {v0, v2, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v2, v9}, LX/lXF;->A0J(LX/liX;Lorg/xml/sax/Attributes;)V

    goto :goto_32

    :cond_82
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_26
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-eqz v0, :cond_84

    new-instance v2, LX/fs9;

    invoke-direct {v2}, LX/lFL;-><init>()V

    :goto_31
    invoke-static {v0, v2, v10, v9}, LX/lXF;->A0M(LX/lig;LX/lFN;LX/lXF;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v2, v9}, LX/lXF;->A0J(LX/liX;Lorg/xml/sax/Attributes;)V

    invoke-static {v2, v9}, LX/lXF;->A0L(LX/liq;Lorg/xml/sax/Attributes;)V

    :cond_83
    :goto_32
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    invoke-interface {v0, v2}, LX/lig;->A7l(LX/lPf;)V

    iput-object v2, v10, LX/lXF;->A01:LX/lig;

    return-void

    :cond_84
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    :pswitch_27
    new-instance v3, LX/lFD;

    invoke-direct {v3}, LX/lFH;-><init>()V

    iget-object v0, v10, LX/lXF;->A02:LX/lWy;

    iput-object v0, v3, LX/lPf;->A01:LX/lWy;

    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    iput-object v0, v3, LX/lPf;->A00:LX/lig;

    invoke-static {v3, v9}, LX/lXF;->A0N(LX/lFN;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v9}, LX/lXF;->A0O(LX/lFN;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v9}, LX/lXF;->A0L(LX/liq;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v9}, LX/lXF;->A0Q(LX/lFG;Lorg/xml/sax/Attributes;)V

    const/4 v4, 0x0

    :goto_33
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v4, v0, :cond_89

    invoke-static {v9, v4}, LX/lXF;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v4}, LX/lXF;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v1

    const/16 v0, 0x52

    if-eq v1, v0, :cond_87

    const/16 v0, 0x53

    if-eq v1, v0, :cond_86

    const/16 v0, 0x51

    if-eq v1, v0, :cond_85

    const/16 v0, 0x19

    if-ne v1, v0, :cond_88

    invoke-static {v2}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v3, LX/lFD;->A00:LX/lh7;

    invoke-virtual {v0}, LX/lh7;->A05()Z

    move-result v0

    if-eqz v0, :cond_88

    const-string v0, "Invalid <svg> element. height cannot be negative"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {v2}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v3, LX/lFD;->A01:LX/lh7;

    invoke-virtual {v0}, LX/lh7;->A05()Z

    move-result v0

    if-eqz v0, :cond_88

    const-string v0, "Invalid <svg> element. width cannot be negative"

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static {v2}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v3, LX/lFD;->A03:LX/lh7;

    goto :goto_34

    :cond_87
    invoke-static {v2}, LX/lXF;->A08(Ljava/lang/String;)LX/lh7;

    move-result-object v0

    iput-object v0, v3, LX/lFD;->A02:LX/lh7;

    :cond_88
    :goto_34
    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_89
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    if-nez v0, :cond_8b

    iget-object v0, v10, LX/lXF;->A02:LX/lWy;

    iput-object v3, v0, LX/lWy;->A01:LX/lFD;

    goto :goto_35

    :cond_8a
    iget-object v0, v10, LX/lXF;->A01:LX/lig;

    :cond_8b
    invoke-interface {v0, v3}, LX/lig;->A7l(LX/lPf;)V

    :goto_35
    iput-object v3, v10, LX/lXF;->A01:LX/lig;

    return-void

    :cond_8c
    invoke-static {}, LX/lXF;->A0A()LX/liT;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_20
        :pswitch_b
        :pswitch_25
        :pswitch_1
        :pswitch_1f
        :pswitch_26
        :pswitch_5
        :pswitch_1a
        :pswitch_e
        :pswitch_13
        :pswitch_3
        :pswitch_22
        :pswitch_6
        :pswitch_19
        :pswitch_23
        :pswitch_d
        :pswitch_21
        :pswitch_2
        :pswitch_c
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_18
        :pswitch_a
        :pswitch_1
        :pswitch_16
        :pswitch_17
        :pswitch_24
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_8
        :pswitch_7
        :pswitch_9
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0x31 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x54
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x20 -> :sswitch_5
        0x21 -> :sswitch_4
        0x22 -> :sswitch_6
        0x29 -> :sswitch_3
        0x32 -> :sswitch_8
        0x33 -> :sswitch_7
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x54
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x6 -> :sswitch_a
        0x7 -> :sswitch_9
        0x38 -> :sswitch_c
        0x39 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x6 -> :sswitch_f
        0x7 -> :sswitch_e
        0x31 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x41 -> :sswitch_19
        0x43 -> :sswitch_18
        0x48 -> :sswitch_17
        0x4c -> :sswitch_16
        0x4d -> :sswitch_15
        0x51 -> :sswitch_14
        0x53 -> :sswitch_13
        0x54 -> :sswitch_12
        0x56 -> :sswitch_11
        0x5a -> :sswitch_10
        0x61 -> :sswitch_19
        0x63 -> :sswitch_18
        0x68 -> :sswitch_17
        0x6c -> :sswitch_16
        0x6d -> :sswitch_15
        0x71 -> :sswitch_14
        0x73 -> :sswitch_13
        0x74 -> :sswitch_12
        0x76 -> :sswitch_11
        0x7a -> :sswitch_10
    .end sparse-switch
.end method

.method private A0V(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/lXF;->A01:LX/lig;

    check-cast v1, LX/lFL;

    iget-object v0, v1, LX/lFL;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    instance-of v0, v1, LX/lF9;

    if-eqz v0, :cond_1

    check-cast v1, LX/lF9;

    iget-object v0, v1, LX/lF9;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/lF9;->A00:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v1, v1, LX/lFL;->A01:Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lPf;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/lXF;->A01:LX/lig;

    new-instance v0, LX/lF9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/lF9;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/lig;->A7l(LX/lPf;)V

    return-void
.end method

.method public static A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z
    .locals 1

    invoke-interface {p1, p2}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A0X(Ljava/io/InputStream;)LX/lWy;
    .locals 11

    const-string v4, "Exception thrown closing input stream"

    const-string v3, "SVGParser"

    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p1, v0

    :cond_0
    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    const v0, 0x8b1f

    if-ne v1, v0, :cond_1

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v1, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p1, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/16 v0, 0x1000

    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v8

    new-instance v7, LX/liL;

    invoke-direct {v7, p0, v8}, LX/liL;-><init>(LX/lXF;Lorg/xmlpull/v1/XmlPullParser;)V

    const-string v0, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    const/4 v2, 0x0

    invoke-interface {v8, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-interface {v8, v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-interface {v8, p1, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    :goto_0
    if-eq v5, v6, :cond_e

    if-eqz v5, :cond_c

    const/16 v0, 0x8

    if-eq v5, v0, :cond_b

    const/16 v0, 0xa

    if-eq v5, v0, :cond_a

    const/4 v1, 0x2

    if-eq v5, v1, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_6

    const/4 v0, 0x4

    if-eq v5, v0, :cond_2

    const/4 v0, 0x5

    if-ne v5, v0, :cond_d

    goto/16 :goto_3

    :cond_2
    new-array v0, v1, [I

    invoke-interface {v8, v0}, Lorg/xmlpull/v1/XmlPullParser;->getTextCharacters([I)[C

    move-result-object v9

    aget v5, v0, v2

    aget v1, v0, v6

    iget-boolean v0, p0, LX/lXF;->A05:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/lXF;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/lXF;->A03:Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LX/lXF;->A03:Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    invoke-virtual {v0, v9, v5, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_4
    iget-boolean v0, p0, LX/lXF;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/lXF;->A04:Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LX/lXF;->A04:Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/lXF;->A01:LX/lig;

    instance-of v0, v0, LX/fs8;

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v9, v5, v1}, Ljava/lang/String;-><init>([CII)V

    invoke-direct {p0, v0}, LX/lXF;->A0V(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v1, v5, v0}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v5}, LX/lXF;->A0T(LX/lXF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v1, v5, v0}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    :cond_9
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v5, v7}, LX/lXF;->A0U(LX/lXF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/lXF;->A02:LX/lWy;

    iget-object v0, v0, LX/lWy;->A01:LX/lFD;

    if-nez v0, :cond_d

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    const-string v0, "<!ENTITY "

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_b
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/hXi;

    invoke-direct {v10, v0}, LX/hXi;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x20

    invoke-static {v10, v0, v2}, LX/hXi;->A00(LX/hXi;CZ)Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v10}, LX/hXi;->A0E()V

    const/16 v5, 0x3d

    :goto_2
    invoke-static {v10, v5, v2}, LX/hXi;->A00(LX/hXi;CZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v10, v5}, LX/hXi;->A0H(C)Z

    invoke-virtual {v10}, LX/hXi;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/hXi;->A0E()V

    goto :goto_2

    :cond_c
    new-instance v0, LX/lWy;

    invoke-direct {v0}, LX/lWy;-><init>()V

    iput-object v0, p0, LX/lXF;->A02:LX/lWy;

    goto :goto_4

    :goto_3
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/lXF;->A0S(LX/lXF;Ljava/lang/String;)V

    :cond_d
    :goto_4
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-result v5

    goto/16 :goto_0
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v1

    const/16 v0, 0x25e

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    const/16 v0, 0x25f

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v2

    new-instance v1, LX/liU;

    invoke-direct {v1, p0}, LX/liU;-><init>(LX/lXF;)V

    invoke-interface {v2, v1}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    const-string v0, "http://xml.org/sax/properties/lexical-handler"

    invoke-interface {v2, v0, v1}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-direct {v0, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v2, v0}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V

    goto :goto_7
    :try_end_4
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    move-exception v1

    const-string v0, "SVG parse error"

    new-instance v2, LX/liT;

    invoke-direct {v2, v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_6

    :catch_2
    move-exception v1

    const-string v0, "XML parser problem"

    new-instance v2, LX/liT;

    invoke-direct {v2, v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_6

    :catch_3
    move-exception v1

    const-string v0, "Stream error"

    new-instance v2, LX/liT;

    invoke-direct {v2, v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_6
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_4
    :try_start_6
    const-string v0, "Detected internal entity definitions, but could not parse them."

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_e
    :goto_7
    :try_start_7
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    goto :goto_8
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_8
    iget-object v0, p0, LX/lXF;->A02:LX/lWy;

    return-object v0

    :catch_6
    :try_start_8
    move-exception v1

    const-string v0, "Stream error"

    new-instance v2, LX/liT;

    invoke-direct {v2, v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_9

    :catch_7
    move-exception v1

    const-string v0, "XML parser problem"

    new-instance v2, LX/liT;

    invoke-direct {v2, v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_9
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_9
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    throw v0

    :catch_8
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    throw v0
.end method
