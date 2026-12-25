.class public final LX/XbR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XbR;

.field public static final A01:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/XbR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XbR;->A00:LX/XbR;

    const/16 v1, 0xa7

    new-instance v0, LX/PNP;

    invoke-direct {v0, v1}, LX/PNP;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/XbR;->A01:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/graphics/drawable/Drawable;IIIIZ)Lorg/json/JSONObject;
    .locals 13

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x"

    move v8, p2

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "y"

    move/from16 v9, p3

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "w"

    move/from16 v10, p4

    invoke-virtual {v3, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "h"

    move/from16 v11, p5

    invoke-virtual {v3, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "visible"

    move/from16 v12, p6

    invoke-virtual {v3, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "class"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "drawable"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "<"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v3, v9, v10, v11}, LX/Vlq;->A0U(Ljava/lang/StringBuilder;Lorg/json/JSONObject;III)V

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    instance-of v0, p1, LX/1WN;

    if-eqz v0, :cond_1

    check-cast p1, LX/1WN;

    iget-object v4, p1, LX/1WN;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/XZP;->A00:LX/XZP;

    const/16 v0, 0x53

    invoke-static {p0, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/XZP;->A01(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    sget-object v6, LX/XbR;->A00:LX/XbR;

    invoke-direct/range {v6 .. v12}, LX/XbR;->A00(Landroid/graphics/drawable/Drawable;IIIIZ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    sget-object v5, LX/XbR;->A00:LX/XbR;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v1, LX/XZP;->A00:LX/XZP;

    const/16 v0, 0x53

    invoke-static {v5, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/XZP;->A01(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v6, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_4
    const-string v0, "children"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
.end method

.method public static final A01(Lcom/facebook/litho/BaseMountingView;LX/1Xq;LX/1Xq;LX/Ws6;LX/XbR;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j4H;Z)Lorg/json/JSONObject;
    .locals 28

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    move-object/from16 v25, p1

    invoke-virtual/range {v25 .. v25}, LX/1Xq;->A00()Landroid/graphics/Rect;

    move-result-object v6

    move-object/from16 v26, p3

    move-object/from16 v0, v26

    iget-object v1, v0, LX/Ws6;->A01:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    iget v5, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v0

    const/4 v8, 0x1

    aget v0, v1, v8

    iget v4, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v22

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v21

    move-object/from16 v0, v26

    iget-object v2, v0, LX/Ws6;->A00:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget v1, v6, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    if-gt v1, v0, :cond_7

    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget v0, v6, Landroid/graphics/Rect;->right:I

    if-gt v1, v0, :cond_7

    iget v1, v6, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v0, :cond_7

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v0, :cond_7

    :cond_0
    const/16 v20, 0x1

    :goto_0
    invoke-virtual/range {v25 .. v25}, LX/1Xq;->A02()LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    iget v0, v0, LX/1Xq;->A01:I

    move/from16 v19, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v25

    iget-object v0, v0, LX/1Xq;->A07:LX/1Ui;

    iget-object v6, v0, LX/1Ui;->A0g:Ljava/lang/String;

    :goto_1
    invoke-virtual/range {v25 .. v25}, LX/1Xq;->A04()Ljava/lang/CharSequence;

    move-result-object v9

    const/4 v2, 0x0

    move-object/from16 v23, p0

    move-object/from16 p0, p5

    if-eqz v9, :cond_5

    invoke-virtual/range {v25 .. v25}, LX/1Xq;->A02()LX/1HM;

    move-result-object v0

    iget v7, v0, LX/1HM;->mId:I

    move-object/from16 v0, p0

    invoke-static {v0, v7}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    check-cast v7, Landroid/widget/TextView;

    invoke-static {v7}, LX/hcS;->A06(Landroid/widget/TextView;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    const-string v7, "******"

    :goto_3
    const-string v0, "x"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "y"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "w"

    move/from16 v0, v22

    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "h"

    move/from16 v0, v21

    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "visible"

    move/from16 v0, v20

    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "class"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "framework"

    const/16 v0, 0xed

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v11, 0x0

    invoke-static {v1, v1}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x24

    invoke-static {v9, v9, v0}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x3

    if-le v0, v9, :cond_1

    const-string v0, "FDS"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    if-eqz v11, :cond_2

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "fds"

    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual/range {v25 .. v25}, LX/1Xq;->A03()LX/60r;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/60r;->A01:LX/1Ui;

    iget-object v9, v0, LX/1Ui;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_15

    sget-object v18, LX/XbR;->A00:LX/XbR;

    goto :goto_4

    :cond_3
    invoke-static {v9}, LX/hcS;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_4
    invoke-static/range {v23 .. v23}, LX/hcS;->A04(Landroid/view/View;)Z

    move-result v0

    goto :goto_2

    :cond_5
    move-object v7, v2

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_7
    const/16 v20, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    const-string v17, "background"

    sget-object v16, LX/XZP;->A00:LX/XZP;

    const/16 v10, 0x51

    move-object/from16 v0, v18

    invoke-static {v0, v10}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v10

    move-object v12, v9

    const/4 v11, 0x0

    :cond_8
    :goto_5
    instance-of v0, v12, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_a

    move-object v11, v12

    check-cast v11, Landroid/graphics/drawable/InsetDrawable;

    :cond_9
    :goto_6
    move-object/from16 v0, v16

    invoke-virtual {v0, v9, v10}, LX/XZP;->A01(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/4 v10, 0x0

    if-eqz v12, :cond_12

    instance-of v0, v12, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_d

    check-cast v12, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v12}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, LX/XZP;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_a
    invoke-interface {v10, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_c

    instance-of v0, v12, Landroid/graphics/drawable/InsetDrawable;

    if-nez v0, :cond_b

    instance-of v0, v12, Landroid/graphics/drawable/DrawableWrapper;

    if-eqz v0, :cond_9

    :cond_b
    check-cast v12, Landroid/graphics/drawable/DrawableWrapper;

    invoke-virtual {v12}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-nez v12, :cond_8

    goto :goto_6

    :cond_c
    move-object v12, v0

    goto :goto_5

    :cond_d
    instance-of v0, v12, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_11

    check-cast v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v12}, Landroid/graphics/drawable/GradientDrawable;->getColors()[I

    move-result-object v14

    if-eqz v14, :cond_10

    array-length v13, v14

    if-le v13, v8, :cond_10

    invoke-virtual {v12}, Landroid/graphics/drawable/GradientDrawable;->getOrientation()Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :goto_7
    invoke-static {v13}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_8

    :cond_e
    const-string v12, "TOP_BOTTOM"

    goto :goto_7

    :goto_8
    const/4 v15, 0x0

    :cond_f
    aget v0, v14, v15

    invoke-static {v0}, LX/XZP;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    if-lt v15, v13, :cond_f

    const-string v0, "GradientDrawable(colors="

    invoke-static {v8, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v0, 0xb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v8}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_10
    invoke-virtual {v12}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, LX/XZP;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_11
    invoke-static {v12}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_9
    if-eqz v8, :cond_12

    if-eqz v11, :cond_13

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v14, v0, Landroid/graphics/Rect;->left:I

    iget v13, v0, Landroid/graphics/Rect;->top:I

    iget v12, v0, Landroid/graphics/Rect;->right:I

    iget v11, v0, Landroid/graphics/Rect;->bottom:I

    const-string v0, "InsetDrawable("

    invoke-static {v0, v8}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, ", insets=["

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "])"

    invoke-static {v0, v8}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_12
    move-object v8, v2

    :cond_13
    :goto_a
    if-eqz v8, :cond_15

    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v8, 0x52

    move-object/from16 v0, v18

    invoke-static {v0, v8}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v8

    move-object/from16 v0, v16

    invoke-virtual {v0, v9, v8}, LX/XZP;->A01(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    instance-of v0, v9, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v0, :cond_14

    check-cast v9, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v8

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v8, v0, :cond_14

    invoke-virtual {v11}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v8

    const/16 v0, 0xff

    if-lt v8, v0, :cond_14

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, LX/XZP;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "fill"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    :cond_14
    if-eqz v10, :cond_15

    const-string v0, "surface"

    invoke-virtual {v3, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    const-string v8, "Error extracting drawable background info"

    const-string v0, "LithoHierarchyDumper"

    invoke-static {v0, v8, v9}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_b
    const-string v0, "<"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    if-eqz v6, :cond_16

    const-string v0, " testKey="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    if-eqz v7, :cond_17

    const-string v0, " text=\""

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    const-string v0, " x="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v8, v3, v4, v1, v0}, LX/Vlq;->A0U(Ljava/lang/StringBuilder;Lorg/json/JSONObject;III)V

    const-string v7, "LithoHierarchyDumper"

    move/from16 p3, p8

    if-eqz p8, :cond_1a

    :try_start_1
    invoke-virtual/range {v25 .. v25}, LX/1Xq;->A02()LX/1HM;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, LX/1Xq;->A02()LX/1HM;

    move-result-object v6

    instance-of v0, v0, LX/1U5;

    if-eqz v0, :cond_1a

    instance-of v0, v6, LX/4E2;

    if-eqz v0, :cond_1a

    move-object/from16 v0, v25

    iget-object v0, v0, LX/1Xq;->A07:LX/1Ui;

    iget-object v1, v0, LX/1Ui;->A11:Ljava/util/List;

    move/from16 v0, v19

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A01:LX/1UW;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/1UW;->A09:Ljava/lang/Object;

    :goto_c
    instance-of v0, v1, LX/3E7;

    if-eqz v0, :cond_1a

    new-instance v0, LX/XA6;

    invoke-direct {v0}, LX/XA6;-><init>()V

    check-cast v6, LX/4E2;

    check-cast v1, LX/3E7;

    invoke-interface {v6, v1, v0}, LX/4E2;->Aop(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, LX/XA6;->A00:Landroid/os/Bundle;

    invoke-virtual {v9}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_18
    const/4 v1, 0x0

    goto :goto_c

    :cond_19
    const-string v0, "rageshakeData"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error collecting Litho rage shake data"

    invoke-static {v7, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_e
    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v6

    if-nez v19, :cond_21

    invoke-virtual/range {v25 .. v25}, LX/1Xq;->A02()LX/1HM;

    move-result-object v0

    iget v1, v0, LX/1HM;->mId:I

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v8

    :goto_f
    instance-of v0, v8, Landroid/view/View;

    move-object v1, v2

    if-eqz v0, :cond_1b

    move-object v1, v8

    :cond_1b
    instance-of v0, v8, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1c

    move-object v2, v8

    check-cast v2, Landroid/graphics/drawable/Drawable;

    :cond_1c
    move-object/from16 v9, p6

    if-eqz v1, :cond_1f

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_1d
    :goto_10
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1e
    const-string v0, "children"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3

    :cond_1f
    move-object/from16 v8, p7

    if-eqz v2, :cond_20

    move-object/from16 v9, p4

    move-object v10, v2

    move v11, v5

    move v12, v4

    move/from16 v13, v22

    move/from16 v14, v21

    move/from16 v15, v20

    invoke-direct/range {v9 .. v15}, LX/XbR;->A00(Landroid/graphics/drawable/Drawable;IIIIZ)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz p7, :cond_1d

    :try_start_2
    invoke-interface {v8, v2, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Error describing a mounted drawable"

    invoke-static {v7, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_20
    invoke-virtual/range {v25 .. v25}, LX/1Xq;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/1Xq;

    sget-object v27, LX/XbR;->A00:LX/XbR;

    move-object/from16 p1, v9

    move-object/from16 p2, v8

    invoke-static/range {v23 .. v31}, LX/XbR;->A01(Lcom/facebook/litho/BaseMountingView;LX/1Xq;LX/1Xq;LX/Ws6;LX/XbR;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j4H;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_11

    :cond_21
    const/4 v8, 0x0

    goto :goto_f
.end method
