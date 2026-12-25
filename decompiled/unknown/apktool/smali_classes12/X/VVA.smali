.class public final LX/VVA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $activeCategory:Ljava/lang/String;

.field public final synthetic $answers:LX/U9f;

.field public final synthetic $filterCategories:Ljava/util/List;

.field public final synthetic $inputHandle:LX/1X4;

.field public final synthetic $listSongs:Ljava/util/List;

.field public final synthetic $own:LX/U6E;

.field public final synthetic $query:LX/2Zw;

.field public final synthetic $searchBarBg:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic $shownCategory:LX/2Zw;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/TZA;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/GradientDrawable;LX/2KW;LX/1X4;LX/2Zw;LX/2Zw;LX/TZA;LX/U6E;LX/U9f;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iput-object p2, p0, LX/VVA;->$this_render:LX/2KW;

    iput-object p6, p0, LX/VVA;->this$0:LX/TZA;

    iput-object p7, p0, LX/VVA;->$own:LX/U6E;

    iput-object p8, p0, LX/VVA;->$answers:LX/U9f;

    iput-object p10, p0, LX/VVA;->$listSongs:Ljava/util/List;

    iput-object p4, p0, LX/VVA;->$query:LX/2Zw;

    iput-object p3, p0, LX/VVA;->$inputHandle:LX/1X4;

    iput-object p1, p0, LX/VVA;->$searchBarBg:Landroid/graphics/drawable/GradientDrawable;

    iput-object p11, p0, LX/VVA;->$filterCategories:Ljava/util/List;

    iput-object p9, p0, LX/VVA;->$activeCategory:Ljava/lang/String;

    iput-object p5, p0, LX/VVA;->$shownCategory:LX/2Zw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/1pt;LX/2KW;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;FFI)LX/2LR;
    .locals 22

    const/high16 v6, 0x42000000    # 32.0f

    move/from16 v5, p8

    mul-float v6, v6, p8

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    sub-float v8, v7, v6

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    sub-float v0, v6, v7

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v2

    sget-object v1, LX/2LP;->A03:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    move-object/from16 v3, p4

    if-ne v3, v1, :cond_0

    invoke-static {v4, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_0
    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    float-to-double v0, v7

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v7

    neg-float v0, v8

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v2, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x8c

    move-object/from16 v2, p6

    invoke-static {v1, v2, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v21

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    float-to-double v0, v6

    invoke-static {v4, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    div-float/2addr v6, v9

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v0

    move/from16 v6, p9

    invoke-static {v1, v0, v6}, LX/Sfv;->A0V(LX/1Yw;FI)LX/1Yw;

    move-result-object v9

    sget-object v15, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v7, p0

    move-object/from16 v6, p3

    move/from16 v0, p7

    invoke-static {v7, v4, v6, v0, v5}, LX/UC7;->A00(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FF)LX/2vi;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v19, 0x0

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2LR;

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    move-object/from16 p3, v10

    move-object/from16 p4, v14

    move-object/from16 p5, v3

    move-object/from16 p6, v10

    move-object/from16 p7, v10

    move-object/from16 p8, v2

    move/from16 p9, v19

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_0
    invoke-static {v4, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto/16 :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v14, p1

    check-cast v14, LX/1Z1;

    const/4 v15, 0x0

    invoke-static {v14, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/VVA;->$this_render:LX/2KW;

    iget-object v2, v0, LX/VVA;->this$0:LX/TZA;

    iget-object v1, v2, LX/TZA;->A04:LX/U7j;

    iget-object v7, v1, LX/U7j;->A00:LX/gtH;

    iget-object v1, v0, LX/VVA;->$own:LX/U6E;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/U6E;->A00:LX/gr9;

    :goto_0
    iget-object v1, v2, LX/TZA;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v20, v1

    iget v11, v2, LX/TZA;->A02:F

    iget-boolean v5, v2, LX/TZA;->A0D:Z

    iget-object v6, v0, LX/VVA;->$answers:LX/U9f;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    const/high16 v19, 0x41200000    # 10.0f

    move/from16 v1, v19

    invoke-static {v1, v11}, LX/Sfv;->A09(FF)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v10, v9}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    if-eqz v5, :cond_4

    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v45, LX/2a0;->A04:LX/2a0;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v13

    invoke-static {v10, v8, v13, v13, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v1, v2}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f14385e

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v49

    const v2, 0x3f933333    # 1.15f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v50

    const/high16 v51, 0x41b00000    # 22.0f

    const/16 v53, 0x320

    const/16 v54, -0x1

    move-object/from16 v46, v4

    move-object/from16 v47, v10

    move-object/from16 v48, v45

    move/from16 v52, v11

    invoke-static/range {v46 .. v54}, LX/UbM;->A0B(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFII)LX/1Yu;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v9, 0x7f143846

    iget-object v2, v7, LX/gtH;->A08:Ljava/lang/String;

    invoke-virtual {v7}, LX/gtH;->A01()Ljava/lang/String;

    move-result-object v7

    const/16 v18, 0x2

    const/16 v17, 0x1

    invoke-static {v4, v2, v7, v9}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v46

    const v2, 0x3fa66666    # 1.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v47

    const/high16 v48, 0x41500000    # 13.0f

    const/16 v51, 0x1f4

    const v52, -0x5c0a0a0b

    const/high16 v50, 0x40000000    # 2.0f

    const/16 v16, 0x0

    move-object/from16 v43, v4

    move-object/from16 v44, v10

    move/from16 v49, v11

    move/from16 v53, v17

    invoke-static/range {v43 .. v53}, LX/UbM;->A0A(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFIII)LX/1Yu;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v27, v2

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v1

    move/from16 v37, v15

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v5, :cond_3

    if-eqz v3, :cond_0

    iget-boolean v1, v3, LX/gr9;->A09:Z

    if-nez v1, :cond_0

    sget-object v27, LX/1pt;->A5t:LX/1pt;

    iget-object v5, v3, LX/gr9;->A07:Ljava/lang/String;

    sget-object v31, LX/2LP;->A03:LX/2LP;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1, v11}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v1}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v29

    const/4 v2, 0x6

    new-instance v1, LX/VNo;

    invoke-direct {v1, v6, v3, v2}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v34, 0x41700000    # 15.0f

    const v36, -0xd5d2cf

    move-object/from16 v28, v4

    move-object/from16 v30, v20

    move-object/from16 v32, v5

    move-object/from16 v33, v1

    move/from16 v35, v11

    invoke-static/range {v27 .. v36}, LX/VVA;->A00(LX/1pt;LX/2KW;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;FFI)LX/2LR;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v27, LX/1pt;->A2J:LX/1pt;

    const v1, 0x7f143844

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    sget-object v31, LX/2LP;->A04:LX/2LP;

    const/16 v1, 0xfa

    invoke-static {v6, v1}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v33

    const/high16 v34, 0x41600000    # 14.0f

    const v36, -0xff6601

    move-object/from16 v28, v4

    move-object/from16 v29, v10

    move-object/from16 v30, v20

    move/from16 v35, v11

    invoke-static/range {v27 .. v36}, LX/VVA;->A00(LX/1pt;LX/2KW;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;FFI)LX/2LR;

    move-result-object v1

    :goto_2
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v12

    move/from16 v31, v15

    move-object/from16 v20, v1

    move-object/from16 v22, v8

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v1, v0, LX/VVA;->$listSongs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v4, v0, LX/VVA;->$this_render:LX/2KW;

    iget-object v12, v0, LX/VVA;->$query:LX/2Zw;

    iget-object v5, v0, LX/VVA;->$inputHandle:LX/1X4;

    iget-object v2, v0, LX/VVA;->this$0:LX/TZA;

    iget-object v1, v2, LX/TZA;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v22, v1

    iget v3, v2, LX/TZA;->A02:F

    iget-object v7, v0, LX/VVA;->$searchBarBg:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, v2, LX/TZA;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v1

    const/high16 v6, 0x42280000    # 42.0f

    mul-float/2addr v6, v3

    float-to-double v1, v6

    invoke-static {v10, v1, v2}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    move/from16 v1, v19

    invoke-static {v1, v3}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1, v3}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v2

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1, v3}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v2, v1}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v7, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/16 v2, 0x17

    new-instance v1, LX/MbQ;

    invoke-direct {v1, v5, v4, v2}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v21

    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v11, LX/1pt;->A4U:LX/1pt;

    const v2, 0x3f23d70a    # 0.64f

    invoke-static {v10, v2}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2, v3}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v2}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/high16 v7, 0x41700000    # 15.0f

    move-object/from16 v2, v22

    invoke-static {v11, v9, v2, v7, v3}, LX/UC7;->A00(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FF)LX/2vi;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v8, v13, v13, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v2, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v15}, LX/9WM;->A08(LX/1Wa;I)LX/9WP;

    move-result-object v9

    const-string v11, ""

    invoke-virtual {v9, v11}, LX/9WP;->A2F(Ljava/lang/CharSequence;)V

    const v2, 0x7f143863

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/9WP;->A2E(Ljava/lang/CharSequence;)V

    invoke-static/range {v52 .. v52}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    iget-object v2, v9, LX/9WP;->A01:LX/9WM;

    iput-object v7, v2, LX/9WM;->A0B:Landroid/content/res/ColorStateList;

    invoke-static/range {v54 .. v54}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/9WP;->A2A(Landroid/content/res/ColorStateList;)V

    iget-object v2, v9, LX/9WP;->A01:LX/9WM;

    iput-object v8, v2, LX/9WM;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v15}, LX/3G4;->A0z(I)V

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iget-object v2, v9, LX/9WP;->A01:LX/9WM;

    iput-object v7, v2, LX/9WM;->A0D:Landroid/graphics/Typeface;

    invoke-virtual {v9, v6}, LX/3G4;->A0W(F)V

    const/high16 v2, 0x41600000    # 14.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, LX/2LC;->A0d(F)J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    iget-object v6, v9, LX/9WP;->A01:LX/9WM;

    iput v2, v6, LX/9WM;->A0A:I

    const v2, 0x800013

    iput v2, v6, LX/9WM;->A02:I

    move/from16 v2, v16

    invoke-virtual {v9, v2}, LX/3G4;->A0u(F)V

    invoke-virtual {v9, v2}, LX/3G4;->A0t(F)V

    iget-object v6, v9, LX/9WP;->A01:LX/9WM;

    iput-boolean v15, v6, LX/9WM;->A0p:Z

    move/from16 v2, v17

    iput v2, v6, LX/9WM;->A06:I

    const v2, 0x80001

    iput v2, v6, LX/9WM;->A05:I

    const/4 v2, 0x6

    iput v2, v6, LX/9WM;->A03:I

    invoke-virtual {v9, v5}, LX/3G4;->A1Z(LX/1X4;)V

    const/16 v2, 0x4d

    invoke-static {v12, v2}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v6

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v8, v8, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v2}, LX/9WP;->A2D(LX/3E7;)V

    const/16 v2, 0x13

    new-instance v7, LX/VRI;

    move-object/from16 v6, v20

    invoke-direct {v7, v6, v2}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v8, v8, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v9, LX/9WP;->A01:LX/9WM;

    iput-object v6, v7, LX/9WM;->A0J:LX/3E7;

    invoke-virtual {v9}, LX/9WP;->A27()LX/9WM;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v6, LX/2Ky;

    move-object/from16 v27, v6

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v13

    move/from16 v37, v15

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_2

    sget-object v27, LX/1pt;->A2J:LX/1pt;

    const v6, 0x7f14385f

    invoke-static {v4, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    sget-object v31, LX/2LP;->A03:LX/2LP;

    const/16 v7, 0x8

    new-instance v6, LX/Sgr;

    invoke-direct {v6, v7, v5, v4, v12}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v34, 0x41400000    # 12.0f

    const v36, 0x24ffffff

    move-object/from16 v28, v4

    move-object/from16 v29, v10

    move-object/from16 v30, v22

    move-object/from16 v33, v6

    move/from16 v35, v3

    invoke-static/range {v27 .. v36}, LX/VVA;->A00(LX/1pt;LX/2KW;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;FFI)LX/2LR;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v3, LX/2LR;

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    move/from16 v31, v15

    move-object/from16 v20, v3

    move-object/from16 v22, v8

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v3}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v4, v0, LX/VVA;->$this_render:LX/2KW;

    iget-object v7, v0, LX/VVA;->$filterCategories:Ljava/util/List;

    iget-object v6, v0, LX/VVA;->$activeCategory:Ljava/lang/String;

    iget-object v5, v0, LX/VVA;->$shownCategory:LX/2Zw;

    iget-object v0, v0, LX/VVA;->this$0:LX/TZA;

    iget v3, v0, LX/TZA;->A02:F

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v18

    if-lt v1, v0, :cond_7

    const v0, 0x7f143843

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    sget-object v9, LX/VLF;->A00:LX/VLF;

    new-instance v1, LX/cP4;

    invoke-direct {v1, v5, v2}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/ULO;

    invoke-direct {v0, v12, v1, v9, v10}, LX/ULO;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UPs;

    iget-object v7, v9, LX/UPs;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/UPs;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x7

    new-instance v1, LX/VNo;

    invoke-direct {v1, v9, v5, v0}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/ULO;

    invoke-direct {v0, v7, v1, v8, v2}, LX/ULO;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/16 v1, 0x73

    invoke-static {v6, v1}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v5

    const/high16 v3, 0x42100000    # 36.0f

    mul-float/2addr v3, v11

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float v6, v1, v3

    div-float v6, v6, v50

    sub-float v2, v3, v1

    invoke-static {v2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    invoke-static {v10, v2}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    float-to-double v1, v1

    invoke-static {v7, v1, v2}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v7

    neg-float v1, v6

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6, v1, v2}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const v1, 0x7f14384a

    invoke-static {v2, v4, v1}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x8d

    invoke-static {v2, v5, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v39

    sget-object v45, LX/2LP;->A04:LX/2LP;

    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    float-to-double v1, v3

    invoke-static {v10, v1, v2}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    div-float v3, v3, v50

    invoke-static {v4, v3}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v3

    const v2, -0xff6601

    invoke-static {v1, v3, v2}, LX/Sfv;->A0V(LX/1Yw;FI)LX/1Yw;

    move-result-object v28

    sget-object v34, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/1pt;->A1o:LX/1pt;

    const/high16 v2, 0x41900000    # 18.0f

    move-object/from16 v1, v20

    invoke-static {v3, v10, v1, v2, v11}, LX/UC7;->A00(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FF)LX/2vi;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v27, v1

    move-object/from16 v36, v8

    move-object/from16 v37, v4

    move/from16 v38, v15

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v38, v1

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v33

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v5

    move/from16 v49, v15

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_4
    sget-object v26, LX/2LQ;->A07:LX/2LQ;

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v10, v11}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/high16 v6, 0x41e80000    # 29.0f

    move-object v0, v4

    move v2, v3

    move/from16 v3, v16

    move/from16 v4, v19

    move/from16 v5, v50

    move v7, v3

    invoke-static/range {v0 .. v7}, LX/UbM;->A06(LX/2KW;Ljava/util/List;FFFFFF)LX/2LR;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
