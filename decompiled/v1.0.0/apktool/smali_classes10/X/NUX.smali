.class public final LX/NUX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/NT5;

.field public A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A06(Ljava/lang/String;)LX/NW8;
    .locals 25

    sget-object v10, LX/Nrv;->A03:LX/Nrv;

    sget-object v9, LX/Nry;->A2r:LX/Nry;

    sget-object v6, LX/1T4;->A07:LX/1T4;

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v0

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v11

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    const/16 v19, 0x0

    sget-object v8, LX/1T5;->A03:LX/1T5;

    new-instance v2, LX/NW8;

    move-object/from16 v12, p0

    move-object v4, v3

    move-object v7, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 p0, v19

    invoke-direct/range {v2 .. v25}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v4

    invoke-static {v4}, LX/MnE;->A0f(LX/1Wa;)LX/BMC;

    move-result-object v11

    const v1, 0x132d9099

    invoke-virtual {v0, v1, v13}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v1, v6, LX/NUX;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v1, v1, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A09:LX/Dvv;

    invoke-static {v0, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/MoQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x132d909a

    invoke-virtual {v0, v1, v13}, LX/2KW;->A0B(II)V

    const/4 v15, 0x1

    :try_start_1
    sget-object v1, LX/5Ua;->A1x:LX/5Ua;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x44

    new-instance v1, LX/Sgf;

    invoke-direct {v1, v0, v2}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v3, v1}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v11}, LX/MnG;->A0B(LX/1Yw;LX/BMC;)LX/1Yw;

    move-result-object v2

    iget v1, v6, LX/NUX;->A00:F

    invoke-static {v2, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v50

    iget-object v2, v10, LX/MoQ;->A05:LX/OBL;

    instance-of v1, v2, LX/Nlg;

    if-eqz v1, :cond_7

    check-cast v2, LX/Nlg;

    iget-object v1, v2, LX/Nlg;->A00:Ljava/util/List;

    const/16 v20, 0xa

    invoke-static {v1}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v32, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v18, v32, 0x1

    if-gez v32, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/PTl;

    instance-of v1, v2, LX/P18;

    if-eqz v1, :cond_1

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v31, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    invoke-static/range {v23 .. v29}, LX/OZh;->A06(LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v24

    new-instance v1, LX/NVH;

    move-object/from16 v23, v1

    move-object/from16 v25, v5

    move-object/from16 v30, v5

    invoke-direct/range {v23 .. v32}, LX/NVH;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/OM5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v21, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v30, v7

    move/from16 v31, v13

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v32, v18

    goto :goto_0

    :cond_1
    instance-of v1, v2, LX/P17;

    if-eqz v1, :cond_2

    const v1, 0x7f1433f4

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/NUX;->A06(Ljava/lang/String;)LX/NW8;

    move-result-object v1

    goto :goto_1

    :cond_2
    instance-of v1, v2, LX/P19;

    if-eqz v1, :cond_3

    const v1, 0x7f1433f5

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/NUX;->A06(Ljava/lang/String;)LX/NW8;

    move-result-object v1

    goto :goto_1

    :cond_3
    instance-of v1, v2, LX/P1A;

    if-eqz v1, :cond_5

    check-cast v2, LX/P1A;

    iget v10, v2, LX/P1A;->A00:I

    iget-object v1, v2, LX/P1A;->A01:LX/OMT;

    iget-boolean v7, v2, LX/P1A;->A02:Z

    sget-wide v16, LX/NWf;->A07:J

    iget-object v2, v1, LX/OMT;->A04:Ljava/lang/String;

    iget-object v14, v1, LX/OMT;->A01:LX/NpH;

    sget-object v11, LX/NpH;->A05:LX/NpH;

    if-ne v14, v11, :cond_4

    sget-object v11, LX/lSt;->A00:Ljava/text/SimpleDateFormat;

    iget-object v1, v1, LX/OMT;->A05:Ljava/util/Date;

    invoke-static {v11, v1}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v24

    :goto_2
    sget-object v22, LX/5Ua;->A0y:LX/5Ua;

    const/16 v1, 0x88

    invoke-static {v1}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v25

    new-instance v1, LX/NWf;

    move/from16 v26, v15

    move/from16 v27, v7

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    invoke-direct/range {v21 .. v27}, LX/NWf;-><init>(LX/5Ua;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {}, LX/MnC;->A0Z()LX/V2a;

    move-result-object v14

    const/16 v2, 0x8

    new-instance v11, LX/VUf;

    invoke-direct {v11, v6, v10, v2, v7}, LX/VUf;-><init>(Ljava/lang/Object;IIZ)V

    const/16 v2, 0x11

    new-instance v7, LX/VRn;

    invoke-direct {v7, v6, v10, v2}, LX/VRn;-><init>(Ljava/lang/Object;II)V

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static/range {v20 .. v20}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v10, v2}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v1, v2, v14, v11, v7}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget v11, v14, LX/NpH;->displayNameRes:I

    invoke-static {v0, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/lSt;->A01:Ljava/text/SimpleDateFormat;

    iget-object v1, v1, LX/OMT;->A05:Ljava/util/Date;

    invoke-virtual {v11, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    const-string v1, ", "

    invoke-static {v14, v1, v11}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto :goto_2

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v16, LX/6jY;->A0T:LX/Vm4;

    iget-object v2, v4, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v11, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v10, v2, LX/04Z;->A0U:Z

    iget-boolean v9, v2, LX/04Z;->A0r:Z

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v8

    const/16 v2, 0xb4

    invoke-static {v2}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v7

    const/16 v3, 0x66

    new-instance v2, LX/Skq;

    invoke-direct {v2, v3}, LX/Skq;-><init>(I)V

    invoke-virtual {v8, v12, v7, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v4, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v4, v11, v0, v10, v9}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v24

    iget-object v0, v8, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move/from16 v45, v15

    move/from16 v46, v15

    move/from16 v47, v15

    move/from16 v48, v15

    move/from16 v49, v13

    move-object/from16 v17, v5

    move-object v15, v1

    invoke-direct/range {v15 .. v49}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_3

    :cond_7
    instance-of v1, v2, LX/Nlh;

    if-eqz v1, :cond_9

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v5, v1, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v40

    sget-object v45, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v1, 0xae

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {v7, v1, v2, v4}, LX/MnD;->A19(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;)V

    const v1, 0x7f1433f9

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/Nrv;->A0b:LX/Nrv;

    sget-object v23, LX/Nry;->A2e:LX/Nry;

    sget-object v20, LX/1T4;->A01:LX/1T4;

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v25

    sget-object v22, LX/1T5;->A03:LX/1T5;

    new-instance v1, LX/NW8;

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v39, v13

    invoke-direct/range {v16 .. v39}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1433f8

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v24, LX/Nrv;->A03:LX/Nrv;

    sget-object v23, LX/Nry;->A2r:LX/Nry;

    invoke-static {v10, v11}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v25

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1, v8, v9}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    new-instance v1, LX/NW8;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v39}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1433f7

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v23, LX/Nry;->A1y:LX/Nry;

    invoke-static {v3, v15}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xf6

    invoke-static {v1, v6, v0}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v19

    invoke-static {v10, v11}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v25

    new-instance v0, LX/NW8;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v39}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v4

    move/from16 v49, v13

    move-object/from16 v39, v1

    move-object/from16 v41, v5

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v6, LX/NUX;->A01:LX/NT5;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/2Ky;

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v2

    move/from16 v59, v13

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v1, LX/2Ky;

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
