.class public final LX/CKA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/j4H;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x676dc011

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x6b

    new-instance v0, LX/Shi;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x676dc010

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x107

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x676dc00f

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x108

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x676dc00e

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x1c

    new-instance v0, LX/VUW;

    invoke-direct {v0, v5, v7, v1}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x676dc00d

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x9

    new-instance v0, LX/Sso;

    invoke-direct {v0, v7, v3, v1}, LX/Sso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/2Zo;->A02(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-boolean v0, v7, LX/CKA;->A06:Z

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/CKA;->A00:LX/1Yw;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v5, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0, v3, v3, v3}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v16

    const/16 v0, 0x96

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v3, v3, v5, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    const/4 v8, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    sget-object v15, LX/6jY;->A0T:LX/Vm4;

    iget-object v9, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v9, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v4, LX/1z7;->A01:LX/04Z;

    iget-object v12, v4, LX/04Z;->A06:LX/4u7;

    iget-boolean v11, v4, LX/04Z;->A0U:Z

    iget-boolean v10, v4, LX/04Z;->A0r:Z

    sget-object v38, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v7

    :cond_0
    const-string v4, "inline_shimmer_"

    invoke-static {v7, v4, v8, v0, v1}, LX/Bai;->A12(LX/6jP;Ljava/lang/String;IJ)V

    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x4

    if-lt v8, v4, :cond_0

    invoke-static {v9, v5, v6}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v9, v12, v0, v11, v10}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v23

    iget-object v0, v7, LX/6jP;->A01:LX/6jQ;

    const/16 v44, 0x1

    new-instance v14, LX/6jW;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move/from16 v45, v44

    move/from16 v46, v44

    move/from16 v47, v44

    move/from16 v48, v2

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v48}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/2Ky;

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v13

    move/from16 v58, v2

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48

    :cond_1
    iget-object v1, v7, LX/CKA;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v2}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v9, v7, LX/CKA;->A00:LX/1Yw;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v6, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const-string v0, "moments_preview"

    invoke-static {v5, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0, v3, v3, v3}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v23

    const/16 v0, 0x96

    invoke-static {v6, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v3, v3, v0, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    const/16 v5, 0x1a

    new-instance v0, LX/VUW;

    invoke-direct {v0, v8, v7, v5}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/Byl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/Byl;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, v11, LX/Byl;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v17

    sget-object v22, LX/6jY;->A0T:LX/Vm4;

    iget-object v5, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v5, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v4, LX/04Z;->A06:LX/4u7;

    move-object/from16 v26, v0

    iget-boolean v0, v4, LX/04Z;->A0U:Z

    move/from16 v25, v0

    iget-boolean v0, v4, LX/04Z;->A0r:Z

    move/from16 v24, v0

    sget-object v45, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LKM;

    iget-object v1, v8, LX/LKM;->A03:Ljava/lang/String;

    const-string v0, "inline_moment_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0x1b

    new-instance v1, LX/VUW;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v8, v4}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v0, LX/COr;->A07:Landroid/view/ViewOutlineProvider;

    iget-object v4, v8, LX/LKM;->A04:Ljava/lang/String;

    iget-object v13, v8, LX/LKM;->A00:Landroid/net/Uri;

    iget-object v12, v7, LX/CKA;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v10, 0x2c

    new-instance v1, LX/Si3;

    move-object/from16 v0, v21

    invoke-direct {v1, v8, v0, v10}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "moment_card_"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/COr;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v4, v0, LX/COr;->A04:Ljava/lang/String;

    iput-object v13, v0, LX/COr;->A00:Landroid/net/Uri;

    iput-object v12, v0, LX/COr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v0, LX/COr;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/COr;->A01:LX/1Yw;

    iput-object v8, v0, LX/COr;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v14

    move/from16 v38, v2

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0, v15}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    move-wide/from16 v0, v17

    invoke-static {v5, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v6

    move-object/from16 v4, v26

    move/from16 v1, v25

    move/from16 v0, v24

    invoke-static {v5, v4, v6, v1, v0}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v30

    iget-object v0, v9, LX/6jP;->A01:LX/6jQ;

    const/16 v51, 0x1

    new-instance v1, LX/6jW;

    move-object/from16 v21, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v31, v0

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move/from16 v52, v51

    move/from16 v53, v51

    move/from16 v54, v51

    move/from16 v55, v2

    invoke-direct/range {v21 .. v55}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v55, LX/2Ky;

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v0

    move/from16 v65, v2

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v55

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
