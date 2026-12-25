.class public final LX/CKO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/D00;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v9, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1e871afb

    invoke-virtual {v7, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v13, v5, LX/CKO;->A02:LX/D00;

    iget-object v12, v13, LX/D00;->A00:Ljava/util/List;

    const/4 v6, 0x1

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x16e

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v5, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v49, LX/2LP;->A02:LX/2LP;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v8, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-object v0, v5, LX/CKO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x1de

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    const/4 v3, 0x0

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move/from16 v38, v9

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x178

    invoke-static {v8, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    const/16 v10, 0x8

    new-instance v0, LX/W9s;

    invoke-direct {v0, v10}, LX/W9s;-><init>(I)V

    invoke-static {v0, v11}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    iget-object v0, v5, LX/CKO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v0

    invoke-static {v10, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v10, v1, v2}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v14, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v14}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v10

    iget-object v1, v5, LX/CKO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10, v1}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v1, LX/1qG;->A0o:LX/1qG;

    invoke-virtual {v10, v1}, LX/4fL;->A2B(LX/1qG;)V

    const v1, 0x7f140c6e

    invoke-static {v10, v7, v1}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    invoke-virtual {v10}, LX/4fL;->A28()V

    iget-object v1, v5, LX/CKO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v1}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/2Kv;->A0B:LX/2Kv;

    invoke-virtual {v10, v1}, LX/4fL;->A2E(LX/kzS;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v1}, LX/4fL;->A2I(Ljava/lang/Integer;)V

    const/16 v1, 0x69

    new-instance v2, LX/VVD;

    invoke-direct {v2, v5, v1}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v3, v3, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v1}, LX/4fL;->A2D(LX/3E7;)V

    invoke-static {v10, v11}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v28, v1

    move-object/from16 v37, v11

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v14, v1, v0}, LX/Bac;->A0M(LX/1Wa;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/2jE;

    move-result-object v2

    const v1, 0x7f140c6c

    invoke-virtual {v2, v1}, LX/2jE;->A2T(I)V

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v2}, LX/2jE;->A2A()V

    invoke-virtual {v2}, LX/2jE;->A2G()V

    invoke-virtual {v2}, LX/2jE;->A2F()V

    iget-object v1, v5, LX/CKO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2, v0}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    sget-object v34, LX/2LP;->A05:LX/2LP;

    invoke-static {v8, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v1}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v14}, LX/Kre;->A08(LX/1Wa;)LX/Kel;

    move-result-object v2

    iget-object v1, v5, LX/CKO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/Kel;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v2, LX/Kel;->A01:LX/Kre;

    iput-boolean v6, v1, LX/Kre;->A0B:Z

    invoke-virtual {v2, v4}, LX/3G4;->A0k(F)V

    const v1, 0x7f140c6d

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/Kel;->A01:LX/Kre;

    iput-object v4, v1, LX/Kre;->A09:Ljava/lang/String;

    const/16 v4, 0x6a

    new-instance v1, LX/VVD;

    invoke-direct {v1, v5, v4}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/Kel;->A01:LX/Kre;

    iput-object v4, v1, LX/Kre;->A03:LX/3E7;

    invoke-virtual {v2}, LX/Kel;->A27()LX/Kre;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/2Ky;

    move-object/from16 v28, v1

    move-object/from16 v33, v16

    move-object/from16 v37, v10

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/CKO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v5, LX/CKO;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v13, LX/D00;->A01:Z

    invoke-static {v9, v1, v12, v6}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/CIP;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/CIP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/CIP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v2, LX/CIP;->A02:Ljava/util/List;

    iput-object v6, v2, LX/CIP;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v2, LX/CIP;->A04:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1456f1

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x68

    new-instance v2, LX/VVD;

    invoke-direct {v2, v5, v1}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/fds/FDSButton;

    move-object/from16 v19, v3

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move/from16 v26, v9

    move/from16 v28, v9

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v28}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v38, v1

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v0

    move/from16 v48, v9

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/2Ky;

    move-object/from16 v44, v8

    move-object/from16 v47, v3

    move-object/from16 v48, v16

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v15

    move/from16 v53, v9

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v43

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
