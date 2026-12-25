.class public final LX/CIb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Dtc;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 55

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/CIb;->A01:LX/1Yw;

    iget-object v0, v3, LX/CIb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v4

    iget-object v0, v3, LX/CIb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v1}, LX/9wK;->A2J(Z)V

    invoke-virtual {v4}, LX/9wK;->A29()V

    invoke-virtual {v4, v1}, LX/9wK;->A2K(Z)V

    const-string v0, ""

    invoke-virtual {v4, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/CIb;->A03:LX/Dtc;

    invoke-virtual {v4, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-static {v4, v12}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v4, v0, v6, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v4, v0, v6, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    sget-object v21, LX/2LP;->A02:LX/2LP;

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v10

    invoke-static {v5}, LX/WVF;->A08(LX/1Wa;)LX/WTj;

    move-result-object v7

    const v6, 0x7f1f0007

    invoke-virtual {v7, v6}, LX/WTj;->A27(I)V

    const/high16 v6, 0x437a0000    # 250.0f

    invoke-virtual {v7, v6}, LX/3G4;->A0j(F)V

    invoke-virtual {v7, v6}, LX/3G4;->A0W(F)V

    const/4 v14, 0x1

    new-instance v6, LX/TMt;

    invoke-direct {v6, v14}, LX/TMt;-><init>(I)V

    invoke-virtual {v7, v6}, LX/WTj;->A28(LX/YgY;)V

    const-string v6, "hello_world_123"

    invoke-virtual {v7, v6}, LX/3G4;->A1s(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v6, v7, LX/WTj;->A00:LX/WVF;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10, v6}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v5, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v9

    iget-object v8, v3, LX/CIb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v6, 0x7f1404f9

    invoke-static {v9, v2, v6}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v9}, LX/2jE;->A2H()V

    invoke-virtual {v9}, LX/2jE;->A2E()V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v9, v7}, LX/3G4;->A0s(F)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v9, v6}, LX/3G4;->A0r(F)V

    invoke-virtual {v9, v7}, LX/3G4;->A0t(F)V

    invoke-virtual {v9}, LX/2jE;->A2C()V

    invoke-static {v10, v9}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static {v5, v8, v1}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v8

    const v6, 0x7f1404f8

    invoke-static {v8, v2, v6}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v8}, LX/2jE;->A2K()V

    sget-object v13, LX/2Kv;->A0D:LX/2Kv;

    invoke-virtual {v8, v13}, LX/2jE;->A2Z(LX/kzS;)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v8, v6}, LX/3G4;->A0r(F)V

    invoke-virtual {v8, v7}, LX/3G4;->A0t(F)V

    invoke-virtual {v8}, LX/2jE;->A2C()V

    invoke-static {v10, v8}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    iget-object v6, v10, LX/1Z1;->A00:Ljava/util/List;

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move/from16 v25, v1

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v8, 0x7f1404f6

    invoke-static {v2, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v52

    iget-object v7, v3, LX/CIb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v9, 0x14

    invoke-static {v3, v9}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v48

    invoke-static {v2, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v51

    sget-object v49, LX/8UT;->A02:LX/8UT;

    new-instance v8, LX/CPX;

    move-object/from16 v45, v8

    move-object/from16 v46, v0

    move-object/from16 v47, v13

    move-object/from16 v50, v7

    move-object/from16 v53, v0

    move/from16 v54, v14

    invoke-direct/range {v45 .. v54}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v4, v8}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v5

    invoke-virtual {v5, v7}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v7, 0x7f1404f7

    invoke-virtual {v5, v7}, LX/Bst;->A28(I)V

    invoke-static {v2, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/Bst;->A2B(Ljava/lang/CharSequence;)V

    const/16 v2, 0x11

    invoke-static {v3, v2}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/Bst;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, LX/Bst;->A27()LX/Bsu;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move/from16 v23, v1

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v6

    move/from16 v33, v1

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v11

    move/from16 v43, v1

    move-object/from16 v33, v2

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/2Ky;

    move-object/from16 v45, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v12

    move/from16 v53, v1

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v43
.end method
