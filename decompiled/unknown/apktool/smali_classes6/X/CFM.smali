.class public final LX/CFM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DBJ;

.field public A02:LX/DOZ;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    move-object/from16 v7, p0

    iget-object v4, v7, LX/CFM;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    const/4 v3, 0x0

    invoke-static {v0, v3, v10, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const v2, 0x7f1a000e

    invoke-static {v6, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v8, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v10, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v22, LX/2LP;->A06:LX/2LP;

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v11

    const v9, 0x7f1441ca

    invoke-static {v11, v6, v9}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    iget-object v9, v7, LX/CFM;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v11, v5}, LX/Bae;->A1L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    const/16 v9, 0x37

    invoke-static {v11, v7, v12, v9}, LX/DbP;->A02(LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    new-instance v9, LX/2LR;

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    move/from16 v26, v5

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v7, LX/CFM;->A02:LX/DOZ;

    iget-object v13, v9, LX/DOZ;->A01:Lcom/facebook/user/model/UserKey;

    if-eqz v13, :cond_0

    iget-object v11, v7, LX/CFM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v16, v11

    iget-object v15, v7, LX/CFM;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v20, LX/2uG;->A0F:LX/2uH;

    sget-object v22, LX/2ra;->A09:LX/2ra;

    invoke-static {v8, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v8

    const v11, 0x7f1a005b

    invoke-static {v6, v11}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v11

    invoke-static {v8, v11, v12}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    sget-object v24, LX/2uI;->A05:LX/2uI;

    new-instance v8, LX/3Kz;

    move-object/from16 v21, v3

    move-object/from16 v23, v22

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move-object v15, v8

    invoke-direct/range {v15 .. v36}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v12, v9, LX/DOZ;->A02:Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-static {v0, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    const v8, 0x7f1441c7

    invoke-static {v6, v12, v8}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/2jE;->A2L()V

    invoke-virtual {v11}, LX/2jE;->A2E()V

    invoke-virtual {v11}, LX/2jE;->A2A()V

    sget-object v8, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v11, v8, v2}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v8, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v11, v8, v2}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-virtual {v11, v2}, LX/3G4;->A1E(I)V

    iget-object v8, v7, LX/CFM;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v11, v1}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_1
    invoke-static {v0, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v8

    iget-object v0, v7, LX/CFM;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1441c6

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/2jE;->A2C()V

    invoke-virtual {v8, v2}, LX/3G4;->A1E(I)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v8, v0, v2}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-virtual {v8, v10}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-static {v8, v1}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v8, v9, LX/DOZ;->A00:Landroid/graphics/Bitmap;

    if-nez v8, :cond_2

    iget-boolean v0, v9, LX/DOZ;->A06:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v6, v7, LX/CFM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v9, LX/DOZ;->A06:Z

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/CFL;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v6, v2, LX/CFL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/CFL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v2, LX/CFL;->A00:Landroid/graphics/Bitmap;

    iput-boolean v0, v2, LX/CFL;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/2Ky;

    move-object/from16 v36, v0

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v1

    move/from16 v46, v5

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/2Ky;

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v14

    move/from16 v56, v5

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v46
.end method
