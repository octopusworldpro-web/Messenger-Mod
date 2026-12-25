.class public final LX/CJp;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/DOj;

.field public A03:LX/DFw;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/j4H;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x20247

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v20

    const v0, 0x7cc75762

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x273

    invoke-static {v8, v0}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v19 .. v19}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v6, v8, LX/2KW;->A0E:LX/1Wa;

    new-instance v2, LX/CRf;

    invoke-direct {v2}, LX/CRf;-><init>()V

    new-instance v3, LX/CAT;

    invoke-direct {v3, v2, v6, v4}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "colorScheme"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/CAT;->A03:[Ljava/lang/String;

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v3, LX/CAT;->A02:Ljava/util/BitSet;

    iput-object v2, v3, LX/CAT;->A01:LX/CRf;

    iput-object v6, v3, LX/CAT;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, p0

    iget-object v0, v5, LX/CJp;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/CRf;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v0, v5, LX/CJp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-virtual/range {v20 .. v20}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v42

    invoke-static/range {v42 .. v42}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v15, LX/2LQ;->A07:LX/2LQ;

    sget-object v39, LX/2LP;->A06:LX/2LP;

    sget-object v16, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v2, v7}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v9

    invoke-virtual {v9, v0}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v5, LX/CJp;->A02:LX/DOj;

    iget-object v0, v0, LX/DOj;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    iget-object v0, v5, LX/CJp;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v0}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2uG;->A08:LX/2uH;

    invoke-virtual {v9, v0}, LX/2ux;->A29(LX/2uH;)V

    invoke-virtual {v9, v15}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v9}, LX/2ux;->A27()LX/2uw;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    move/from16 v31, v4

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0Q(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v6, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    iget-object v0, v5, LX/CJp;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11}, LX/2jE;->A2E()V

    invoke-static {v11}, LX/Bab;->A1Y(LX/2jE;)V

    const v13, 0x7f141015

    iget-object v7, v5, LX/CJp;->A02:LX/DOj;

    iget-object v12, v7, LX/DOj;->A06:Ljava/lang/String;

    invoke-static {v8, v12, v13}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v11, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v0, v4}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v11

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    invoke-virtual {v11, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v11}, LX/2jE;->A2I()V

    iget-object v7, v7, LX/DOj;->A09:Ljava/lang/String;

    invoke-virtual {v11, v7}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v11, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2Ky;

    move-object/from16 v21, v7

    move-object/from16 v26, v15

    move-object/from16 v30, v9

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v26, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v10

    move/from16 v32, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v7, v5, LX/CJp;->A06:Z

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v43

    if-eqz v7, :cond_1

    invoke-static {v2, v15}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v6}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v7

    iget-object v9, v5, LX/CJp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v9}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v9, LX/1qG;->A0z:LX/1qG;

    invoke-virtual {v7, v9}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v7}, LX/4fL;->A29()V

    const v9, 0x7f141014

    invoke-static {v7, v8, v9}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    invoke-virtual {v7, v0}, LX/4fL;->A2E(LX/kzS;)V

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v10}, LX/4fL;->A2I(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/CJp;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v0}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v9, LX/9ls;->A04:LX/9ls;

    iget v0, v9, LX/9ls;->sizeDp:F

    invoke-virtual {v7, v0}, LX/3G4;->A0j(F)V

    iget v0, v9, LX/9ls;->sizeDp:F

    invoke-virtual {v7, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v7, v10}, LX/4fL;->A2I(Ljava/lang/Integer;)V

    const/16 v41, 0x6

    new-instance v0, LX/VVR;

    move-object/from16 v40, v0

    move-object/from16 v44, v19

    move-object/from16 v45, v5

    move-object/from16 v46, v8

    invoke-direct/range {v40 .. v46}, LX/VVR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v1, v1, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v8}, LX/4fL;->A2D(LX/3E7;)V

    invoke-static {v7, v11}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v30, v11

    move/from16 v31, v4

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v15

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v14

    move/from16 v43, v4

    move-object/from16 v32, v7

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v6

    iget-object v0, v5, LX/CJp;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6}, LX/2jE;->A2E()V

    invoke-virtual {v6}, LX/2jE;->A2K()V

    iget-object v0, v5, LX/CJp;->A02:LX/DOj;

    iget-object v0, v0, LX/DOj;->A07:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v6, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2Ky;

    move-object/from16 v21, v6

    move-object/from16 v30, v7

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object v7, v2

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v0

    move/from16 v16, v4

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v3, LX/CAT;->A01:LX/CRf;

    invoke-virtual {v6}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v2, LX/CRf;->A00:LX/1HM;

    const/4 v0, 0x2

    new-instance v2, LX/DpK;

    invoke-direct {v2, v5, v0}, LX/DpK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1M(LX/3E7;)V

    const/4 v4, 0x4

    new-instance v2, LX/Mak;

    move-object/from16 v0, v20

    invoke-direct {v2, v0, v5, v4}, LX/Mak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1X(LX/3E7;)V

    iget-object v2, v3, LX/CAT;->A02:Ljava/util/BitSet;

    iget-object v1, v3, LX/CAT;->A03:[Ljava/lang/String;

    move/from16 v0, v18

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/CAT;->A01:LX/CRf;

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v5, LX/CJp;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v24, LX/9ls;->A04:LX/9ls;

    const/16 v7, 0x2c

    new-instance v10, LX/Sgz;

    move-object/from16 v0, v19

    invoke-direct {v10, v0, v5, v7}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v1, v1, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/BrL;

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v25, v8

    move/from16 v27, v18

    move/from16 v28, v4

    invoke-direct/range {v21 .. v28}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v30, v9

    move/from16 v31, v4

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
