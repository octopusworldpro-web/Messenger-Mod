.class public final LX/QQA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/VmJ;

.field public A01:LX/Ejw;

.field public A02:LX/RRC;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/PTU;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 70

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x34a72966    # -1.4210714E7f

    invoke-virtual {v4, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v5, v2, LX/QQA;->A02:LX/RRC;

    iget-object v0, v5, LX/RRC;->A09:LX/Dvv;

    invoke-static {v4, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/QoQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, -0x34a72965    # -1.4210715E7f

    invoke-virtual {v4, v0, v1}, LX/2KW;->A0B(II)V

    const/4 v3, 0x1

    :try_start_1
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x1a

    new-instance v0, LX/fEr;

    invoke-direct {v0, v2, v5}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, -0x34a72964

    invoke-virtual {v4, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x4

    new-instance v0, LX/VND;

    invoke-direct {v0, v7, v5}, LX/VND;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v6}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    sget-object v17, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/16 v20, 0x0

    invoke-static {v8, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    const v0, -0x34a72963    # -1.4210717E7f

    invoke-virtual {v4, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v5, 0x19

    new-instance v0, LX/PNV;

    invoke-direct {v0, v2, v5}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v8}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v24

    iget-object v0, v2, LX/QQA;->A00:LX/VmJ;

    move-object/from16 v23, v0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v13

    sget-object v19, LX/6jY;->A0T:LX/Vm4;

    iget-object v4, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v4, LX/1Wa;->A03:LX/1z7;

    iget-object v5, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v5, LX/04Z;->A0U:Z

    move/from16 v22, v0

    iget-object v0, v5, LX/04Z;->A06:LX/4u7;

    move-object/from16 v21, v0

    iget-boolean v15, v5, LX/04Z;->A0r:Z

    sget-object v42, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/OhS;

    invoke-direct {v0, v4}, LX/OhS;-><init>(LX/1Wa;)V

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    sget-object v16, LX/2ZY;->A05:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v6, v5}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    iget-object v12, v2, LX/QQA;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v5, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-interface {v12, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmR(Ljava/lang/Integer;)I

    move-result v5

    invoke-static {v6, v5}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const v5, 0x7f141cfe

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v6, v5}, LX/23K;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v30

    new-instance v5, LX/KoE;

    move-object/from16 v27, v5

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v31, v12

    move-object/from16 v32, v20

    move/from16 v35, v3

    move/from16 v36, v1

    invoke-direct/range {v27 .. v36}, LX/KoE;-><init>(LX/3E7;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v25, v5

    move-object/from16 v27, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v9

    move/from16 v35, v1

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v6, "search"

    invoke-static {v5, v0, v6, v3, v3}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    sget-object v5, LX/QWS;->A00:LX/QWS;

    invoke-static {v7, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v9, LX/2LP;->A02:LX/2LP;

    sget-object v7, LX/2Km;->A02:LX/2Km;

    new-instance v5, LX/Kn4;

    move-object/from16 v6, v20

    move-object v8, v12

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, LX/Kn4;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/Float;)V

    const-string v6, "loading"

    invoke-static {v5, v0, v6, v1, v3}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    :cond_0
    :goto_0
    invoke-static/range {v18 .. v18}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v5

    invoke-static {v5}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    const/16 v5, 0x14

    new-instance v7, LX/GuD;

    invoke-direct {v7, v5}, LX/GuD;-><init>(I)V

    const/16 v6, 0x13

    new-instance v5, LX/VVj;

    invoke-direct {v5, v2, v6}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v7, v5}, LX/OhS;->A02(LX/OhS;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v4, v13, v14}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v6

    move-object/from16 v5, v21

    move/from16 v2, v22

    invoke-static {v4, v5, v6, v2, v15}, LX/6jU;->A01(LX/1Wa;LX/4u7;IZZ)LX/KtL;

    move-result-object v27

    iget-object v0, v0, LX/OhS;->A01:LX/6jQ;

    new-instance v18, LX/6jW;

    move-object/from16 v21, v20

    move-object/from16 v22, v23

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v0

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v1

    invoke-direct/range {v18 .. v52}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v18

    :cond_1
    sget-object v5, LX/QWR;->A00:LX/QWR;

    invoke-static {v7, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x7f141172

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v56

    sget-object v52, LX/23I;->A0C:LX/23I;

    sget-object v50, LX/2Kv;->A0D:LX/2Kv;

    sget-object v48, LX/2a0;->A02:LX/2a0;

    invoke-static {v11, v10}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    const-string v5, "android.widget.Button"

    invoke-static {v6, v5}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v47

    const/16 v64, 0x7d

    const/16 v59, 0x0

    const/16 v63, -0x110

    new-instance v5, LX/2j3;

    move-object/from16 v43, v5

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v49, v20

    move-object/from16 v51, v20

    move-object/from16 v53, v12

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v57, v20

    move-object/from16 v58, v20

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v65, v1

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v68, v1

    move/from16 v69, v1

    invoke-direct/range {v43 .. v69}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    const-string v6, "error"

    invoke-static {v5, v0, v6, v1, v3}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    goto/16 :goto_0

    :cond_2
    instance-of v5, v7, LX/QWP;

    if-eqz v5, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    const v5, 0x7f146111

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v56

    sget-object v52, LX/23I;->A0C:LX/23I;

    sget-object v50, LX/2Kv;->A0D:LX/2Kv;

    sget-object v48, LX/2a0;->A02:LX/2a0;

    const/16 v64, 0x7d

    const/16 v59, 0x0

    const/16 v63, -0x110

    new-instance v5, LX/2j3;

    move-object/from16 v43, v5

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v11

    move-object/from16 v49, v20

    move-object/from16 v51, v20

    move-object/from16 v53, v12

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v57, v20

    move-object/from16 v58, v20

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v65, v1

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v68, v1

    move/from16 v69, v1

    invoke-direct/range {v43 .. v69}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    const-string v6, "empty"

    invoke-static {v5, v0, v6, v1, v3}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    goto/16 :goto_0

    :cond_3
    sget-object v5, LX/QWQ;->A00:LX/QWQ;

    invoke-static {v7, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
