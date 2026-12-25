.class public final LX/QS1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/SfF;

.field public A05:LX/RBN;

.field public A06:LX/RIn;

.field public A07:LX/Vds;

.field public A08:LX/Vds;

.field public A09:LX/Vds;

.field public A0A:LX/Vds;

.field public A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/SfF;LX/RBN;LX/Acq;LX/Ap8;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/CPl;
    .locals 17

    new-instance v3, LX/1X4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p3 .. p3}, LX/Sa8;->CKm()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-interface/range {p3 .. p3}, LX/Sa8;->Csu()Ljava/util/Map;

    move-result-object v11

    invoke-interface/range {p3 .. p3}, LX/Sa8;->EOu()Z

    move-result v15

    invoke-interface/range {p3 .. p3}, LX/Sa8;->CN5()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    invoke-interface/range {p3 .. p3}, LX/Sa8;->DPl()Z

    move-result v13

    new-instance v7, LX/Rni;

    move-object/from16 v5, p0

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v23}, LX/Rni;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/SfF;LX/RBN;LX/Acq;LX/Ap8;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x2d

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    invoke-static {v2, v0}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    const/4 v14, 0x1

    new-instance v4, LX/CPl;

    move-object/from16 v8, p7

    move/from16 v12, p8

    invoke-direct/range {v4 .. v15}, LX/CPl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Dt0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Map;ZZZZ)V

    iput-object v3, v4, LX/1HM;->mHandle:LX/1X4;

    return-object v4
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2ded883f

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x26f

    invoke-static {v3, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v36
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v7, p0

    iget-object v1, v7, LX/QS1;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10264

    const/4 v10, 0x1

    invoke-static {v1, v10, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v22

    const v0, 0x101cd

    invoke-static {v1, v10, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v21

    const v0, 0x281ee

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v14, 0x0

    move-object v6, v14

    invoke-static/range {v36 .. v36}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    if-eqz v0, :cond_1

    iget-object v6, v7, LX/QS1;->A04:LX/SfF;

    move-object v0, v6

    check-cast v0, LX/Rnc;

    iget-boolean v4, v0, LX/Rnc;->A09:Z

    const/high16 v0, 0x56000000

    if-eqz v4, :cond_0

    const/high16 v0, 0x7f000000

    :cond_0
    invoke-static {v9, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v7, LX/QS1;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v36 .. v36}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v42

    iget-object v0, v7, LX/QS1;->A05:LX/RBN;

    invoke-static/range {v22 .. v22}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/Ap8;

    invoke-static/range {v40 .. v40}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/Acq;

    invoke-static/range {v39 .. v39}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v34, v1

    move-object/from16 v35, v3

    move-object/from16 v37, v6

    move-object/from16 v38, v0

    move-object/from16 v41, v4

    invoke-static/range {v34 .. v42}, LX/QS1;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/SfF;LX/RBN;LX/Acq;LX/Ap8;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/CPl;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    move/from16 v22, v2

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_1
    iget-object v0, v7, LX/QS1;->A04:LX/SfF;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, LX/Rnc;

    iget-boolean v0, v0, LX/Rnc;->A09:Z

    const/high16 v4, 0x56000000

    if-eqz v0, :cond_2

    const/high16 v4, 0x7f000000

    :cond_2
    invoke-static {v9, v4}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x142

    invoke-static {v4}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v4

    invoke-static {v5, v4}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v13, v7, LX/QS1;->A07:LX/Vds;

    iget-object v12, v7, LX/QS1;->A06:LX/RIn;

    iget-object v11, v7, LX/QS1;->A08:LX/Vds;

    iget-object v8, v7, LX/QS1;->A09:LX/Vds;

    iget-object v4, v7, LX/QS1;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface/range {v20 .. v20}, LX/Sa8;->DP6()Z

    move-result v19

    if-eqz v19, :cond_3

    invoke-interface/range {v20 .. v20}, LX/Sa8;->CN5()Ljava/lang/String;

    move-result-object v14

    :cond_3
    move-object/from16 v23, v1

    move-object/from16 v24, v20

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    move-object/from16 v29, v4

    move-object/from16 v30, v14

    move/from16 v31, v10

    invoke-static/range {v23 .. v31}, LX/R1B;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SZ0;LX/RIn;LX/Vds;LX/Vds;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/QR5;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v19, :cond_5

    iget-object v8, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-interface/range {v20 .. v20}, LX/Sa8;->CN3()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {v20 .. v20}, LX/Sa8;->BaW()Lcom/facebook/user/model/UserKey;

    move-result-object v17

    invoke-interface/range {v20 .. v20}, LX/Sa8;->CN5()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v20 .. v20}, LX/Sa8;->CN4()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v20 .. v20}, LX/Sa8;->CMp()LX/4LV;

    move-result-object v14

    invoke-interface/range {v20 .. v20}, LX/Sa8;->EQp()Z

    move-result v13

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/789;

    invoke-direct {v12, v8, v6}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    sget-object v8, LX/2LP;->A02:LX/2LP;

    iput-object v8, v12, LX/2L4;->A04:LX/2LP;

    const/high16 v8, 0x41d00000    # 26.0f

    invoke-virtual {v12, v8}, LX/3G4;->A0m(F)V

    const/4 v11, 0x1

    if-nez v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    new-instance v8, LX/QR2;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v1, v8, LX/QR2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/QR2;->A04:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/QR2;->A03:Lcom/facebook/user/model/UserKey;

    iput-object v4, v8, LX/QR2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/QR2;->A06:Ljava/lang/String;

    iput-object v15, v8, LX/QR2;->A05:Ljava/lang/String;

    iput-boolean v2, v8, LX/QR2;->A0A:Z

    iput-boolean v11, v8, LX/QR2;->A09:Z

    iput-boolean v13, v8, LX/QR2;->A07:Z

    iput-object v14, v8, LX/QR2;->A01:LX/4LV;

    iput-boolean v2, v8, LX/QR2;->A08:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v8}, LX/789;->A2B(LX/1HM;)V

    invoke-virtual {v12}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v8, v20

    check-cast v8, LX/Rnc;

    iget-object v0, v8, LX/Rnc;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_6

    if-nez v19, :cond_6

    iget-object v13, v7, LX/QS1;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v9}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v11

    invoke-static {v14, v11, v12}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/QPo;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v1, v12, LX/QPo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v12, LX/QPo;->A00:Landroid/view/View$OnClickListener;

    iput-object v4, v12, LX/QPo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v12, LX/QPo;->A02:LX/1Yw;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v11

    invoke-static {v9, v6, v11, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v11, LX/2LR;

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move/from16 v34, v2

    move-object/from16 v23, v11

    move-object/from16 v25, v6

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_7

    iget-object v12, v7, LX/QS1;->A01:Landroid/view/View$OnClickListener;

    const v0, 0x7f142975    # 1.96941E38f

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v11

    invoke-virtual {v11, v1}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v11, v13}, LX/9qB;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/3G4;->A0I()V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v11, v0}, LX/3G4;->A0m(F)V

    invoke-virtual {v11, v4}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v11, LX/9qB;->A01:LX/9qA;

    iput-object v12, v0, LX/9qA;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v11}, LX/9qB;->A27()LX/9qA;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v11, v7, LX/QS1;->A02:Landroid/view/View$OnClickListener;

    iget-boolean v0, v8, LX/Rnc;->A08:Z

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v8

    new-instance v0, LX/TWe;

    invoke-direct {v0, v11, v1, v8, v4}, LX/TWe;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v11, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-interface/range {v20 .. v20}, LX/Sa8;->DPl()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v20 .. v20}, LX/Sa8;->CKE()I

    move-result v12

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    new-instance v8, LX/QPU;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput v12, v8, LX/QPU;->A00:I

    iput-object v4, v8, LX/QPU;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v8, LX/QPU;->A01:LX/1Yw;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v19, :cond_b

    invoke-static {v11}, LX/QTI;->A08(LX/1Wa;)LX/QOo;

    move-result-object v4

    iget-object v3, v4, LX/QOo;->A01:LX/QTI;

    iput-object v1, v3, LX/QTI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/QOo;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    invoke-interface/range {v20 .. v20}, LX/SXM;->DHt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, v3, LX/QTI;->A01:Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/util/BitSet;->set(I)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0U(F)V

    iget-object v0, v4, LX/QOo;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/QOo;->A01:LX/QTI;

    :goto_0
    if-eqz v0, :cond_a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v12, LX/2Ky;

    move-object/from16 v34, v12

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v5

    move/from16 v44, v2

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_b
    invoke-static/range {v36 .. v36}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v15

    iget-object v0, v7, LX/QS1;->A05:LX/RBN;

    invoke-static/range {v22 .. v22}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Ap8;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Acq;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v7, v1

    move-object v8, v3

    move-object/from16 v9, v36

    move-object/from16 v10, v20

    move-object v11, v0

    move-object v14, v4

    invoke-static/range {v7 .. v15}, LX/QS1;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/SfF;LX/RBN;LX/Acq;LX/Ap8;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/CPl;

    move-result-object v0

    goto :goto_0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
