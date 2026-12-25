.class public final LX/TUm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/j4H;

.field public A0A:LX/j4H;

.field public A0B:LX/j4H;

.field public A0C:LX/j4H;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 111

    const/16 v25, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x4ecce455

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x18

    new-instance v1, LX/Yqm;

    invoke-direct {v1, v0}, LX/Yqm;-><init>(I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v24, LX/6jN;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/TUm;->A04:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UQv;

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/UQv;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v11, v1, LX/UQv;->A06:Ljava/lang/String;

    :cond_0
    const v1, -0x4ecce454

    move/from16 v0, v25

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x152

    invoke-static {v3, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x4ecce453

    move/from16 v0, v25

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, v2, LX/TUm;->A03:Ljava/lang/String;

    move-object/from16 v54, v0

    const/16 v56, 0x1

    filled-new-array/range {v54 .. v54}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x43

    move-object/from16 v0, v24

    invoke-static {v3, v2, v0, v4, v1}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v5

    const/high16 v23, 0x42c80000    # 100.0f

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-object v0, v2, LX/TUm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v102, v0

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v101

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    sget-object v89, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v5, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v84

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v2, LX/TUm;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v0}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v1

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v0

    invoke-static {v1, v0}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const-string v0, "MessageRepliesComponent"

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/Bae;->A1I(LX/3G4;F)V

    iget-object v0, v1, LX/8UI;->A00:LX/8UG;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v42, 0x3f800000    # 1.0f

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v5, v6, v9, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    move-wide v0, v15

    invoke-static {v4, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v91

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f140d23

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v39

    sget-object v36, LX/23I;->A08:LX/23I;

    sget-object v35, LX/2Kv;->A0B:LX/2Kv;

    iget-object v13, v2, LX/TUm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v44, 0x7fffffff

    sget-object v29, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v28, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v30, LX/1VG;->A03:LX/4Cg;

    sget-object v34, LX/2j2;->A04:LX/2j2;

    const/16 v45, -0x1

    const v43, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v27, v0

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v37, v13

    move-object/from16 v38, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move/from16 v46, v25

    move/from16 v47, v56

    move/from16 v48, v25

    move/from16 v49, v56

    move/from16 v50, v25

    move/from16 v51, v25

    move/from16 v52, v25

    move/from16 v53, v25

    invoke-direct/range {v27 .. v53}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/TUm;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    const v4, 0x7f140d26

    invoke-static {v3, v0, v4}, LX/Sfx;->A0o(LX/PTC;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v69

    sget-object v66, LX/23I;->A04:LX/23I;

    sget-object v65, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v7

    invoke-static {v5, v7, v8}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v62

    new-instance v0, LX/2j3;

    move-object/from16 v57, v0

    move-object/from16 v58, v28

    move-object/from16 v59, v29

    move-object/from16 v60, v30

    move-object/from16 v61, v6

    move-object/from16 v63, v6

    move-object/from16 v64, v34

    move-object/from16 v67, v13

    move-object/from16 v68, v6

    move-object/from16 v70, v6

    move-object/from16 v71, v6

    move/from16 v72, v42

    move/from16 v73, v43

    move/from16 v74, v56

    move/from16 v75, v45

    move/from16 v76, v25

    move/from16 v77, v56

    move/from16 v78, v25

    move/from16 v79, v56

    move/from16 v80, v25

    move/from16 v81, v25

    move/from16 v82, v25

    move/from16 v83, v25

    invoke-direct/range {v57 .. v83}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2Ky;

    move-object/from16 v90, v0

    move-object/from16 v92, v6

    move-object/from16 v93, v6

    move-object/from16 v94, v6

    move-object/from16 v95, v6

    move-object/from16 v96, v6

    move-object/from16 v97, v6

    move-object/from16 v98, v6

    move-object/from16 v99, v1

    move/from16 v100, v25

    invoke-direct/range {v90 .. v100}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v83, v1

    move-object/from16 v85, v6

    move-object/from16 v86, v6

    move-object/from16 v87, v6

    move-object/from16 v88, v6

    move-object/from16 v90, v6

    move-object/from16 v91, v6

    move-object/from16 v93, v10

    move/from16 v94, v25

    invoke-direct/range {v83 .. v94}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6, v9, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    iget-boolean v0, v2, LX/TUm;->A0G:Z

    move/from16 v21, v0

    if-eqz v0, :cond_9

    const/16 v0, 0x50

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    :goto_1
    invoke-static {v4, v0, v1}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    const/16 v4, 0x11

    new-instance v20, LX/PMy;

    move-object/from16 v1, v20

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v12, v11, v4}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v17

    sget-object v27, LX/6jY;->A0T:LX/Vm4;

    iget-object v14, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v14, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v49, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v31, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v26, v0

    sget-object v50, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v14}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v4

    iget-boolean v0, v2, LX/TUm;->A0F:Z

    if-eqz v0, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v39, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v7, v2, LX/TUm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v6, v1, v7, v6}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v33, v0

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v89

    move-object/from16 v42, v3

    move/from16 v43, v25

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v1, 0x14

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v4, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_2
    :goto_3
    move-wide/from16 v0, v17

    invoke-static {v14, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v7

    move-object/from16 v3, v49

    move/from16 v1, v31

    move/from16 v0, v26

    invoke-static {v14, v3, v7, v1, v0}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v35

    iget-object v0, v4, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v26, v1

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v36, v0

    move-object/from16 v37, v24

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v20

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move/from16 v57, v56

    move/from16 v58, v56

    move/from16 v59, v56

    move/from16 v60, v25

    invoke-direct/range {v26 .. v60}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_3

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    move-wide/from16 v0, v17

    invoke-static {v3, v0, v1}, LX/Sfy;->A0S(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v2, LX/TUm;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v2, LX/TUm;->A0D:Z

    new-instance v1, LX/TOz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v102

    iput-object v0, v1, LX/TOz;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/TOz;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v1, LX/TOz;->A02:Z

    const/4 v0, 0x0

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v7, v1

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v4

    move/from16 v17, v0

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v100, LX/2Ky;

    move-object/from16 v102, v6

    move-object/from16 v103, v6

    move-object/from16 v104, v6

    move-object/from16 v105, v6

    move-object/from16 v106, v6

    move-object/from16 v107, v6

    move-object/from16 v108, v6

    move-object/from16 v109, v0

    move/from16 v110, v25

    invoke-direct/range {v100 .. v110}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v100

    :cond_4
    iget-boolean v0, v2, LX/TUm;->A0E:Z

    if-eqz v0, :cond_6

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v40, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f140d24

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v69

    sget-object v66, LX/23I;->A04:LX/23I;

    sget-object v65, LX/2Kv;->A0D:LX/2Kv;

    iget-object v7, v2, LX/TUm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v74, 0x7fffffff

    new-instance v0, LX/2j3;

    move-object/from16 v57, v0

    move-object/from16 v58, v28

    move-object/from16 v59, v29

    move-object/from16 v60, v30

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    move-object/from16 v64, v34

    move-object/from16 v67, v7

    move-object/from16 v68, v6

    move-object/from16 v70, v6

    move-object/from16 v71, v6

    move/from16 v72, v42

    move/from16 v73, v43

    move/from16 v75, v45

    move/from16 v76, v25

    move/from16 v77, v56

    move/from16 v78, v25

    move/from16 v79, v56

    move/from16 v80, v25

    move/from16 v81, v25

    move/from16 v82, v25

    move/from16 v83, v25

    invoke-direct/range {v57 .. v83}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/TUm;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    const v0, 0x7f140d28

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v46

    const/16 v0, 0x5b

    invoke-static {v2, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v6, v6, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v43

    sget-object v44, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/COt;

    move-object/from16 v41, v0

    move-object/from16 v42, v1

    move-object/from16 v45, v7

    move-object/from16 v47, v6

    move/from16 v48, v56

    invoke-direct/range {v41 .. v48}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/2Ky;

    move-object/from16 v34, v0

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v39, v89

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v3

    move/from16 v44, v25

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v1, "error_state"

    goto/16 :goto_2

    :cond_6
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v40, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f140d22

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v69

    sget-object v66, LX/23I;->A04:LX/23I;

    sget-object v65, LX/2Kv;->A0D:LX/2Kv;

    iget-object v3, v2, LX/TUm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v74, 0x7fffffff

    new-instance v0, LX/2j3;

    move-object/from16 v57, v0

    move-object/from16 v58, v28

    move-object/from16 v59, v29

    move-object/from16 v60, v30

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    move-object/from16 v64, v34

    move-object/from16 v67, v3

    move-object/from16 v68, v6

    move-object/from16 v70, v6

    move-object/from16 v71, v6

    move/from16 v72, v42

    move/from16 v73, v43

    move/from16 v75, v45

    move/from16 v76, v25

    move/from16 v77, v56

    move/from16 v78, v25

    move/from16 v79, v56

    move/from16 v80, v25

    move/from16 v81, v25

    move/from16 v82, v25

    move/from16 v83, v25

    invoke-direct/range {v57 .. v83}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v34, v0

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v39, v89

    move-object/from16 v42, v6

    move-object/from16 v43, v1

    move/from16 v44, v25

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v1, "empty_state"

    goto/16 :goto_2

    :cond_7
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UQv;

    iget-object v7, v3, LX/UQv;->A06:Ljava/lang/String;

    sget-object v0, LX/Ta5;->A08:LX/2jn;

    iget-object v13, v2, LX/TUm;->A09:LX/j4H;

    iget-object v12, v2, LX/TUm;->A0B:LX/j4H;

    iget-object v11, v2, LX/TUm;->A0A:LX/j4H;

    iget-object v10, v2, LX/TUm;->A0C:LX/j4H;

    iget-object v9, v2, LX/TUm;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v54

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v1, LX/Ta5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v102

    iput-object v0, v1, LX/Ta5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/Ta5;->A00:LX/UQv;

    iput-object v13, v1, LX/Ta5;->A03:LX/j4H;

    iput-object v12, v1, LX/Ta5;->A05:LX/j4H;

    iput-object v11, v1, LX/Ta5;->A04:LX/j4H;

    iput-object v10, v1, LX/Ta5;->A06:LX/j4H;

    iput-object v9, v1, LX/Ta5;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, v1, LX/Ta5;->A07:Z

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v7}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    iget-object v0, v2, LX/TUm;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    move-wide v0, v15

    invoke-static {v5, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v1, v2, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f140d25

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v69

    sget-object v66, LX/23I;->A04:LX/23I;

    const v74, 0x7fffffff

    new-instance v0, LX/2j3;

    move-object/from16 v57, v0

    move-object/from16 v58, v28

    move-object/from16 v59, v29

    move-object/from16 v60, v30

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    move-object/from16 v64, v34

    move-object/from16 v65, v35

    move-object/from16 v67, v102

    move-object/from16 v68, v6

    move-object/from16 v70, v6

    move-object/from16 v71, v6

    move/from16 v72, v42

    move/from16 v73, v43

    move/from16 v75, v45

    move/from16 v76, v25

    move/from16 v77, v56

    move/from16 v78, v25

    move/from16 v79, v56

    move/from16 v80, v25

    move/from16 v81, v25

    move/from16 v82, v25

    move/from16 v83, v25

    invoke-direct/range {v57 .. v83}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v35, v0

    move-object/from16 v37, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v89

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v1

    move/from16 v45, v25

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v1, "load_more"

    invoke-virtual {v4, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_9
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_a
    sget-object v32, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v8, v2, LX/TUm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/6ij;->A00:LX/6ik;

    sget-object v0, LX/6ik;->A00:LX/6ij;

    invoke-static {v1, v0}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v4, LX/1pt;->A4Y:LX/1pt;

    sget-object v1, LX/234;->A07:LX/234;

    sget-object v0, LX/2Km;->A0K:LX/2Km;

    invoke-static {v4, v1, v6, v0, v8}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v89

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move/from16 v36, v25

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
