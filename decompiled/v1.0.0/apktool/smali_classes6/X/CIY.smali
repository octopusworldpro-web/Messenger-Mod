.class public final LX/CIY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DIw;

.field public A02:LX/D46;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x77ae6052

    invoke-virtual {v4, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x109

    new-instance v0, LX/SgG;

    invoke-direct {v0, v2}, LX/SgG;-><init>(I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x77ae6051

    invoke-virtual {v4, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x57

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x77ae6050

    invoke-virtual {v4, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x58

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v31
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x77ae604f

    invoke-virtual {v4, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v0, 0x59

    invoke-static {v4, v2, v0}, LX/Bah;->A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x77ae604e

    invoke-virtual {v4, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v0, 0x5a

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v12, LX/1Yw;->A02:LX/23J;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/CIY;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v12, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v0, v8}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget v0, LX/9aV;->A00:I

    const v5, 0x7f1405a4

    invoke-static {v4, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    const/4 v0, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v21, LX/23I;->A03:LX/23I;

    invoke-static {v4, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    iget-object v7, v3, LX/CIY;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/Db1;

    invoke-direct {v6, v13, v3, v1}, LX/Db1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v30 .. v30}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v28

    new-instance v5, LX/KFf;

    move-object/from16 v20, v0

    move-object/from16 v23, v7

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move-object/from16 v22, v6

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v28}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    iget-object v6, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v9

    invoke-static {v7, v9, v1}, LX/Bae;->A1L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    invoke-virtual {v9, v1}, LX/9wK;->A2L(Z)V

    invoke-virtual {v9, v1}, LX/9wK;->A2K(Z)V

    const v7, 0x7f1405a9

    invoke-static {v9, v4, v7}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    iget-object v11, v3, LX/CIY;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x2

    new-instance v7, LX/MFZ;

    invoke-direct {v7, v10, v11}, LX/MFZ;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v7}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v9, v5}, LX/9wK;->A2F(LX/9aV;)V

    invoke-static {v9, v2}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object v5, v3, LX/CIY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v36, v5

    invoke-virtual/range {v31 .. v31}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    const v5, 0x7f1405a8

    invoke-static {v4, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v6, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v7

    iget-object v9, v3, LX/CIY;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7, v8}, LX/3G4;->A0k(F)V

    sget-object v9, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v7, v9}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    sget-object v11, LX/2LD;->A05:LX/2LD;

    invoke-static {v7, v9, v11}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v7, v5}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/2jE;->A2L()V

    const/4 v5, 0x1

    invoke-static {v7, v5}, LX/Bae;->A1Q(LX/2jE;Z)V

    invoke-virtual {v7}, LX/2jE;->A2A()V

    invoke-virtual {v7}, LX/2jE;->A2B()V

    invoke-static {v7, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v6}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v8

    move-object/from16 v7, v36

    invoke-virtual {v8, v7}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v8, v9, v11}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    sget-object v7, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v8, v7}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v7, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v8, v7}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    const/16 v7, 0x4000

    invoke-virtual {v8, v7}, LX/Kf3;->A28(I)V

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v7}, LX/Kf3;->A2I(Ljava/lang/Integer;)V

    invoke-virtual {v8, v5}, LX/Kf3;->A2K(Z)V

    new-instance v7, LX/VVR;

    move-object/from16 v27, v7

    move/from16 v28, v10

    move-object/from16 v29, v13

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    invoke-direct/range {v27 .. v33}, LX/VVR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v0, v0, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v10}, LX/Kf3;->A2E(LX/3E7;)V

    const v11, 0x7f1405a7

    invoke-static {v4, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/Kf3;->A2H(Ljava/lang/CharSequence;)V

    const/4 v7, 0x4

    new-instance v10, LX/VUk;

    invoke-direct {v10, v7, v14, v4, v3}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v0, v0, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7}, LX/3G4;->A1O(LX/3E7;)V

    invoke-static {v4, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/3G4;->A1u(Ljava/lang/String;)V

    iget-object v7, v3, LX/CIY;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v7}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8, v14}, LX/3G4;->A1Z(LX/1X4;)V

    const/16 v7, 0x3e8

    invoke-static {v8, v7}, LX/Bah;->A1R(LX/Kf3;I)V

    const/16 v7, 0xf

    invoke-virtual {v8, v7}, LX/Kf3;->A2A(I)V

    const/4 v7, 0x6

    invoke-virtual {v8, v7}, LX/Kf3;->A2B(I)V

    invoke-static {v8, v2}, LX/Bah;->A1T(LX/Kf3;Ljava/util/AbstractCollection;)V

    iget-boolean v7, v3, LX/CIY;->A05:Z

    if-eqz v7, :cond_4

    const v7, 0x7f1405fa

    invoke-static {v4, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v8

    iget-object v7, v3, LX/CIY;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v8, v10}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/3G4;->A0H()V

    invoke-virtual {v8, v5}, LX/2jE;->A2S(I)V

    invoke-static {v8, v9}, LX/Bad;->A1H(LX/3G4;LX/2ZY;)V

    sget-object v13, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v8, v13}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v8, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v7, v3, LX/CIY;->A01:LX/DIw;

    iget-object v7, v7, LX/DIw;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DJs;

    iget-object v11, v7, LX/DJs;->A03:Ljava/lang/String;

    if-eqz v11, :cond_1

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    iget-object v10, v7, LX/DJs;->A01:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    new-instance v28, LX/VVe;

    move-object/from16 v29, v28

    move/from16 v30, v5

    move-object/from16 v32, v14

    move-object/from16 v33, v3

    move-object/from16 v34, v6

    move-object/from16 v35, v18

    invoke-direct/range {v29 .. v35}, LX/VVe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x14d

    new-instance v8, LX/Mnf;

    invoke-direct {v8, v7}, LX/Mnf;-><init>(I)V

    new-instance v7, LX/DKG;

    move-object/from16 v19, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v29, v8

    move/from16 v30, v1

    invoke-direct/range {v19 .. v30}, LX/DKG;-><init>(LX/1pt;LX/DGt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v8, v17

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_2
    invoke-static/range {v31 .. v31}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_3
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    const/16 v7, 0x23

    invoke-static {v12, v7}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {v9}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v14

    invoke-static {v13}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v7

    invoke-static {v9}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v10

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v4, v0, v9, v8, v7}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v16

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    iget-object v4, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v7, v4, LX/1z7;->A01:LX/04Z;

    iget-object v4, v7, LX/04Z;->A06:LX/4u7;

    move-object/from16 v19, v4

    iget-boolean v15, v7, LX/04Z;->A0U:Z

    iget-boolean v14, v7, LX/04Z;->A0r:Z

    sget-object v38, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v10

    const/16 v4, 0xae

    new-instance v9, LX/Yps;

    invoke-direct {v9, v4}, LX/Yps;-><init>(I)V

    const/4 v13, 0x3

    new-instance v8, LX/Sln;

    move-object/from16 v7, v18

    move-object/from16 v4, v36

    invoke-direct {v8, v13, v4, v3, v7}, LX/Sln;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v17

    invoke-virtual {v10, v3, v9, v8}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v6, v11, v12}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v4

    move-object/from16 v3, v19

    invoke-static {v6, v3, v4, v15, v14}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v23

    iget-object v4, v10, LX/6jP;->A01:LX/6jQ;

    new-instance v3, LX/6jW;

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v48, v1

    move-object v14, v3

    move-object v15, v0

    invoke-direct/range {v14 .. v48}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v48, LX/2Ky;

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v2

    move/from16 v58, v1

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
