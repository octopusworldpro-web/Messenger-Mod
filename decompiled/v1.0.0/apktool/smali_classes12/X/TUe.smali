.class public final LX/TUe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/UQ9;

.field public A02:LX/4R2;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 83

    const/4 v12, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7ad46c53

    invoke-virtual {v4, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/TUe;->A06:Ljava/util/List;

    move-object/from16 v51, v0

    const/16 v53, 0x1

    filled-new-array/range {v51 .. v51}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xb

    new-instance v0, LX/VN6;

    invoke-direct {v0, v2, v1}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v79

    check-cast v79, Ljava/util/HashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, -0x7ad46c52

    invoke-virtual {v4, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v2, LX/TUe;->A01:LX/UQ9;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/VN6;

    invoke-direct {v0, v2, v1}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7ad46c51

    invoke-virtual {v4, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x38

    invoke-static {v4, v2, v0}, LX/VVE;->A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x7ad46c50

    invoke-virtual {v4, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x37

    invoke-static {v4, v2, v0}, LX/VVE;->A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v76
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x7ad46c4f

    invoke-virtual {v4, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v0, 0x39

    invoke-static {v4, v2, v0}, LX/VVE;->A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v77
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v21

    const/4 v3, 0x0

    move-object/from16 v0, v21

    invoke-static {v6, v3, v0, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-object v0, v2, LX/TUe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v80, v0

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v73

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v5, v2, LX/TUe;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/CML;

    invoke-direct {v1, v0, v5}, LX/CML;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v2, LX/TUe;->A05:Ljava/lang/CharSequence;

    sget-object v33, LX/23I;->A07:LX/23I;

    sget-object v31, LX/2Kv;->A0B:LX/2Kv;

    sget-object v29, LX/2a0;->A04:LX/2a0;

    const/16 v40, 0x0

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v3, v5, v5, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    iget-object v11, v2, LX/TUe;->A04:Ljava/lang/CharSequence;

    if-nez v11, :cond_1

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    :goto_0
    invoke-static {v7, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    const/16 v45, 0x7d

    const/16 v44, -0x110

    new-instance v7, LX/2j3;

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    move-object/from16 v34, v80

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v9

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move/from16 v41, v12

    move/from16 v42, v12

    move/from16 v43, v12

    move/from16 v46, v12

    move/from16 v47, v12

    move/from16 v48, v12

    move/from16 v49, v12

    move/from16 v50, v12

    invoke-direct/range {v24 .. v50}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_0

    sget-object v33, LX/23I;->A02:LX/23I;

    sget-object v31, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v6, v3, v5, v5, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v9

    invoke-static {v13, v7, v9, v10}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    new-instance v0, LX/2j3;

    move-object/from16 v24, v0

    move-object/from16 v37, v11

    invoke-direct/range {v24 .. v50}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static/range {v80 .. v80}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, LX/2ip;

    move-object/from16 v0, v80

    invoke-direct {v11, v0}, LX/2ip;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v13, v2, LX/TUe;->A02:LX/4R2;

    new-instance v7, LX/Usl;

    invoke-direct {v7, v2, v12}, LX/Usl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v5, v5, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v17

    move-wide/from16 v0, v17

    invoke-static {v10, v9, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v57

    const/16 v67, 0x6

    new-instance v0, LX/2ix;

    move-object/from16 v54, v0

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v13

    move-object/from16 v61, v7

    move-object/from16 v62, v3

    move-object/from16 v63, v11

    move-object/from16 v64, v3

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move/from16 v68, v12

    move/from16 v69, v12

    move/from16 v70, v12

    move/from16 v71, v12

    move/from16 v72, v12

    invoke-direct/range {v54 .. v72}, LX/2ix;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v3, v5, v5, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/16 v16, 0x76

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    move-wide/from16 v0, v17

    invoke-static {v7, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v13

    sget-object v24, LX/6jY;->A0T:LX/Vm4;

    iget-object v9, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v9, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v59, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v58, v0

    iget-boolean v15, v1, LX/04Z;->A0r:Z

    sget-object v47, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v7

    const/16 v0, 0x74

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v10

    const/16 v0, 0xe

    new-instance v1, LX/VVj;

    invoke-direct {v1, v2, v0}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v23

    invoke-virtual {v7, v0, v10, v1}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    const/16 v0, 0x75

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v11

    const/4 v10, 0x5

    new-instance v1, LX/SrQ;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v2, v10}, LX/SrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v51

    invoke-virtual {v7, v0, v11, v1}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iget-object v11, v9, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v11, v13, v14}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v10

    move-object/from16 v1, v59

    move/from16 v0, v58

    invoke-static {v9, v1, v10, v0, v15}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v32

    iget-object v1, v7, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v23, v0

    move-object/from16 v28, v3

    move-object/from16 v31, v3

    move-object/from16 v33, v1

    move-object/from16 v34, v3

    move-object/from16 v37, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move/from16 v54, v53

    move/from16 v55, v53

    move/from16 v56, v53

    move/from16 v57, v12

    invoke-direct/range {v23 .. v57}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1424d0

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v6, v3, v5, v5, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    sget-object v27, LX/1VG;->A04:LX/4Cg;

    new-instance v0, LX/KoD;

    move-object/from16 v25, v0

    move-object/from16 v29, v80

    move-object/from16 v32, v3

    move/from16 v33, v53

    move/from16 v34, v12

    invoke-direct/range {v25 .. v34}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v21

    invoke-static {v6, v3, v1, v1, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13, v14}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v29

    invoke-static {v9}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v0

    iget-object v10, v2, LX/TUe;->A07:Ljava/util/List;

    invoke-static/range {v16 .. v16}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v7

    new-instance v1, LX/VWC;

    move-object/from16 v74, v1

    move-object/from16 v78, v2

    move/from16 v75, v67

    invoke-direct/range {v74 .. v79}, LX/VWC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v10, v7, v1}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v11, v13, v14}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v10

    move-object/from16 v7, v59

    move/from16 v1, v58

    invoke-static {v9, v7, v10, v1, v15}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v32

    iget-object v1, v0, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v23, v0

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v30, v3

    move-object/from16 v33, v1

    move-object/from16 v34, v3

    invoke-direct/range {v23 .. v57}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, LX/TUe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f1424cc

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    iget-boolean v4, v2, LX/TUe;->A0F:Z

    const/16 v0, 0x36

    invoke-static {v2, v0}, LX/VVE;->A01(Ljava/lang/Object;I)LX/VVE;

    move-result-object v0

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v3, v5, v5, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    move-wide/from16 v0, v17

    invoke-static {v6, v5, v0, v1}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v17

    sget-object v18, LX/9q9;->A03:LX/9q9;

    sget-object v19, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPh;

    move-object v13, v0

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v20, v80

    move-object/from16 v22, v3

    move/from16 v23, v4

    invoke-direct/range {v13 .. v23}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v72, LX/2Ky;

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move-object/from16 v76, v3

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v8

    move/from16 v82, v12

    invoke-direct/range {v72 .. v82}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v72

    :cond_1
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
