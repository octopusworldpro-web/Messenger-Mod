.class public abstract LX/XdP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;II)I
    .locals 3

    invoke-static {}, LX/Vlm;->A0T()Landroid/util/TypedValue;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    return p1

    :cond_0
    return p2
.end method

.method public static A01(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;
    .locals 4

    const-string v0, "tint"

    const/4 v3, 0x1

    invoke-static {v0, p2}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/Vlm;->A0T()Landroid/util/TypedValue;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v1, v2, Landroid/util/TypedValue;->type:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1f

    if-gt v1, v0, :cond_0

    iget v0, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/Voa;->A01(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CSLCompat"

    const-string v0, "Failed to inflate ColorStateList."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "Failed to resolve attribute at index "

    invoke-static {v3, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 1

    if-nez p0, :cond_0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroid/content/res/Resources$Theme;Landroid/content/res/TypedArray;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)LX/599;
    .locals 26

    const/4 v8, 0x0

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/Vlm;->A0T()Landroid/util/TypedValue;

    move-result-object v2

    move-object/from16 v4, p1

    move/from16 v3, p4

    invoke-virtual {v4, v3, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v1, v2, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1f

    if-gt v1, v0, :cond_0

    iget v2, v2, Landroid/util/TypedValue;->data:I

    const/4 v0, 0x0

    new-instance v1, LX/599;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/599;->A02:Landroid/graphics/Shader;

    iput-object v0, v1, LX/599;->A01:Landroid/content/res/ColorStateList;

    iput v2, v1, LX/599;->A00:I

    :goto_0
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v4, v3, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    :try_start_0
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v9

    invoke-static {v9}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v11

    :cond_1
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v7, 0x2

    if-eq v1, v7, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto/16 :goto_14

    :cond_2
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "gradient"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v22, p0

    if-nez v0, :cond_3

    const-string v0, "selector"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v0, v22

    invoke-static {v0, v10, v11, v9}, LX/Voa;->A00(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v21

    :goto_1
    new-instance v1, LX/599;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/599;->A02:Landroid/graphics/Shader;

    iput-object v0, v1, LX/599;->A01:Landroid/content/res/ColorStateList;

    move/from16 v0, v21

    iput v0, v1, LX/599;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_16

    :cond_3
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v1, LX/0R9;->A04:[I

    move-object/from16 v0, v22

    invoke-static {v0, v10, v11, v1}, LX/XdP;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const-string v1, "startX"

    const/16 v2, 0x8

    const/4 v6, 0x0

    invoke-static {v1, v9}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v23, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v23

    :goto_2
    const-string v1, "startY"

    const/16 v2, 0x9

    invoke-static {v1, v9}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-nez v1, :cond_5

    const/16 v24, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v2, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v24

    :goto_3
    const-string v1, "endX"

    const/16 v2, 0xa

    invoke-static {v1, v9}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-nez v1, :cond_6

    const/16 v25, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v2, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v25

    :goto_4
    const-string v1, "endY"

    const/16 v2, 0xb

    invoke-static {v1, v9}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 p0, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v2, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p0

    :goto_5
    const-string v1, "centerX"

    const/4 v2, 0x3

    invoke-static {v1, v9}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v20, 0x0

    goto :goto_6

    :cond_8
    invoke-virtual {v0, v2, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v20

    :goto_6
    const-string v1, "centerY"

    const/4 v2, 0x4

    invoke-static {v1, v9}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v19, 0x0

    goto :goto_7

    :cond_9
    invoke-virtual {v0, v2, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v19

    :goto_7
    const-string v1, "type"

    const/16 v21, 0x0

    invoke-static {v1, v9}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v5, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v0, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    :goto_8
    const-string v1, "startColor"

    invoke-static {v1, v9}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v4, 0x0

    goto :goto_9

    :cond_b
    invoke-virtual {v0, v8, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    :goto_9
    const-string v1, "centerColor"

    invoke-static {v1, v9}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v18

    const/4 v2, 0x7

    invoke-static {v1, v9}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v17, 0x0

    goto :goto_a

    :cond_c
    invoke-virtual {v0, v2, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v17

    :goto_a
    const-string v1, "endColor"

    const/4 v3, 0x1

    invoke-static {v1, v9}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-nez v1, :cond_d

    const/4 v2, 0x0

    goto :goto_b

    :cond_d
    invoke-virtual {v0, v3, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    :goto_b
    const-string v12, "tileMode"

    const/4 v1, 0x6

    invoke-static {v12, v9}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v12

    if-nez v12, :cond_e

    const/4 v1, 0x0

    goto :goto_c

    :cond_e
    invoke-virtual {v0, v1, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    :goto_c
    const-string v13, "gradientRadius"

    const/4 v12, 0x5

    invoke-static {v13, v9}, LX/XdP;->A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v13

    if-nez v13, :cond_f

    const/16 p1, 0x0

    goto :goto_d

    :cond_f
    invoke-virtual {v0, v12, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    :goto_d
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    add-int/lit8 v13, v0, 0x1

    const/16 v0, 0x14

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v15

    :cond_10
    :goto_e
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    if-eq v0, v3, :cond_12

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v12

    if-ge v12, v13, :cond_11

    const/4 v14, 0x3

    if-eq v0, v14, :cond_12

    :cond_11
    if-ne v0, v7, :cond_10

    if-gt v12, v13, :cond_10

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v0, "item"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v12, LX/0R9;->A05:[I

    move-object/from16 v0, v22

    invoke-static {v0, v10, v11, v12}, LX/XdP;->A02(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v14, :cond_1d

    if-eqz v12, :cond_1d

    invoke-virtual {v0, v8, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    invoke-virtual {v0, v3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v14

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v15, v12}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v0, v16

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_12
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_13

    new-instance v9, LX/Wq9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    new-array v0, v10, [I

    iput-object v0, v9, LX/Wq9;->A01:[I

    new-array v0, v10, [F

    iput-object v0, v9, LX/Wq9;->A00:[F

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v10, :cond_15

    iget-object v0, v9, LX/Wq9;->A01:[I

    invoke-virtual {v15, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    aput v2, v0, v4

    iget-object v2, v9, LX/Wq9;->A00:[F

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_13
    if-eqz v18, :cond_14

    new-instance v9, LX/Wq9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    filled-new-array {v4, v0, v2}, [I

    move-result-object v0

    iput-object v0, v9, LX/Wq9;->A01:[I

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    goto :goto_10

    :cond_14
    new-instance v9, LX/Wq9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    filled-new-array {v4, v2}, [I

    move-result-object v0

    iput-object v0, v9, LX/Wq9;->A01:[I

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    :goto_10
    iput-object v0, v9, LX/Wq9;->A00:[F

    :cond_15
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eq v5, v3, :cond_19

    if-eq v5, v7, :cond_18

    iget-object v2, v9, LX/Wq9;->A01:[I

    iget-object v0, v9, LX/Wq9;->A00:[F

    if-eq v1, v3, :cond_16

    if-eq v1, v7, :cond_17

    sget-object p3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    goto :goto_11

    :cond_16
    sget-object p3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_11

    :cond_17
    sget-object p3, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    :goto_11
    new-instance v4, Landroid/graphics/LinearGradient;

    move-object/from16 v22, v4

    move-object/from16 p1, v2

    move-object/from16 p2, v0

    invoke-direct/range {v22 .. v29}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_13

    :cond_18
    iget-object v3, v9, LX/Wq9;->A01:[I

    iget-object v2, v9, LX/Wq9;->A00:[F

    new-instance v4, Landroid/graphics/SweepGradient;

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    goto :goto_13

    :cond_19
    cmpg-float v0, p1, v6

    if-lez v0, :cond_1e

    iget-object v2, v9, LX/Wq9;->A01:[I

    iget-object v0, v9, LX/Wq9;->A00:[F

    if-eq v1, v3, :cond_1a

    if-eq v1, v7, :cond_1b

    sget-object p4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    goto :goto_12

    :cond_1a
    sget-object p4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_12

    :cond_1b
    sget-object p4, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    :goto_12
    new-instance v4, Landroid/graphics/RadialGradient;

    move-object/from16 v24, v4

    move/from16 v25, v20

    move/from16 p0, v19

    move-object/from16 p2, v2

    move-object/from16 p3, v0

    invoke-direct/range {v24 .. v30}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1c
    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v0, ": unsupported complex color tag "

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :cond_1d
    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v0, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :cond_1e
    const-string v0, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :cond_1f
    invoke-interface {v9}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v0, ": invalid gradient color tag "

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :goto_14
    const-string v0, "No start tag found"

    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    :goto_15
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ComplexColorCompat"

    const-string v0, "Failed to inflate ComplexColor."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_20
    const/4 v0, 0x0

    new-instance v1, LX/599;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/599;->A02:Landroid/graphics/Shader;

    iput-object v0, v1, LX/599;->A01:Landroid/content/res/ColorStateList;

    iput v8, v1, LX/599;->A00:I

    goto/16 :goto_0

    :goto_16
    return-object v1

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A04(Landroid/content/res/TypedArray;II)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A05(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z
    .locals 1

    const-string v0, "http://schemas.android.com/apk/res/android"

    invoke-interface {p1, v0, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
