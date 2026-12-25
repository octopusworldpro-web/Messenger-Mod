.class public final LX/TQp;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/U9Z;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/TQp;->A00:LX/1Yw;

    if-nez v1, :cond_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    :cond_0
    iget-object v7, v2, LX/TQp;->A01:LX/U9Z;

    iget-boolean v6, v7, LX/U9Z;->A03:Z

    const v0, 0x3ecccccd    # 0.4f

    if-eqz v6, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v5

    iget-object v3, v2, LX/TQp;->A01:LX/U9Z;

    iget-object v0, v3, LX/U9Z;->A01:Lcom/facebook/messaging/gadget/data/model/PetAction;

    invoke-static {v0}, LX/UaN;->A01(Lcom/facebook/messaging/gadget/data/model/PetAction;)I

    move-result v1

    iget-object v0, v2, LX/TQp;->A03:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/U9Z;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v3, 0x7f141b81

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v0, v1, v3}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v5, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v15

    if-eqz v6, :cond_3

    const/16 v0, 0xd3

    invoke-static {v15, v2, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v15

    :cond_3
    sget-object v55, LX/2LQ;->A0C:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v6, v2, LX/TQp;->A01:LX/U9Z;

    iget v12, v6, LX/U9Z;->A00:I

    const/16 v8, 0x64

    if-lt v12, v9, :cond_b

    if-gt v12, v8, :cond_a

    const/16 v0, 0x19

    if-lt v12, v0, :cond_b

    const/16 v0, 0x3c

    if-gt v12, v0, :cond_a

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v5, v2, LX/TQp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    sget-object v0, LX/2Km;->A09:LX/2Km;

    :goto_1
    invoke-interface {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v10

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v43, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x48

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v11

    if-ge v12, v9, :cond_7

    const/4 v12, 0x0

    :cond_4
    :goto_2
    int-to-float v12, v12

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v12, v0

    sget-object v0, LX/1pM;->A0A:LX/1pM;

    invoke-interface {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v8

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v1

    new-instance v0, LX/Sud;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/Shape;-><init>()V

    iput v12, v0, LX/Sud;->A00:F

    iput v8, v0, LX/Sud;->A03:I

    iput v10, v0, LX/Sud;->A02:I

    iput v1, v0, LX/Sud;->A01:F

    const/16 v33, 0x1

    invoke-static/range {v33 .. v33}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v10

    invoke-static {v10}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    sget-object v8, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v10, v0, LX/Sud;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, v0, LX/Sud;->A05:Landroid/graphics/RectF;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-static {v1, v11}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    sget-object v11, LX/1pM;->A0I:LX/1pM;

    invoke-interface {v5, v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    invoke-static/range {v33 .. v33}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v6, v6, LX/U9Z;->A01:Lcom/facebook/messaging/gadget/data/model/PetAction;

    invoke-static {v6}, LX/UaN;->A03(Lcom/facebook/messaging/gadget/data/model/PetAction;)LX/1pt;

    move-result-object v49

    sget-object v50, LX/234;->A07:LX/234;

    sget-object v52, LX/2Km;->A0J:LX/2Km;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v51

    invoke-static {v6}, LX/UaN;->A03(Lcom/facebook/messaging/gadget/data/model/PetAction;)LX/1pt;

    move-result-object v1

    sget-object v0, LX/1pt;->A2u:LX/1pt;

    if-ne v1, v0, :cond_6

    sget-object v54, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    const/16 v39, 0x0

    sget-object v48, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2vi;

    move-object/from16 v47, v0

    move-object/from16 v53, v5

    invoke-direct/range {v47 .. v54}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v37, v0

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v42, v14

    move-object/from16 v44, v39

    move-object/from16 v45, v39

    move-object/from16 v46, v8

    move/from16 v47, v9

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v18, v39

    move-object/from16 v19, v39

    move-object/from16 v20, v39

    move-object/from16 v21, v14

    move-object/from16 v22, v43

    move-object/from16 v23, v39

    move-object/from16 v24, v39

    move-object/from16 v25, v10

    move/from16 v26, v9

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, LX/U9Z;->A04:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    const/16 v0, -0x14

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    iget-object v6, v2, LX/TQp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A02:LX/1pM;

    invoke-interface {v6, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    invoke-static/range {v33 .. v33}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v49, LX/1pt;->A1o:LX/1pt;

    sget-object v50, LX/234;->A05:LX/234;

    sget-object v52, LX/2Km;->A04:LX/2Km;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v51

    sget-object v54, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/2vi;

    move-object/from16 v47, v0

    move-object/from16 v53, v6

    invoke-direct/range {v47 .. v54}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v37, v0

    move-object/from16 v46, v5

    move/from16 v47, v9

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1, v0}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v5

    iget-object v3, v2, LX/TQp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3, v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v6

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v4, v0}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v1

    invoke-static {v9}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/TQp;->A01:LX/U9Z;

    iget-object v0, v0, LX/U9Z;->A01:Lcom/facebook/messaging/gadget/data/model/PetAction;

    invoke-static {v0}, LX/UaN;->A02(Lcom/facebook/messaging/gadget/data/model/PetAction;)I

    move-result v0

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    sget-object v25, LX/23I;->A05:LX/23I;

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v27, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v35, v9

    move/from16 v36, v33

    move/from16 v37, v9

    move/from16 v38, v33

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v9

    move-object/from16 v26, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v44, v0

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v14

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v53, v1

    move/from16 v54, v9

    move-object/from16 v50, v43

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v50, LX/2Ky;

    move-object/from16 v51, v15

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move-object/from16 v58, v20

    move-object/from16 v59, v13

    move/from16 v60, v9

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_6
    sget-object v54, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_7
    if-le v12, v8, :cond_4

    const/16 v12, 0x64

    goto/16 :goto_2

    :cond_8
    sget-object v0, LX/2Km;->A0E:LX/2Km;

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/2Km;->A0C:LX/2Km;

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
