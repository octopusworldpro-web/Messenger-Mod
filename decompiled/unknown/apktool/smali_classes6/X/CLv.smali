.class public final LX/CLv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DqP;

.field public A02:LX/VYN;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/Sfj;

.field public A05:LX/Sfj;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 120

    const/16 v30, 0x0

    move-object/from16 v111, p1

    move/from16 v1, v30

    move-object/from16 v0, v111

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x378daf7

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    const/16 v29, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x21

    new-instance v1, LX/SgH;

    invoke-direct {v1, v0}, LX/SgH;-><init>(I)V

    move-object/from16 v0, v111

    invoke-static {v0, v1, v2}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v10, p0

    iget-object v2, v10, LX/CLv;->A02:LX/VYN;

    instance-of v0, v2, LX/Uq8;

    const/16 v27, 0x0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/Uq8;

    if-eqz v0, :cond_0

    iget v0, v0, LX/Uq8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :cond_0
    iget-object v0, v10, LX/CLv;->A01:LX/DqP;

    move-object/from16 v26, v0

    move-object v1, v0

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/Ojk;

    move/from16 v25, v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v26

    check-cast v0, LX/Ojk;

    iget-boolean v1, v0, LX/Ojk;->A04:Z

    const/16 v24, 0x1

    move/from16 v0, v29

    if-eq v1, v0, :cond_2

    :cond_1
    const/16 v24, 0x0

    :cond_2
    const v3, -0x378daf6

    move/from16 v1, v30

    move-object/from16 v0, v111

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x34

    new-instance v1, LX/VVE;

    invoke-direct {v1, v10, v0}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v111

    invoke-static {v0, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v14, LX/1Yw;->A02:LX/23J;

    const/high16 v98, 0x3f800000    # 1.0f

    invoke-static/range {v98 .. v98}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {v14, v3, v7, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-object v0, v10, LX/CLv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v71, v0

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v110

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v4, v10, LX/CLv;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/CML;

    invoke-direct {v1, v0, v4}, LX/CML;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v10, LX/CLv;->A08:Ljava/lang/CharSequence;

    sget-object v70, LX/23I;->A07:LX/23I;

    sget-object v68, LX/2Kv;->A0B:LX/2Kv;

    sget-object v66, LX/2a0;->A04:LX/2a0;

    const/16 v77, 0x0

    invoke-static/range {v77 .. v77}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v14, v3, v11, v11, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    iget-object v6, v10, LX/CLv;->A07:Ljava/lang/CharSequence;

    if-nez v6, :cond_9

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    :goto_0
    invoke-static {v4, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v15

    move-wide v0, v15

    invoke-static {v4, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v65

    const/16 v82, 0x7d

    const/16 v81, -0x110

    new-instance v0, LX/2j3;

    move-object/from16 v61, v0

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v67, v3

    move-object/from16 v69, v3

    move-object/from16 v72, v3

    move-object/from16 v73, v3

    move-object/from16 v74, v5

    move-object/from16 v75, v3

    move-object/from16 v76, v3

    move/from16 v78, v30

    move/from16 v79, v30

    move/from16 v80, v30

    move/from16 v83, v30

    move/from16 v84, v30

    move/from16 v85, v30

    move/from16 v86, v30

    move/from16 v87, v30

    invoke-direct/range {v61 .. v87}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_3

    sget-object v40, LX/23I;->A02:LX/23I;

    sget-object v38, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v14, v3, v11, v11, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v5, v4, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v4

    move-wide v0, v15

    invoke-static {v4, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v35

    new-instance v0, LX/2j3;

    move-object/from16 v31, v0

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v36, v66

    move-object/from16 v37, v3

    move-object/from16 v39, v3

    move-object/from16 v41, v71

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v6

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move/from16 v47, v77

    move/from16 v48, v30

    move/from16 v49, v30

    move/from16 v50, v30

    move/from16 v51, v81

    move/from16 v52, v82

    move/from16 v53, v30

    move/from16 v54, v30

    move/from16 v55, v30

    move/from16 v56, v30

    move/from16 v57, v30

    invoke-direct/range {v31 .. v57}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v10, LX/CLv;->A05:LX/Sfj;

    iget-object v4, v10, LX/CLv;->A04:LX/Sfj;

    iget-object v0, v10, LX/CLv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v22, v0

    sget-object v0, LX/UqA;->A00:LX/UqA;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v35, LX/2uG;->A00:LX/2uH;

    sget-object v2, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v14}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v34

    const-string v44, "HomebaseChatConfirmationComponent"

    sget-object v38, LX/2uI;->A05:LX/2uI;

    sget-object v36, LX/2uJ;->A02:LX/2uJ;

    new-instance v0, LX/2uK;

    move-object/from16 v31, v0

    move-object/from16 v32, v22

    move-object/from16 v33, v3

    move-object/from16 v37, v36

    move-object/from16 v39, v71

    move-object/from16 v40, v1

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move/from16 v45, v30

    invoke-direct/range {v31 .. v45}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v10, LX/CLv;->A09:Ljava/lang/String;

    sget-object v89, LX/2a0;->A02:LX/2a0;

    invoke-static {v14, v3, v11, v11, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v19

    move-wide/from16 v0, v19

    invoke-static {v4, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v17

    move-wide/from16 v0, v17

    invoke-static {v4, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v88

    const/16 v100, 0x2

    sget-object v85, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v84, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v86, LX/1VG;->A03:LX/4Cg;

    sget-object v90, LX/2j2;->A04:LX/2j2;

    const/16 v101, -0x1

    const v99, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v83, v0

    move-object/from16 v87, v3

    move-object/from16 v91, v68

    move-object/from16 v92, v70

    move-object/from16 v93, v71

    move-object/from16 v94, v3

    move-object/from16 v95, v5

    move-object/from16 v96, v3

    move-object/from16 v97, v3

    move/from16 v102, v30

    move/from16 v103, v29

    move/from16 v104, v30

    move/from16 v105, v29

    move/from16 v106, v30

    move/from16 v107, v30

    move/from16 v108, v30

    move/from16 v109, v30

    invoke-direct/range {v83 .. v109}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v26

    instance-of v0, v0, LX/DYe;

    move/from16 v21, v0

    if-eqz v0, :cond_4

    const v1, 0x7f142407

    move-object/from16 v0, v111

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v44

    sget-object v40, LX/23I;->A03:LX/23I;

    sget-object v38, LX/2Kv;->A09:LX/2Kv;

    invoke-static {v14, v3, v11, v11, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/VVE;

    invoke-direct {v0, v10, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v35

    new-instance v0, LX/2j3;

    move-object/from16 v31, v0

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v36, v89

    move-object/from16 v37, v3

    move-object/from16 v39, v3

    move-object/from16 v41, v71

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move/from16 v47, v77

    move/from16 v48, v30

    move/from16 v49, v30

    move/from16 v50, v30

    move/from16 v51, v81

    move/from16 v52, v82

    move/from16 v53, v30

    move/from16 v54, v30

    move/from16 v55, v30

    move/from16 v56, v30

    move/from16 v57, v30

    invoke-direct/range {v31 .. v57}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v25, :cond_a

    iget-object v1, v10, LX/CLv;->A06:Ljava/lang/CharSequence;

    invoke-static {v14, v3, v11, v11, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v34

    sget-object v33, LX/1VG;->A04:LX/4Cg;

    new-instance v0, LX/KoD;

    move-object/from16 v31, v0

    move-object/from16 v32, v3

    move-object/from16 v35, v71

    move-object/from16 v36, v1

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move/from16 v39, v29

    move/from16 v40, v30

    invoke-direct/range {v31 .. v40}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v3, v7, v7, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v37

    sget-object v32, LX/6jY;->A0T:LX/Vm4;

    move-object/from16 v2, v111

    iget-object v7, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v2, LX/1z7;->A01:LX/04Z;

    iget-object v2, v4, LX/04Z;->A06:LX/4u7;

    move-object/from16 v16, v2

    iget-boolean v12, v4, LX/04Z;->A0U:Z

    iget-boolean v9, v4, LX/04Z;->A0r:Z

    sget-object v55, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    move-object/from16 v4, v26

    check-cast v4, LX/Ojk;

    move-object/from16 v2, v22

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/Ojk;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/UQ9;

    iget-object v4, v4, LX/UQ9;->A01:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v0, LX/Uq9;->A00:LX/Uq9;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v2, LX/Uq8;

    if-eqz v0, :cond_7

    sget-object v0, LX/hKQ;->A00:Ljava/util/List;

    check-cast v2, LX/Uq8;

    iget v1, v2, LX/Uq8;->A00:I

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/U6y;

    if-eqz v34, :cond_8

    sget-object v33, LX/23I;->A06:LX/23I;

    sget-object v2, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v14}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v32

    const/16 v37, 0x64

    const/16 v40, 0xc

    const/16 v41, 0x7

    new-instance v0, LX/TYk;

    move-object/from16 v31, v0

    move-object/from16 v35, v71

    move-object/from16 v36, v3

    move/from16 v38, v37

    move/from16 v39, v1

    move/from16 v42, v30

    invoke-direct/range {v31 .. v42}, LX/TYk;-><init>(LX/1Yw;LX/23I;LX/U6y;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v2, LX/VlJ;

    if-eqz v0, :cond_12

    sget-object v33, LX/2uG;->A00:LX/2uH;

    check-cast v2, LX/VlJ;

    invoke-interface {v2}, LX/VlJ;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    sget-object v2, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v14}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v32

    const-string v39, "HomebaseChatConfirmationComponent"

    sget-object v36, LX/2ra;->A09:LX/2ra;

    sget-object v34, LX/2uJ;->A02:LX/2uJ;

    new-instance v0, LX/3Q7;

    move-object/from16 v31, v0

    move-object/from16 v35, v34

    move-object/from16 v37, v36

    move-object/from16 v38, v71

    invoke-direct/range {v31 .. v40}, LX/3Q7;-><init>(LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_8
    sget-object v35, LX/2uG;->A00:LX/2uH;

    sget-object v2, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v14}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v34

    const-string v44, "HomebaseChatConfirmationComponent"

    sget-object v38, LX/2uI;->A05:LX/2uI;

    sget-object v36, LX/2uJ;->A02:LX/2uJ;

    new-instance v0, LX/2uK;

    move-object/from16 v31, v0

    move-object/from16 v32, v22

    move-object/from16 v33, v3

    move-object/from16 v37, v36

    move-object/from16 v39, v71

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move/from16 v45, v30

    invoke-direct/range {v31 .. v45}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto/16 :goto_0

    :cond_a
    if-eqz v21, :cond_11

    invoke-static {v14, v3, v7, v7, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    invoke-static {v0, v8, v9}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v2, v4, v0, v1}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v37

    sget-object v32, LX/6jY;->A0T:LX/Vm4;

    move-object/from16 v0, v111

    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v31, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v16, v0

    iget-boolean v15, v1, LX/04Z;->A0r:Z

    sget-object v55, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v12

    const/16 v0, 0x10

    new-instance v6, LX/YpS;

    invoke-direct {v6, v0}, LX/YpS;-><init>(I)V

    new-instance v5, LX/VWh;

    move/from16 v4, v30

    move-object/from16 v2, v71

    move-object/from16 v1, v23

    move-object/from16 v0, v27

    invoke-direct {v5, v4, v2, v1, v0}, LX/VWh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v28

    invoke-virtual {v12, v0, v6, v5}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v7, v8, v9}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v2

    move-object/from16 v1, v31

    move/from16 v0, v16

    invoke-static {v7, v1, v2, v0, v15}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v40

    iget-object v1, v12, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v31, v0

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v41, v1

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move/from16 v61, v29

    move/from16 v62, v29

    move/from16 v63, v29

    move/from16 v64, v29

    move/from16 v65, v4

    invoke-direct/range {v31 .. v65}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/16 v2, 0x73

    new-instance v4, LX/Mnf;

    invoke-direct {v4, v2}, LX/Mnf;-><init>(I)V

    const/16 v8, 0xd

    new-instance v2, LX/VVj;

    invoke-direct {v2, v10, v8}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v4, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v7, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v7, v0, v1, v12, v9}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v40

    iget-object v1, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v31, v0

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v39, v3

    move-object/from16 v41, v1

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move/from16 v61, v29

    move/from16 v62, v29

    move/from16 v63, v29

    move/from16 v64, v29

    move/from16 v65, v30

    invoke-direct/range {v31 .. v65}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    if-eqz v24, :cond_c

    const v1, 0x7f14240a

    move-object/from16 v0, v111

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v44

    sget-object v40, LX/23I;->A04:LX/23I;

    sget-object v38, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v14, v3, v11, v11, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    move-wide/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    move-wide/from16 v0, v17

    invoke-static {v2, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v35

    new-instance v0, LX/2j3;

    move-object/from16 v31, v0

    move-object/from16 v32, v3

    move-object/from16 v36, v66

    move-object/from16 v37, v3

    move-object/from16 v41, v71

    move/from16 v47, v77

    move/from16 v48, v30

    move/from16 v49, v30

    move/from16 v50, v30

    move/from16 v51, v81

    move/from16 v52, v82

    move/from16 v53, v30

    move/from16 v54, v30

    move/from16 v55, v30

    move/from16 v56, v30

    move/from16 v57, v30

    invoke-direct/range {v31 .. v57}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v21, :cond_f

    const v1, 0x7f142409

    :cond_d
    :goto_4
    move-object/from16 v0, v111

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    iget-boolean v0, v10, LX/CLv;->A0E:Z

    xor-int/lit8 v25, v0, 0x1

    const/16 v1, 0x33

    new-instance v0, LX/VVE;

    invoke-direct {v0, v10, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v14, v3, v11, v11, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    const/16 v0, 0x10

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    if-nez v24, :cond_e

    const/16 v0, 0x8

    :cond_e
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v2

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v4, v2, v0}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v19

    sget-object v20, LX/9q9;->A03:LX/9q9;

    sget-object v21, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPh;

    move-object v15, v0

    move-object/from16 v16, v22

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v22, v71

    move-object/from16 v24, v3

    invoke-direct/range {v15 .. v25}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v109, LX/2Ky;

    move-object/from16 v111, v3

    move-object/from16 v112, v3

    move-object/from16 v113, v3

    move-object/from16 v114, v3

    move-object/from16 v115, v3

    move-object/from16 v116, v3

    move-object/from16 v117, v3

    move-object/from16 v118, v13

    move/from16 v119, v30

    invoke-direct/range {v109 .. v119}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v109

    :cond_f
    if-eqz v25, :cond_10

    check-cast v26, LX/Ojk;

    move-object/from16 v0, v26

    iget-boolean v0, v0, LX/Ojk;->A03:Z

    const v1, 0x7f142410

    if-eqz v0, :cond_d

    const v1, 0x7f142411

    goto :goto_4

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual/range {v111 .. v111}, LX/2KW;->A08()V

    throw v0
.end method
