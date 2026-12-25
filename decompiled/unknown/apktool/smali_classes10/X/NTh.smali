.class public final LX/NTh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/J88;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A06(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/2LR;
    .locals 46

    sget-object v40, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x40

    invoke-static {v0, v1}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    move/from16 v7, p5

    invoke-static {v1, v7}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    if-nez p5, :cond_0

    const v1, 0x3e99999a    # 0.3f

    :cond_0
    invoke-static {v2, v1}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const-string v2, ". "

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    invoke-static {v1, v2, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    const/16 v3, 0x1d

    new-instance v2, LX/Shs;

    move-object/from16 v8, p4

    invoke-direct {v2, v3, v8, v7}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v3, v3, LX/NTh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/23I;->A02:LX/23I;

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v0, v9, v6, v6, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    const/16 v29, 0x7d

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v28, -0x10

    new-instance v8, LX/2j3;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 v33, v25

    move/from16 v34, v25

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v17, LX/23I;->A03:LX/23I;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v12

    new-instance v8, LX/2j3;

    move-object/from16 v21, v4

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2LR;

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v2

    move/from16 v45, v25

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 91

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x4a46becd    # 3256243.2f

    invoke-virtual {v0, v1, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/NTh;->A01:LX/J88;

    const/16 v20, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xd

    new-instance v2, LX/PMl;

    invoke-direct {v2, v1, v4}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/NNx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x4a46bece    # 3256243.5f

    invoke-virtual {v0, v2, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v2, v3, LX/J88;->A02:Ljava/util/Set;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/PLL;

    invoke-direct {v2, v0, v1, v10}, LX/PLL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x4a46becf    # 3256243.8f

    invoke-virtual {v0, v2, v10}, LX/2KW;->A0B(II)V

    :try_start_2
    iget v12, v3, LX/J88;->A01:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v14, 0x2

    new-instance v2, LX/PLP;

    invoke-direct {v2, v1, v0, v14}, LX/PLP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v69
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x4a46bed0    # 3256244.0f

    invoke-virtual {v0, v2, v10}, LX/2KW;->A0B(II)V

    :try_start_3
    iget v2, v3, LX/J88;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/PLP;

    move/from16 v4, v20

    invoke-direct {v5, v1, v0, v4}, LX/PLP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v72

    check-cast v72, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x4a46bed1    # 3256244.2f

    invoke-virtual {v0, v4, v10}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v7, v1, LX/NTh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v0, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v49, v4

    iget-object v4, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x6

    new-instance v4, LX/PLI;

    invoke-direct {v4, v0, v1, v5}, LX/PLI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v67
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/high16 v36, 0x3f800000    # 1.0f

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v9, v13, v6, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    sget-object v4, LX/1pM;->A0H:LX/1pM;

    invoke-static {v5, v4, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v79

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v4

    invoke-static {v9, v4}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v81

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    iget-boolean v11, v3, LX/J88;->A03:Z

    const/16 v3, 0xc

    new-instance v7, LX/PMl;

    invoke-direct {v7, v1, v3}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f144ab5

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    const v3, 0x7f144ab1

    if-eqz v11, :cond_0

    const v3, 0x7f144ab2

    :cond_0
    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    sget-object v53, LX/2LQ;->A04:LX/2LQ;

    const/16 v3, 0x40

    invoke-static {v9, v3}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    sget-object v17, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    sget-object v16, LX/2ZY;->A05:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v8, v5, v3}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const-string v3, "android.widget.Switch"

    invoke-static {v5, v3}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    const-string v5, ". "

    move-object/from16 v3, v18

    invoke-static {v15, v5, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v8

    const/16 v5, 0x2f

    new-instance v3, LX/fbw;

    invoke-direct {v3, v11, v5}, LX/fbw;-><init>(ZI)V

    invoke-static {v8, v3}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v5

    const/16 v3, 0x134

    invoke-static {v5, v7, v3}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v9, v13, v6, v6, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v8, v1, LX/NTh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v30, LX/23I;->A02:LX/23I;

    sget-object v29, LX/2Kv;->A0B:LX/2Kv;

    const v38, 0x7fffffff

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v22, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v24, LX/1VG;->A03:LX/4Cg;

    sget-object v28, LX/2j2;->A04:LX/2j2;

    const/16 v39, -0x1

    const v37, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v31, v8

    move-object/from16 v32, v13

    move-object/from16 v33, v15

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move/from16 v40, v10

    move/from16 v41, v20

    move/from16 v42, v10

    move/from16 v43, v20

    move/from16 v44, v10

    move/from16 v45, v10

    move/from16 v46, v10

    move/from16 v47, v10

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v47}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v30, LX/23I;->A0A:LX/23I;

    sget-object v29, LX/2Kv;->A0D:LX/2Kv;

    new-instance v5, LX/2j3;

    move-object/from16 v33, v18

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v47}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v54, v5

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v3

    move/from16 v64, v10

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v49 .. v49}, LX/CRx;->A08(LX/1Wa;)LX/CAp;

    move-result-object v3

    invoke-virtual {v3, v11}, LX/CAp;->A2A(Z)V

    const-string v6, "quiet_hours_schedule_switch"

    iget-object v5, v3, LX/CAp;->A01:LX/CRx;

    iput-object v6, v5, LX/CRx;->A02:Ljava/lang/String;

    invoke-virtual {v3, v14}, LX/3G4;->A15(I)V

    invoke-virtual {v3, v8}, LX/CAp;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/CAp;->A27()LX/CRx;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v3, LX/2LR;

    move-object/from16 v47, v3

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v57, v7

    move/from16 v58, v10

    invoke-direct/range {v47 .. v58}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v3}, LX/1Z1;->A00(LX/1HM;)V

    const v3, 0x7f144ab6

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v68

    const/4 v5, 0x4

    new-instance v3, LX/PLI;

    invoke-direct {v3, v0, v1, v5}, LX/PLI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v66, v1

    move-object/from16 v70, v3

    move/from16 v71, v11

    invoke-direct/range {v66 .. v71}, LX/NTh;->A06(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/2LR;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/1Z1;->A00(LX/1HM;)V

    const v3, 0x7f144aab

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v71

    const/4 v5, 0x5

    new-instance v3, LX/PLI;

    invoke-direct {v3, v0, v1, v5}, LX/PLI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v69, v1

    move-object/from16 v70, v67

    move-object/from16 v73, v3

    move/from16 v74, v11

    invoke-direct/range {v69 .. v74}, LX/NTh;->A06(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/2LR;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v11, :cond_2

    if-ne v12, v2, :cond_8

    const/4 v2, 0x0

    :goto_0
    iget v6, v1, LX/NTh;->A00:I

    mul-int/lit8 v3, v6, 0x3c

    if-le v2, v3, :cond_2

    const v11, 0x7f1201b7

    iget-object v2, v1, LX/NTh;->A01:LX/J88;

    iget v3, v2, LX/J88;->A01:I

    iget v2, v2, LX/J88;->A00:I

    if-ne v3, v2, :cond_6

    const/4 v2, 0x0

    :goto_1
    div-int/lit8 v7, v2, 0x3c

    rem-int/lit8 v5, v2, 0x3c

    invoke-static {}, LX/MnF;->A0q()Ljava/util/Locale;

    move-result-object v3

    sget-object v2, Landroid/icu/text/MeasureFormat$FormatWidth;->WIDE:Landroid/icu/text/MeasureFormat$FormatWidth;

    invoke-static {v3, v2}, Landroid/icu/text/MeasureFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/MeasureFormat$FormatWidth;)Landroid/icu/text/MeasureFormat;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, Landroid/icu/util/MeasureUnit;->HOUR:Landroid/icu/util/TimeUnit;

    new-instance v7, Landroid/icu/util/Measure;

    invoke-direct {v7, v3, v2}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    if-nez v5, :cond_5

    filled-new-array {v7}, [Landroid/icu/util/Measure;

    move-result-object v2

    :goto_2
    invoke-virtual {v8, v2}, Landroid/icu/text/MeasureFormat;->formatMeasures([Landroid/icu/util/Measure;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v11, v6}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v50

    iget-object v5, v1, LX/NTh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v47, LX/23I;->A04:LX/23I;

    sget-object v46, LX/2Kv;->A08:LX/2Kv;

    sget-object v39, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    move-object/from16 v2, v16

    invoke-static {v9, v2}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-static {v3, v2}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v43

    const v55, 0x7fffffff

    sget-object v40, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v56, -0x1

    new-instance v2, LX/2j3;

    move-object/from16 v38, v2

    move-object/from16 v41, v24

    move-object/from16 v42, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v28

    move-object/from16 v48, v5

    move/from16 v53, v36

    move/from16 v54, v37

    move/from16 v57, v10

    move/from16 v58, v20

    move/from16 v59, v10

    move/from16 v60, v20

    move/from16 v61, v10

    move/from16 v62, v10

    move/from16 v63, v10

    invoke-direct/range {v38 .. v64}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v2}, LX/1Z1;->A00(LX/1HM;)V

    :cond_2
    const v2, 0x7f144aaa

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v35

    iget-object v3, v1, LX/NTh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v31, LX/23I;->A05:LX/23I;

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v9, v5, v2}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    move-object/from16 v2, v17

    invoke-static {v5, v2}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v26

    const/16 v43, 0x7d

    const/16 v38, 0x0

    const/16 v42, -0x10

    new-instance v2, LX/2j3;

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v13

    move-object/from16 v32, v3

    move-object/from16 v33, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v44, v10

    move/from16 v45, v10

    move/from16 v46, v10

    move/from16 v47, v10

    move/from16 v48, v10

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v2}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v2, v19

    invoke-virtual {v4, v2}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v65, :cond_4

    iget-object v2, v1, LX/NTh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v61, LX/23I;->A04:LX/23I;

    invoke-static {v9, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v3

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v3

    iget-object v0, v1, LX/NTh;->A01:LX/J88;

    iget-boolean v1, v0, LX/J88;->A03:Z

    const v0, 0x3e99999a    # 0.3f

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_3
    invoke-static {v3, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v56

    new-instance v0, LX/2j3;

    move-object/from16 v52, v0

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v29

    move-object/from16 v60, v13

    move-object/from16 v62, v2

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move/from16 v68, v38

    move/from16 v69, v10

    move/from16 v70, v10

    move/from16 v71, v10

    move/from16 v72, v42

    move/from16 v73, v43

    move/from16 v74, v10

    move/from16 v75, v10

    move/from16 v76, v10

    move/from16 v77, v10

    move/from16 v78, v10

    invoke-direct/range {v52 .. v78}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_4
    iget-object v0, v4, LX/1Z1;->A00:Ljava/util/List;

    new-instance v78, LX/2Ky;

    move-object/from16 v80, v78

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    move-object/from16 v85, v13

    move-object/from16 v86, v13

    move-object/from16 v87, v13

    move-object/from16 v88, v13

    move-object/from16 v89, v0

    move/from16 v90, v10

    invoke-direct/range {v80 .. v90}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v83, 0x7ffe

    new-instance v77, LX/1Ys;

    move-object/from16 v80, v13

    move-object/from16 v81, v13

    move/from16 v84, v10

    move/from16 v85, v10

    move/from16 v86, v10

    move/from16 v87, v10

    move/from16 v88, v10

    invoke-direct/range {v77 .. v88}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v77

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v3, Landroid/icu/util/MeasureUnit;->MINUTE:Landroid/icu/util/TimeUnit;

    new-instance v2, Landroid/icu/util/Measure;

    invoke-direct {v2, v5, v3}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    filled-new-array {v7, v2}, [Landroid/icu/util/Measure;

    move-result-object v2

    goto/16 :goto_2

    :cond_6
    if-ge v2, v3, :cond_7

    add-int/lit16 v2, v2, 0x5a0

    :cond_7
    sub-int/2addr v2, v3

    goto/16 :goto_1

    :cond_8
    if-ge v2, v12, :cond_9

    add-int/lit16 v2, v2, 0x5a0

    :cond_9
    sub-int/2addr v2, v12

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
