.class public final LX/PQ4;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $iconDrawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic $imageStrokeColor:I

.field public final synthetic $itemGap:I

.field public final synthetic $itemHeight:I

.field public final synthetic $itemImageStrokeWidth:I

.field public final synthetic $itemWidth:I

.field public final synthetic $lazyCollectionController:LX/6jN;

.field public final synthetic $ratio:F

.field public final synthetic $ringAlphas:Ljava/util/List;

.field public final synthetic $ringStrokeGap:I

.field public final synthetic $ringStrokeWidth:I

.field public final synthetic $scaleFactors:Ljava/util/List;

.field public final synthetic this$0:LX/NNl;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/6jN;LX/NNl;Ljava/util/List;Ljava/util/List;FIIIIIII)V
    .locals 1

    iput p6, p0, LX/PQ4;->$ratio:F

    iput-object p4, p0, LX/PQ4;->$scaleFactors:Ljava/util/List;

    iput p7, p0, LX/PQ4;->$itemGap:I

    iput p8, p0, LX/PQ4;->$itemWidth:I

    iput p9, p0, LX/PQ4;->$ringStrokeWidth:I

    iput p10, p0, LX/PQ4;->$ringStrokeGap:I

    iput-object p3, p0, LX/PQ4;->this$0:LX/NNl;

    iput p11, p0, LX/PQ4;->$itemHeight:I

    iput p12, p0, LX/PQ4;->$imageStrokeColor:I

    iput-object p5, p0, LX/PQ4;->$ringAlphas:Ljava/util/List;

    iput-object p1, p0, LX/PQ4;->$iconDrawable:Landroid/graphics/drawable/Drawable;

    iput p13, p0, LX/PQ4;->$itemImageStrokeWidth:I

    iput-object p2, p0, LX/PQ4;->$lazyCollectionController:LX/6jN;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v0, p2

    check-cast v0, LX/O6b;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    move-object/from16 v10, p0

    iget v2, v10, LX/PQ4;->$ratio:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    div-float/2addr v2, v1

    iget-object v1, v10, LX/PQ4;->$scaleFactors:Ljava/util/List;

    iget v7, v0, LX/O6b;->A00:I

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1We;

    iget-object v1, v1, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    iget v1, v10, LX/PQ4;->$itemGap:I

    int-to-float v3, v1

    iget v1, v10, LX/PQ4;->$itemWidth:I

    int-to-float v1, v1

    mul-float/2addr v1, v4

    add-float/2addr v3, v1

    mul-float/2addr v4, v2

    sub-float/2addr v4, v2

    iget v2, v10, LX/PQ4;->$ringStrokeWidth:I

    iget v1, v10, LX/PQ4;->$ringStrokeGap:I

    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x2

    int-to-float v1, v1

    mul-float/2addr v4, v1

    add-float/2addr v3, v4

    iget-object v2, v10, LX/PQ4;->$lazyCollectionController:LX/6jN;

    const/16 v1, 0x18

    new-instance v6, LX/GVT;

    invoke-direct {v6, v2, v1}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/PQ4;->$scaleFactors:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1We;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    float-to-int v2, v3

    int-to-long v2, v2

    const-wide/high16 v17, 0x7ff9000000000000L

    or-long v2, v2, v17

    invoke-static {v1, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    iget v2, v10, LX/PQ4;->$itemHeight:I

    int-to-long v2, v2

    or-long v2, v2, v17

    invoke-static {v4, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    iget v8, v10, LX/PQ4;->$itemWidth:I

    iget v2, v10, LX/PQ4;->$imageStrokeColor:I

    move/from16 v39, v2

    iget-object v2, v10, LX/PQ4;->$ringAlphas:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1We;

    iget-object v12, v10, LX/PQ4;->$iconDrawable:Landroid/graphics/drawable/Drawable;

    iget v14, v10, LX/PQ4;->$ringStrokeWidth:I

    iget v7, v10, LX/PQ4;->$ringStrokeGap:I

    iget v2, v10, LX/PQ4;->$itemImageStrokeWidth:I

    move/from16 v38, v2

    int-to-long v2, v8

    or-long v2, v2, v17

    invoke-static {v1, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {v10}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v10}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v15

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v4, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v13

    const/16 v11, 0x43

    new-instance v4, LX/Sjy;

    invoke-direct {v4, v6, v0, v11}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v58

    sget-object v33, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    add-int/2addr v7, v14

    mul-int/lit8 v4, v7, 0x2

    add-int/2addr v8, v4

    int-to-long v6, v8

    or-long v6, v6, v17

    invoke-static {v1, v6, v7}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v5, v4}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v5, v4}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v4, v0, LX/O6b;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v24

    sget-object v21, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v23, LX/6gf;->A05:LX/6gf;

    const-string v27, "MetaAIItemSelector"

    const/16 v29, 0x0

    const/16 v28, 0x96

    const/16 v45, 0x0

    new-instance v4, LX/ZAd;

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v31, v29

    move/from16 v32, v29

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v32}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v17, v4

    move-object/from16 v18, v15

    move-object/from16 v21, v13

    move-object/from16 v23, v10

    move-object/from16 v24, v33

    move-object/from16 v27, v5

    move/from16 v28, v29

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v1, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    move/from16 v2, v38

    int-to-float v4, v2

    new-instance v3, LX/Ms6;

    move/from16 v2, v39

    invoke-direct {v3, v2, v4}, LX/Ms6;-><init>(IF)V

    invoke-static {v3, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v44

    new-instance v2, LX/2LR;

    move-object/from16 v34, v2

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v10

    move-object/from16 v41, v33

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6, v7}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget-object v1, v0, LX/O6b;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    int-to-float v3, v14

    new-instance v0, LX/Ms6;

    invoke-direct {v0, v1, v3}, LX/Ms6;-><init>(IF)V

    invoke-static {v0, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v44

    new-instance v0, LX/2LR;

    move-object/from16 v34, v0

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v46, v1

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v10

    move-object/from16 v53, v33

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v8

    move/from16 v57, v45

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v57, LX/2LR;

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v10

    move-object/from16 v64, v33

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v0

    move/from16 v68, v45

    invoke-direct/range {v57 .. v68}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v57

    :cond_0
    iget-object v0, v0, LX/O6b;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    iget-object v4, v0, LX/O6b;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_2
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v11, v15}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    const/16 v28, 0x0

    const/4 v13, 0x0

    const/16 v37, 0x0

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v45, 0x0

    invoke-static {v12, v4, v5, v11}, LX/MnD;->A19(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2LR;

    move-object/from16 v26, v4

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v10

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v11

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    iget-object v4, v0, LX/O6b;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v13, 0xffffff

    and-int/2addr v4, v13

    const/high16 v13, -0x1000000

    or-int/2addr v4, v13

    goto :goto_2
.end method
