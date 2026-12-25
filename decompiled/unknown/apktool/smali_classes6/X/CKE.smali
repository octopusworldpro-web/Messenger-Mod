.class public final LX/CKE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/Cub;

.field public A03:LX/ALs;

.field public A04:LX/MfN;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v7, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v12

    move-object/from16 v11, p0

    iget-object v1, v11, LX/CKE;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v12, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    const/4 v6, 0x0

    move-object/from16 v0, v16

    invoke-static {v6, v1, v0, v7}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    iget-object v1, v11, LX/CKE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v11, LX/CKE;->A02:LX/Cub;

    iget-object v0, v11, LX/CKE;->A03:LX/ALs;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/Czh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/Czh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, LX/Czh;->A01:LX/ALs;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/CKE;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v31, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget v0, v8, LX/Cub;->title:I

    iget v15, v8, LX/Cub;->subtitle:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v13, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v13, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    iget-object v2, v11, LX/CKE;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v3, v10, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v3}, LX/2jE;->A2E()V

    invoke-virtual {v3}, LX/2jE;->A2L()V

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v3, v1}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v3, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v3, v9}, LX/2jE;->A2d(Z)V

    invoke-virtual {v3, v9}, LX/3G4;->A21(Z)V

    invoke-static {v3, v14}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v13, v2, v7}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v2

    invoke-static {v2, v10, v15}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-virtual {v2}, LX/2jE;->A2N()V

    invoke-static {v2, v1}, LX/Bad;->A1H(LX/3G4;LX/2ZY;)V

    invoke-virtual {v2, v9}, LX/2jE;->A2d(Z)V

    invoke-virtual {v2, v9}, LX/3G4;->A21(Z)V

    invoke-static {v2, v14}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2Ky;

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    move/from16 v27, v7

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v3, v8, LX/Cub;->footer:I

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v13, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v13

    iget-object v0, v11, LX/CKE;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v13, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v13, v10, v3}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v13}, LX/2jE;->A2D()V

    invoke-virtual {v13}, LX/2jE;->A2I()V

    sget-object v0, LX/2a0;->A05:LX/2a0;

    invoke-virtual {v13, v0}, LX/2jE;->A2Y(LX/2a0;)V

    sget-object v0, LX/2LD;->A02:LX/2LD;

    invoke-static {v13, v1, v0}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v13, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move/from16 v28, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v19, v12

    move-object/from16 v27, v4

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v3, v8, LX/Cub;->imageData:LX/D87;

    iget v0, v8, LX/Cub;->buttonTitle:I

    invoke-static {v10, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/16 v20, 0x8

    new-instance v1, LX/Lyj;

    move-object/from16 v19, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v24}, LX/Lyj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/DS6;

    invoke-direct {v0, v1, v6, v2, v6}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    new-instance v17, LX/DbD;

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v27, v6

    move/from16 v29, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move/from16 v28, v9

    invoke-direct/range {v17 .. v29}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/COU;

    move-object v9, v6

    move-object v10, v6

    move-object/from16 v11, v17

    move-object v8, v1

    move-object/from16 v12, v31

    move v14, v7

    invoke-direct/range {v8 .. v14}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2Ky;

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v0

    move/from16 v39, v7

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29
.end method
