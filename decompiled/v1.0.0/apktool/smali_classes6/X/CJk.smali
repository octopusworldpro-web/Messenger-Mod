.class public final LX/CJk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1X4;

.field public A02:LX/1Yw;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6e4857e9

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x13e

    new-instance v0, LX/SgG;

    invoke-direct {v0, v1}, LX/SgG;-><init>(I)V

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v5}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6e4857e8

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x13d

    new-instance v0, LX/SgG;

    invoke-direct {v0, v1}, LX/SgG;-><init>(I)V

    invoke-static {v2, v0, v5}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x6e4857e7

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x2d

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v2, v0, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x6e4857e6

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    const/4 v7, 0x6

    new-instance v0, LX/VNQ;

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v7}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x6e4857e5

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    const/16 v28, 0x1

    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x1b

    new-instance v0, LX/SkV;

    invoke-direct {v0, v13, v1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v9, v3, LX/CJk;->A02:LX/1Yw;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a0015

    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    iget-boolean v6, v3, LX/CJk;->A06:Z

    if-nez v6, :cond_0

    const/4 v0, 0x7

    invoke-static {v12, v3, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v12

    :cond_0
    invoke-static {v4}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    iget-object v0, v3, LX/CJk;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v5, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v10, v0, v1}, LX/1Z2;->A00(LX/1Wc;J)F

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v11, v12}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v38

    sget-object v43, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v9, v3, LX/CJk;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v22, LX/1pt;->A4U:LX/1pt;

    sget-object v19, LX/2Kv;->A0A:LX/2Kv;

    sget-object v23, LX/234;->A07:LX/234;

    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v21, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/2vi;

    move-object/from16 v20, v1

    move-object/from16 v24, v15

    move-object/from16 v25, v19

    move-object/from16 v26, v9

    invoke-direct/range {v20 .. v27}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_3

    invoke-static {v5, v4}, LX/9WM;->A08(LX/1Wa;I)LX/9WP;

    move-result-object v1

    iget v5, v3, LX/CJk;->A00:I

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/9WP;->A2E(Ljava/lang/CharSequence;)V

    const-string v5, ""

    invoke-virtual {v1, v5}, LX/9WP;->A2F(Ljava/lang/CharSequence;)V

    iget-object v5, v1, LX/9WP;->A01:LX/9WM;

    iput v7, v5, LX/9WM;->A03:I

    iput-object v15, v5, LX/9WM;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v15}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1X4;

    invoke-virtual {v1, v5}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v1}, LX/3G4;->A0L()V

    sget-object v6, LX/23I;->A09:LX/23I;

    invoke-static {v6}, LX/Bae;->A03(LX/23I;)F

    move-result v5

    invoke-virtual {v1, v5}, LX/9WP;->A28(F)V

    invoke-static {v6}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v6

    iget-object v5, v1, LX/9WP;->A01:LX/9WM;

    iput-object v6, v5, LX/9WM;->A0D:Landroid/graphics/Typeface;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    iget-object v5, v1, LX/9WP;->A01:LX/9WM;

    iput-object v6, v5, LX/9WM;->A0B:Landroid/content/res/ColorStateList;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/9WP;->A2A(Landroid/content/res/ColorStateList;)V

    sget-object v5, LX/2LD;->A08:LX/2LD;

    sget-object v7, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v1, v7, v5}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LX/3G4;->A0u(F)V

    const/16 v29, 0x7

    new-instance v5, LX/VVO;

    move-object/from16 v28, v5

    move-object/from16 v31, v3

    move-object/from16 v33, v13

    invoke-direct/range {v28 .. v33}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v15, v15, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, LX/9WP;->A2D(LX/3E7;)V

    invoke-virtual {v1}, LX/9WP;->A27()LX/9WM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static/range {v32 .. v32}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v22, LX/1pt;->A2K:LX/1pt;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8, v15, v15, v1, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const v1, 0x7f1402ef

    invoke-static {v3, v2, v1}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v5

    const/16 v3, 0x9

    new-instance v1, LX/MbQ;

    invoke-direct {v1, v2, v14, v3}, LX/MbQ;-><init>(LX/2KW;LX/2Zw;I)V

    invoke-static {v5, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v24

    new-instance v1, LX/2vi;

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v27}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    new-instance v37, LX/2LR;

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v0

    move/from16 v48, v4

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37

    :cond_3
    iget v1, v3, LX/CJk;->A00:I

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    sget-object v20, LX/23I;->A09:LX/23I;

    sget-object v1, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v1

    invoke-static {v8, v2, v1}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v16

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v26, 0x3f800000    # 1.0f

    sget-object v14, LX/1VG;->A03:LX/4Cg;

    sget-object v18, LX/2j2;->A04:LX/2j2;

    const/16 v29, -0x1

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v11, LX/2j3;

    move-object/from16 v17, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move/from16 v30, v4

    move/from16 v31, v28

    move/from16 v32, v4

    move/from16 v33, v28

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
