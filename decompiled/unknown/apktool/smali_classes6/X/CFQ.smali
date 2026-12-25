.class public final LX/CFQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DtE;

.field public A02:LX/CvM;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x776a7416    # -9.000505E-34f

    invoke-virtual {v5, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x49

    move-object/from16 v0, p0

    invoke-static {v5, v0, v1}, LX/Bah;->A0I(LX/2KW;Ljava/lang/Object;I)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v7, LX/1Yw;->A02:LX/23J;

    iget-object v1, v0, LX/CFQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v2, 0x0

    invoke-static {v1, v2, v10, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v12, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v12}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v11

    iget-object v9, v0, LX/CFQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v9}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11, v6}, LX/9wK;->A2J(Z)V

    const/16 v8, 0x3b

    move-object/from16 v1, v20

    invoke-static {v9, v11, v0, v1, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v1, v0, LX/CFQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v48, v1

    invoke-static {v7, v2, v10, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v7, v15}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    sget-object v11, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1, v11}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v12, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/3G4;->A0U(F)V

    const v3, 0x7f1408bc

    invoke-static {v1, v5, v3}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v1}, LX/2jE;->A2L()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    iget-object v3, v0, LX/CFQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    sget-object v18, LX/2ZY;->A03:LX/2ZY;

    move-object/from16 v3, v18

    invoke-static {v1, v3}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v8, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1, v8}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v9}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v12, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    const v1, 0x7f1408bb

    invoke-static {v3, v5, v1}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    iget-object v1, v0, LX/CFQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/2jE;->A2A()V

    invoke-virtual {v3}, LX/2jE;->A2K()V

    invoke-virtual {v3}, LX/2jE;->A2D()V

    invoke-static {v3, v8}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    move-object/from16 v1, v18

    invoke-static {v3, v11, v1}, LX/Bah;->A1P(LX/3G4;LX/2ZY;LX/2ZY;)V

    invoke-static {v3, v9}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2Ky;

    move-object/from16 v21, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move/from16 v31, v6

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/KFs;

    invoke-direct {v3}, LX/KFs;-><init>()V

    iget-object v1, v0, LX/CFQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v12, v1}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v17

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v26, LX/L3W;->A03:LX/L3W;

    sget-object v31, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v41, LX/1qG;->A23:LX/1qG;

    const-string v46, ""

    sget-object v45, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/CFQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v43, LX/2Km;->A0J:LX/2Km;

    sget-object v42, LX/2Eb;->A0B:LX/2Eb;

    const/16 v47, 0x2

    move-object/from16 v44, v1

    invoke-static/range {v41 .. v47}, LX/B8o;->A00(LX/1qG;LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;I)LX/8no;

    move-result-object v22

    const v1, 0x7f1408b8

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    const v1, 0x7f1408b7

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    sget-object v3, LX/CvM;->A03:LX/CvM;

    invoke-static {v8, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    const/16 v16, 0x1

    const/4 v13, 0x6

    new-instance v14, LX/DaO;

    invoke-direct {v14, v4, v0, v13}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v32, "android.widget.Button"

    iget-object v11, v0, LX/CFQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v9, 0x5

    new-instance v1, LX/VQw;

    invoke-direct {v1, v0, v4, v9}, LX/VQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v12, 0x56

    invoke-static {v1, v12}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v3

    move/from16 v1, v16

    invoke-static {v3, v11, v2, v1, v8}, LX/9p9;->A00(Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p9;

    move-result-object v25

    const-wide/16 v34, 0x0

    new-instance v3, LX/KFr;

    move-object/from16 v30, v2

    move-object/from16 v33, v2

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move-object/from16 v21, v3

    move-object/from16 v24, v14

    invoke-direct/range {v21 .. v39}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v3}, LX/KFq;->A0D(LX/KFr;)V

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v41, LX/1qG;->A0h:LX/1qG;

    iget-object v1, v0, LX/CFQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v44, v1

    invoke-static/range {v41 .. v47}, LX/B8o;->A00(LX/1qG;LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;I)LX/8no;

    move-result-object v22

    const v1, 0x7f1408ba

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    const v1, 0x7f1408b9

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    const/16 v39, 0x1

    sget-object v3, LX/CvM;->A04:LX/CvM;

    if-eq v8, v3, :cond_0

    const/16 v39, 0x0

    :cond_0
    const/4 v1, 0x7

    new-instance v11, LX/DaO;

    invoke-direct {v11, v4, v0, v1}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v0, LX/CFQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/VQw;

    invoke-direct {v1, v0, v4, v13}, LX/VQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1, v12}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v3

    move/from16 v1, v16

    invoke-static {v3, v9, v2, v1, v4}, LX/9p9;->A00(Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p9;

    move-result-object v25

    new-instance v1, LX/KFr;

    move-object/from16 v21, v1

    move-object/from16 v24, v11

    invoke-direct/range {v21 .. v39}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v1}, LX/KFq;->A0D(LX/KFr;)V

    invoke-virtual/range {v18 .. v18}, LX/2ZY;->A00()I

    move-result v1

    mul-int/lit8 v4, v1, 0x8

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v2, v10, v1, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v3, v1}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v1

    invoke-static {v4}, LX/Bab;->A02(I)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    invoke-static/range {v17 .. v17}, LX/Bah;->A0s(LX/KFq;)Ljava/util/ArrayList;

    move-result-object v30

    new-instance v3, LX/2Ky;

    move-object/from16 v21, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move/from16 v31, v6

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v27, LX/2LP;->A02:LX/2LP;

    invoke-static {v7, v15}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v4

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v1, LX/CQR;->A07:LX/kzS;

    iget-object v1, v0, LX/CFQ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v4, 0x7f1443ba

    invoke-static {v5, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    const/16 v4, 0x57

    invoke-static {v0, v4}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v29

    new-instance v0, LX/CQR;

    move-object/from16 v28, v0

    move-object/from16 v30, v48

    move-object/from16 v31, v1

    move/from16 v34, v6

    move/from16 v35, v16

    invoke-direct/range {v28 .. v35}, LX/CQR;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v21, v1

    move-object/from16 v26, v15

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move/from16 v31, v6

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2Ky;

    move-object/from16 v39, v22

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v0

    move/from16 v49, v6

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v15}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v10, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    const/16 v27, 0x3fee

    new-instance v1, LX/1Ys;

    move-object/from16 v21, v1

    move-object/from16 v26, v2

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v16

    move/from16 v32, v6

    invoke-direct/range {v21 .. v32}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/2Ky;

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v0

    move/from16 v59, v6

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
