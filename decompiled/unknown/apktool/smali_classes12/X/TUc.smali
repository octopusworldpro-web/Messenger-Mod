.class public final LX/TUc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/2ra;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 88

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v6, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v16

    const/16 v0, 0xf

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x2c

    move-object/from16 v1, p0

    invoke-static {v3, v1, v2}, LX/Dpo;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x2d

    invoke-static {v1, v2}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v3, v2, v10, v10}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v3

    const-string v2, "growth_promotion_friend_request_row"

    invoke-static {v3, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v66

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v53, LX/2LQ;->A04:LX/2LQ;

    sget-object v54, LX/2LP;->A04:LX/2LP;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v7}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x5a

    invoke-static {v3, v2}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v12, v1, LX/TUc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/TUc;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    iget-object v11, v1, LX/TUc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v22, LX/2uG;->A0E:LX/2uH;

    iget-object v8, v1, LX/TUc;->A01:LX/2ra;

    const/16 v2, 0x2b

    invoke-static {v1, v2}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v2

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v0, v0, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    sget-object v23, LX/2uJ;->A02:LX/2uJ;

    sget-object v26, LX/2ra;->A09:LX/2ra;

    new-instance v2, LX/3QA;

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v24, v23

    move-object/from16 v25, v8

    move-object/from16 v27, v11

    move-object/from16 v28, v0

    move-object/from16 v31, v0

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    invoke-direct/range {v18 .. v34}, LX/3QA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4xJ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v47, v2

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v4

    move/from16 v58, v9

    invoke-direct/range {v47 .. v58}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v33, 0x3f800000    # 1.0f

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v6, v0, v8, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v78

    sget-object v73, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v6, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v68

    sget-object v72, LX/2LQ;->A07:LX/2LQ;

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v69

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v12, v1, LX/TUc;->A03:Ljava/lang/String;

    sget-object v27, LX/23I;->A0C:LX/23I;

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    iget-object v3, v1, LX/TUc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v15, 0x1

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v30, v12

    move-object/from16 v32, v0

    move/from16 v35, v15

    move/from16 v37, v9

    move/from16 v38, v15

    move/from16 v39, v9

    move/from16 v40, v15

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v43, v9

    move/from16 v44, v9

    move-object/from16 v22, v0

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v1, LX/TUc;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_0

    iget-object v14, v1, LX/TUc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/2v4;->A00(Ljava/util/List;)LX/2v6;

    move-result-object v41

    iget-object v12, v1, LX/TUc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    invoke-static {v15, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v50

    invoke-static {v6, v9}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v39

    const/16 v48, 0x2

    new-instance v3, LX/2v7;

    move-object/from16 v37, v3

    move-object/from16 v38, v14

    move-object/from16 v40, v12

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move/from16 v47, v10

    move/from16 v49, v36

    move/from16 v51, v9

    move/from16 v52, v9

    invoke-direct/range {v37 .. v52}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v10, v1, LX/TUc;->A08:Ljava/lang/String;

    sget-object v27, LX/23I;->A02:LX/23I;

    sget-object v26, LX/2Kv;->A0D:LX/2Kv;

    iget-object v5, v1, LX/TUc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v0, v0, v8, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    new-instance v3, LX/2j3;

    move-object/from16 v28, v5

    move-object/from16 v30, v10

    move/from16 v37, v9

    move/from16 v38, v15

    move/from16 v39, v9

    move/from16 v40, v15

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v43, v9

    move/from16 v44, v9

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v54, v3

    move-object/from16 v55, v6

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v53

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v2

    move/from16 v65, v9

    invoke-direct/range {v54 .. v65}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v67, v2

    move-object/from16 v70, v0

    move-object/from16 v71, v0

    move-object/from16 v74, v0

    move-object/from16 v75, v0

    move-object/from16 v76, v4

    move/from16 v77, v9

    invoke-direct/range {v67 .. v77}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v1, LX/TUc;->A0F:Z

    if-eqz v2, :cond_1

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v4

    sget-object v35, LX/2LP;->A07:LX/2LP;

    invoke-static {v6, v4, v5}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v29

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v12, v1, LX/TUc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v7}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v8, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    const-string v3, "growth_promotion_confirm_button"

    invoke-static {v4, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v20

    iget-object v10, v1, LX/TUc;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/TUc;->A04:Ljava/lang/String;

    iget-object v14, v1, LX/TUc;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v3, 0x29

    invoke-static {v1, v3}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v3

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v0, v0, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/high16 v27, -0x80000000

    sget-object v21, LX/9q9;->A03:LX/9q9;

    sget-object v22, LX/8UT;->A02:LX/8UT;

    new-instance v3, LX/CPh;

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move/from16 v26, v15

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v26}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v7}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v8, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    const-string v3, "growth_promotion_delete_button"

    invoke-static {v4, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v20

    iget-object v5, v1, LX/TUc;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/TUc;->A06:Ljava/lang/String;

    const/16 v3, 0x2a

    invoke-static {v1, v3}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v1

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v0, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/CPo;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move/from16 v28, v15

    invoke-direct/range {v16 .. v28}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v28, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v2

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/2Ky;

    move-object/from16 v77, v1

    move-object/from16 v79, v0

    move-object/from16 v80, v0

    move-object/from16 v81, v0

    move-object/from16 v82, v0

    move-object/from16 v83, v73

    move-object/from16 v84, v0

    move-object/from16 v85, v0

    move-object/from16 v86, v11

    move/from16 v87, v9

    invoke-direct/range {v77 .. v87}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v65, LX/2LR;

    move-object/from16 v67, v0

    move-object/from16 v68, v0

    move-object/from16 v69, v0

    move-object/from16 v72, v0

    move-object/from16 v73, v0

    move-object/from16 v75, v13

    move/from16 v76, v9

    invoke-direct/range {v65 .. v76}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v65
.end method
