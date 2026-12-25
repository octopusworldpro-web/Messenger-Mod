.class public final LX/KnS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A06(LX/2KW;LX/1X4;LX/2Zw;LX/KnS;)V
    .locals 2

    invoke-static {p2}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/KnS;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/2KW;->A0E:LX/1Wa;

    const-string v0, ""

    invoke-static {v1, p1, v0}, LX/Krm;->A0A(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    const/16 v1, 0x6b

    new-instance v0, LX/SgT;

    invoke-direct {v0, v1}, LX/SgT;-><init>(I)V

    invoke-virtual {p2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 96

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x75d7a862

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x154

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v3

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x75d7a861

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x153

    invoke-static {v0, v3, v1}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x75d7a860

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x2b0

    invoke-static {v0, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x75d7a85f

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v3, 0x87

    new-instance v1, LX/VmN;

    invoke-direct {v1, v3}, LX/VmN;-><init>(I)V

    invoke-static {v0, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Handler;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x75d7a85e

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    const/16 v33, 0x1

    :try_start_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x82

    new-instance v1, LX/SkV;

    invoke-direct {v1, v9, v3}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x75d7a85d

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    move-object/from16 v3, p0

    iget-object v1, v3, LX/KnS;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v1, v26

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x13

    new-instance v1, LX/Sje;

    invoke-direct {v1, v0, v3, v4}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v57, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x34

    invoke-static {v7, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v5, v4}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v85

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const/high16 v31, 0x3f800000    # 1.0f

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v7, v1, v4, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v5

    invoke-static {v8, v5, v6}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v10, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/16 v17, 0x17

    new-instance v5, LX/VVO;

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v18, v9

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v74

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v7, v1, v4, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v5, v3, LX/KnS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v22, v5

    const/16 v6, 0x31

    new-instance v5, LX/VVY;

    invoke-direct {v5, v11, v3, v6}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v34, -0x1

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v1, v1, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v5, 0x182

    invoke-static {v5}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v5

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v1, v1, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v17, 0xf

    new-instance v6, LX/SqD;

    move-object/from16 v16, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v21}, LX/SqD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v1, v1, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v48, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v7, v1, v4, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    iget-object v12, v3, LX/KnS;->A02:Ljava/lang/CharSequence;

    invoke-static {v4, v12}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v42

    const-string v45, ""

    const/16 v52, 0x4

    sget-object v47, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v25, LX/23I;->A09:LX/23I;

    new-instance v4, LX/Kok;

    move-object/from16 v35, v4

    move-object/from16 v36, v22

    move-object/from16 v37, v10

    move-object/from16 v38, v8

    move-object/from16 v39, v5

    move-object/from16 v40, v1

    move-object/from16 v41, v15

    move-object/from16 v43, v25

    move-object/from16 v44, v26

    move-object/from16 v46, v45

    move-object/from16 v49, v1

    move/from16 v50, v2

    move/from16 v51, v33

    move/from16 v53, v2

    move/from16 v54, v33

    move/from16 v55, v2

    move/from16 v56, v2

    invoke-direct/range {v35 .. v56}, LX/Kok;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/1X4;LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IIIIZZZ)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v8, v6, v5, v4}, LX/2Zk;->A0M(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v24, LX/2Kv;->A0A:LX/2Kv;

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v12

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move/from16 v35, v2

    move/from16 v36, v33

    move/from16 v37, v2

    move/from16 v38, v33

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move-object/from16 v20, v1

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v51, v4

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v5

    move/from16 v62, v2

    invoke-direct/range {v51 .. v62}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v4, LX/2LR;

    move-object/from16 v62, v4

    move-object/from16 v64, v1

    move-object/from16 v65, v1

    move-object/from16 v66, v1

    move-object/from16 v67, v1

    move-object/from16 v68, v57

    move-object/from16 v69, v1

    move-object/from16 v70, v1

    move-object/from16 v71, v1

    move-object/from16 v72, v9

    move/from16 v73, v2

    invoke-direct/range {v62 .. v73}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v73, v4

    move-object/from16 v75, v1

    move-object/from16 v76, v1

    move-object/from16 v77, v1

    move-object/from16 v78, v1

    move-object/from16 v79, v57

    move-object/from16 v80, v1

    move-object/from16 v81, v1

    move-object/from16 v82, v1

    move-object/from16 v83, v13

    move/from16 v84, v2

    invoke-direct/range {v73 .. v84}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, LX/KnS;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v29, v4, 0x1

    new-instance v4, LX/MXX;

    invoke-direct {v4, v0, v15, v11, v3}, LX/MXX;-><init>(LX/2KW;LX/1X4;LX/2Zw;LX/KnS;)V

    sget-object v16, LX/1qG;->A2R:LX/1qG;

    sget-object v17, LX/4fE;->A03:LX/4fE;

    sget-object v21, LX/2Km;->A08:LX/2Km;

    sget-object v22, LX/2Km;->A0K:LX/2Km;

    sget-object v23, LX/4a7;->A0B:LX/4a7;

    const/16 v0, 0xf8

    invoke-static {v4, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v3

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    sget-object v24, LX/2Km;->A0J:LX/2Km;

    new-instance v15, LX/4fJ;

    move-object/from16 v25, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v47

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v29}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v84, LX/2LR;

    move-object/from16 v86, v1

    move-object/from16 v87, v1

    move-object/from16 v88, v1

    move-object/from16 v89, v1

    move-object/from16 v90, v57

    move-object/from16 v91, v1

    move-object/from16 v92, v1

    move-object/from16 v93, v1

    move-object/from16 v94, v14

    move/from16 v95, v2

    invoke-direct/range {v84 .. v95}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v84

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
