.class public final LX/NST;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:LX/1Yw;

.field public A02:Ljava/lang/Float;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 87

    const/16 v19, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/NST;->A03:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v18

    sget-object v5, LX/Nrt;->A0J:LX/Nrt;

    invoke-static {v3, v5}, LX/OaY;->A07(LX/VlT;LX/Nrt;)J

    move-result-wide v35

    iget-object v14, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v14, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v8, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    sub-int/2addr v8, v1

    iget-object v1, v0, LX/NST;->A02:Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v1, 0x0

    cmpl-float v1, v6, v1

    if-gtz v1, :cond_1

    :cond_0
    const/high16 v6, 0x3f800000    # 1.0f

    :cond_1
    sget-object v74, LX/2LQ;->A04:LX/2LQ;

    sget-object v75, LX/2LP;->A02:LX/2LP;

    iget-object v2, v0, LX/NST;->A01:LX/1Yw;

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v1

    const/16 v26, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v8}, LX/Bad;->A01(I)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v70

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-static {v1, v11, v6}, LX/MnD;->A0M(LX/1Yw;FF)LX/1Yw;

    move-result-object v6

    sget-object v2, LX/2aI;->A03:LX/2aI;

    invoke-static {v6, v2}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v6

    invoke-static {v3, v5}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v5

    invoke-static {v4}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    mul-float/2addr v5, v2

    float-to-int v4, v5

    new-instance v2, LX/MsY;

    invoke-direct {v2, v4}, LX/MsY;-><init>(I)V

    invoke-static {v2, v6}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v16, 0x1

    move/from16 v2, v16

    invoke-static {v4, v2}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v60

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v21, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iget-boolean v2, v0, LX/NST;->A0G:Z

    if-nez v2, :cond_b

    iget-boolean v2, v0, LX/NST;->A0I:Z

    if-nez v2, :cond_b

    sget-object v2, LX/Nrw;->A0B:LX/Nrw;

    invoke-static {v3, v2}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v4

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v6

    sget-object v81, LX/Nry;->A3f:LX/Nry;

    sget-object v80, LX/Nry;->A3g:LX/Nry;

    invoke-static {v1, v11}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-boolean v2, v0, LX/NST;->A0E:Z

    if-nez v2, :cond_2

    iget-boolean v8, v0, LX/NST;->A0D:Z

    if-nez v8, :cond_2

    iget-boolean v8, v0, LX/NST;->A0H:Z

    if-eqz v8, :cond_6

    :cond_2
    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v8

    invoke-static {v10, v8, v9}, LX/MnF;->A0R(LX/1Yw;J)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v2, :cond_3

    sget-object v79, LX/5Ua;->A23:LX/5Ua;

    invoke-static {v1, v4, v5}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v77

    invoke-static {v1, v6, v7}, LX/MnG;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v78

    const/16 v2, 0xb6

    invoke-static {v0, v2}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v84

    const/16 v85, 0xee0

    new-instance v2, LX/NX6;

    move-object/from16 v76, v2

    move-object/from16 v82, v12

    move-object/from16 v83, v12

    move/from16 v86, v19

    invoke-direct/range {v76 .. v86}, LX/NX6;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v2, v0, LX/NST;->A0D:Z

    if-eqz v2, :cond_4

    sget-object v79, LX/5Ua;->A1m:LX/5Ua;

    invoke-static {v1, v4, v5}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v77

    invoke-static {v1, v6, v7}, LX/MnG;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v78

    const/16 v9, 0xb7

    invoke-static {v0, v9}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v84

    const/16 v85, 0xee0

    new-instance v9, LX/NX6;

    move-object/from16 v76, v9

    move-object/from16 v82, v12

    move-object/from16 v83, v12

    move/from16 v86, v19

    invoke-direct/range {v76 .. v86}, LX/NX6;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v9, v0, LX/NST;->A0H:Z

    if-eqz v9, :cond_5

    if-nez v2, :cond_5

    sget-object v79, LX/5Ua;->A1o:LX/5Ua;

    invoke-static {v1, v4, v5}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v77

    invoke-static {v1, v6, v7}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v78

    const/16 v2, 0xb8

    invoke-static {v0, v2}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v84

    const/16 v85, 0xee0

    new-instance v2, LX/NX6;

    move-object/from16 v76, v2

    move-object/from16 v82, v12

    move-object/from16 v83, v12

    move/from16 v86, v19

    invoke-direct/range {v76 .. v86}, LX/NX6;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v2, LX/2LR;

    move-object/from16 v37, v2

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v8

    move/from16 v48, v19

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v2, v0, LX/NST;->A0F:Z

    if-eqz v2, :cond_7

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v8

    invoke-static {v2, v8, v9}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v79, LX/5Ua;->A1y:LX/5Ua;

    invoke-static {v1, v4, v5}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v77

    invoke-static {v1, v6, v7}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v78

    const/16 v2, 0x10

    new-instance v4, LX/Mp7;

    invoke-direct {v4, v2, v14, v3, v0}, LX/Mp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v85, 0x6e0

    const-string v83, "unified_intent_report_button"

    new-instance v2, LX/NX6;

    move-object/from16 v76, v2

    move-object/from16 v82, v12

    move-object/from16 v84, v4

    move/from16 v86, v19

    invoke-direct/range {v76 .. v86}, LX/NX6;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v37, v2

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v8

    move/from16 v48, v19

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v23, LX/2LR;

    move-object/from16 v48, v23

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v13

    move/from16 v59, v19

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    iget-boolean v3, v0, LX/NST;->A0G:Z

    if-eqz v3, :cond_a

    sget-object v25, LX/P0h;->A00:LX/P0h;

    :goto_1
    iget-object v2, v0, LX/NST;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_8

    const/16 v4, 0xd5

    invoke-static {v2, v4}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v2

    new-instance v12, LX/RhS;

    invoke-direct {v12, v2}, LX/RhS;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-static {v1, v11}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v24

    const/16 v4, 0x29

    new-instance v5, LX/PNg;

    move-object/from16 v2, v18

    invoke-direct {v5, v2, v4}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    const/16 v34, 0x96

    new-instance v2, LX/NXG;

    move-object/from16 v27, v12

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v5

    move/from16 v37, v16

    move/from16 v38, v19

    move/from16 v39, v19

    move-object/from16 v20, v2

    move-object/from16 v22, v18

    invoke-direct/range {v20 .. v39}, LX/NXG;-><init>(Landroid/widget/ImageView$ScaleType;LX/GkY;LX/1HM;LX/1Yw;LX/PSM;LX/MsY;LX/RhS;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/NST;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    if-nez v3, :cond_9

    iget-object v3, v0, LX/NST;->A00:Landroid/graphics/RectF;

    iget-object v2, v0, LX/NST;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bag;->A0I(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/NOM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NOM;->A02:Ljava/util/List;

    iput-object v3, v1, LX/NOM;->A00:Landroid/graphics/RectF;

    iput-object v2, v1, LX/NOM;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/NOM;->A01:LX/1Yw;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v1, LX/2Ky;

    move-object/from16 v59, v1

    move-object/from16 v61, v26

    move-object/from16 v62, v26

    move-object/from16 v63, v26

    move-object/from16 v64, v26

    move-object/from16 v65, v26

    move-object/from16 v66, v26

    move-object/from16 v67, v26

    move-object/from16 v68, v15

    move/from16 v69, v19

    invoke-direct/range {v59 .. v69}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v69, LX/2Ky;

    move-object/from16 v71, v26

    move-object/from16 v72, v26

    move-object/from16 v73, v26

    move-object/from16 v76, v26

    move-object/from16 v77, v26

    move-object/from16 v78, v0

    move/from16 v79, v19

    invoke-direct/range {v69 .. v79}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v69

    :cond_a
    sget-object v25, LX/P0i;->A00:LX/P0i;

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v23

    goto/16 :goto_0
.end method
