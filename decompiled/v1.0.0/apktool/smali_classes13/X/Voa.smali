.class public abstract LX/Voa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/Voa;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static A00(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;
    .locals 33

    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "selector"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    const/4 v5, 0x1

    add-int/lit8 v32, v0, 0x1

    const/16 v1, 0x14

    new-array v0, v1, [[I

    move-object/from16 v31, v0

    new-array v0, v1, [I

    move-object/from16 v30, v0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v5, :cond_25

    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    move/from16 v0, v32

    if-ge v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_25

    :cond_1
    const/4 v6, 0x2

    if-ne v2, v6, :cond_0

    move/from16 v0, v32

    if-gt v1, v0, :cond_0

    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0R9;->A00:[I

    move-object/from16 v11, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    if-nez p0, :cond_24

    invoke-virtual {v9, v10, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    :goto_1
    const/4 v3, 0x0

    const/4 v0, -0x1

    invoke-virtual {v8, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    const v7, -0xff01

    if-eq v12, v0, :cond_4

    sget-object v1, LX/Voa;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/TypedValue;

    if-nez v0, :cond_2

    invoke-static {}, LX/Vlm;->A0T()Landroid/util/TypedValue;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {v9, v12, v0, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v1, v0, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_3

    const/16 v0, 0x1f

    if-gt v1, v0, :cond_3

    :goto_2
    if-nez v2, :cond_4

    :try_start_0
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    invoke-static {v11, v9, v0}, LX/Voa;->A01(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v14

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-virtual {v8, v3, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v14

    goto :goto_3

    :catch_0
    invoke-virtual {v8, v3, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v14

    :goto_3
    invoke-virtual {v8, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_9

    invoke-virtual {v8, v5, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    :cond_5
    :goto_4
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/high16 v1, -0x40800000    # -1.0f

    if-lt v7, v0, :cond_8

    invoke-virtual {v8, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v6, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    :goto_5
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v10}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v13

    new-array v12, v13, [I

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_6
    if-ge v11, v13, :cond_a

    invoke-interface {v10, v11}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v8

    const v0, 0x10101a5

    if-eq v8, v0, :cond_7

    const v0, 0x101031f

    if-eq v8, v0, :cond_7

    const v0, 0x7f040069

    if-eq v8, v0, :cond_7

    const v0, 0x7f0407b5

    if-eq v8, v0, :cond_7

    add-int/lit8 v1, v9, 0x1

    invoke-interface {v10, v11, v3}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v0

    if-nez v0, :cond_6

    neg-int v8, v8

    :cond_6
    aput v8, v12, v9

    move v9, v1

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x4

    invoke-virtual {v8, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    goto :goto_5

    :cond_9
    const/4 v1, 0x3

    invoke-virtual {v8, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    goto :goto_4

    :cond_a
    invoke-static {v12, v9}, Landroid/util/StateSet;->trimStateSet([II)[I

    move-result-object v29

    const/4 v13, 0x0

    cmpl-float v0, v7, v13

    if-ltz v0, :cond_b

    const/high16 v0, 0x42c80000    # 100.0f

    cmpg-float v0, v7, v0

    const/4 v8, 0x1

    if-lez v0, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    const/high16 v28, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v28

    if-nez v0, :cond_11

    if-nez v8, :cond_11

    :goto_7
    add-int/lit8 v1, v4, 0x1

    move-object/from16 v0, v30

    array-length v0, v0

    if-le v1, v0, :cond_e

    const/4 v1, 0x4

    mul-int/lit8 v0, v4, 0x2

    if-gt v4, v1, :cond_d

    const/16 v0, 0x8

    :cond_d
    new-array v1, v0, [I

    move-object/from16 v0, v30

    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v30, v1

    :cond_e
    aput v14, v30, v4

    add-int/lit8 v1, v4, 0x1

    move-object/from16 v0, v31

    array-length v0, v0

    if-le v1, v0, :cond_10

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    const/4 v1, 0x4

    mul-int/lit8 v0, v4, 0x2

    if-gt v4, v1, :cond_f

    const/16 v0, 0x8

    :cond_f
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    move-object/from16 v0, v31

    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v31, v1

    :cond_10
    aput-object v29, v31, v4

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_11
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v2, v1

    const/16 v0, 0xff

    if-ge v2, v3, :cond_23

    const/4 v2, 0x0

    :cond_12
    :goto_8
    if-eqz v8, :cond_15

    invoke-static {v14}, LX/XZ4;->A02(I)LX/XZ4;

    move-result-object v0

    iget v10, v0, LX/XZ4;->A03:F

    iget v9, v0, LX/XZ4;->A02:F

    sget-object v27, LX/XIE;->A0A:LX/XIE;

    float-to-double v0, v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpg-double v8, v0, v11

    if-ltz v8, :cond_1e

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-double v0, v0

    const-wide/16 v11, 0x0

    cmpg-double v8, v0, v11

    if-lez v8, :cond_1e

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    cmpl-double v8, v0, v11

    if-gez v8, :cond_1e

    const/16 v26, 0x0

    cmpg-float v0, v10, v13

    if-gez v0, :cond_1d

    const/16 v25, 0x0

    :goto_9
    const/16 v24, 0x0

    move v10, v9

    move-object/from16 v23, v24

    const/4 v12, 0x0

    const/16 v22, 0x1

    :goto_a
    invoke-static {v12, v9}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1c

    const/high16 v21, 0x42c80000    # 100.0f

    const/high16 v20, 0x447a0000    # 1000.0f

    move-object/from16 v19, v24

    const/high16 v18, 0x447a0000    # 1000.0f

    const/16 v17, 0x0

    :goto_b
    move/from16 v1, v17

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_14

    move/from16 v1, v21

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/Sfu;->A00(FF)F

    move-result v11

    add-float v11, v11, v17

    move/from16 v0, v25

    invoke-static {v11, v10, v0}, LX/XZ4;->A01(FFF)LX/XZ4;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/XZ4;->A00(LX/XZ4;LX/XIE;)I

    move-result v15

    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v0}, LX/XSI;->A00(I)F

    move-result v8

    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-static {v0}, LX/XSI;->A00(I)F

    move-result v14

    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v0}, LX/XSI;->A00(I)F

    move-result v13

    sget-object v0, LX/XSI;->A02:[[F

    aget-object v1, v0, v5

    aget v0, v1, v3

    mul-float/2addr v8, v0

    aget v0, v1, v5

    mul-float/2addr v14, v0

    add-float/2addr v8, v14

    aget v0, v1, v6

    mul-float/2addr v13, v0

    add-float/2addr v8, v13

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v8, v0

    const v0, 0x3c111aa7

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_1b

    const v0, 0x4461d2f7

    mul-float/2addr v8, v0

    :goto_c
    invoke-static {v7, v8}, LX/8Oq;->A00(FF)F

    move-result v16

    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v16, v0

    if-gez v0, :cond_13

    invoke-static {v15}, LX/XZ4;->A02(I)LX/XZ4;

    move-result-object v13

    iget v14, v13, LX/XZ4;->A04:F

    iget v1, v13, LX/XZ4;->A02:F

    move/from16 v0, v25

    invoke-static {v14, v1, v0}, LX/XZ4;->A01(FFF)LX/XZ4;

    move-result-object v0

    iget v15, v13, LX/XZ4;->A05:F

    iget v1, v0, LX/XZ4;->A05:F

    sub-float/2addr v15, v1

    iget v14, v13, LX/XZ4;->A00:F

    iget v1, v0, LX/XZ4;->A00:F

    sub-float/2addr v14, v1

    iget v1, v13, LX/XZ4;->A01:F

    iget v0, v0, LX/XZ4;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v15, v15

    mul-float/2addr v14, v14

    add-float/2addr v15, v14

    mul-float/2addr v1, v1

    add-float/2addr v15, v1

    float-to-double v0, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    const-wide v0, 0x3fe428f5c28f5c29L    # 0.63

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v14, 0x3ff68f5c28f5c28fL    # 1.41

    mul-double/2addr v0, v14

    double-to-float v14, v0

    cmpg-float v0, v14, v28

    if-gtz v0, :cond_13

    move-object/from16 v19, v13

    move/from16 v20, v16

    move/from16 v18, v14

    :cond_13
    cmpl-float v0, v20, v26

    if-nez v0, :cond_19

    cmpl-float v0, v18, v26

    if-nez v0, :cond_19

    :cond_14
    const/high16 v0, 0x40000000    # 2.0f

    if-eqz v22, :cond_17

    if-eqz v19, :cond_16

    move-object/from16 v1, v19

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/XZ4;->A00(LX/XZ4;LX/XIE;)I

    move-result v14

    :cond_15
    :goto_d
    const v0, 0xffffff

    and-int/2addr v14, v0

    shl-int/lit8 v0, v2, 0x18

    or-int/2addr v14, v0

    goto/16 :goto_7

    :cond_16
    sub-float v10, v9, v12

    div-float/2addr v10, v0

    add-float/2addr v10, v12

    const/16 v22, 0x0

    goto/16 :goto_a

    :cond_17
    if-nez v19, :cond_18

    move v9, v10

    :goto_e
    sub-float v10, v9, v12

    div-float/2addr v10, v0

    add-float/2addr v10, v12

    goto/16 :goto_a

    :cond_18
    move v12, v10

    move-object/from16 v23, v19

    goto :goto_e

    :cond_19
    cmpg-float v0, v8, v7

    if-gez v0, :cond_1a

    move/from16 v17, v11

    goto/16 :goto_b

    :cond_1a
    move/from16 v21, v11

    goto/16 :goto_b

    :cond_1b
    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v0

    double-to-float v8, v0

    const/high16 v0, 0x42e80000    # 116.0f

    mul-float/2addr v8, v0

    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr v8, v0

    goto/16 :goto_c

    :cond_1c
    if-eqz v23, :cond_1e

    move-object/from16 v1, v23

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/XZ4;->A00(LX/XZ4;LX/XIE;)I

    move-result v14

    goto :goto_d

    :cond_1d
    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    move-result v25

    goto/16 :goto_9

    :cond_1e
    cmpg-float v0, v7, v28

    if-gez v0, :cond_1f

    const/high16 v14, -0x1000000

    goto :goto_d

    :cond_1f
    const/high16 v0, 0x42c60000    # 99.0f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_20

    const/4 v14, -0x1

    goto :goto_d

    :cond_20
    const/high16 v11, 0x41800000    # 16.0f

    add-float v10, v7, v11

    const/high16 v9, 0x42e80000    # 116.0f

    div-float/2addr v10, v9

    const/high16 v0, 0x41000000    # 8.0f

    const v1, 0x4461d2f7

    cmpl-float v0, v7, v0

    if-lez v0, :cond_22

    mul-float v7, v10, v10

    mul-float/2addr v7, v10

    :goto_f
    mul-float v8, v10, v10

    mul-float/2addr v8, v10

    const v0, 0x3c111aa7

    cmpl-float v0, v8, v0

    if-gtz v0, :cond_21

    mul-float/2addr v10, v9

    sub-float/2addr v10, v11

    div-float/2addr v10, v1

    move v8, v10

    :cond_21
    sget-object v1, LX/XSI;->A00:[F

    aget v0, v1, v3

    mul-float/2addr v0, v8

    float-to-double v9, v0

    aget v0, v1, v5

    mul-float/2addr v7, v0

    float-to-double v11, v7

    aget v0, v1, v6

    mul-float/2addr v8, v0

    float-to-double v13, v8

    invoke-static/range {v9 .. v14}, LX/21M;->A02(DDD)I

    move-result v14

    goto/16 :goto_d

    :cond_22
    div-float/2addr v7, v1

    goto :goto_f

    :cond_23
    if-le v2, v0, :cond_12

    const/16 v2, 0xff

    goto/16 :goto_8

    :cond_24
    const/4 v0, 0x0

    invoke-virtual {v11, v10, v1, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    goto/16 :goto_1

    :cond_25
    new-array v3, v4, [I

    new-array v2, v4, [[I

    const/4 v1, 0x0

    move-object/from16 v0, v30

    invoke-static {v0, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v0, v31

    invoke-static {v0, v1, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0

    :cond_26
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v0, ": invalid color state list tag "

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A01(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "No start tag found"

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p0, p1, v2, p2}, LX/Voa;->A00(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method
