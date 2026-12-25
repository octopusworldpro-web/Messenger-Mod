.class public final LX/Khk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x1c22f

    iget-object v5, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JA9;

    move-object/from16 v8, p0

    iget-object v0, v8, LX/Khk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v42, v0

    invoke-static {v0, v1}, LX/JA9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JA9;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iget-object v1, v8, LX/Khk;->A01:LX/1Yw;

    move-object/from16 v51, v1

    const/4 v4, 0x0

    invoke-static {v5}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v19

    sget-object v35, LX/2LQ;->A0C:LX/2LQ;

    sget-object v36, LX/2LP;->A06:LX/2LP;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/high16 v18, 0x42b40000    # 90.0f

    move/from16 v1, v18

    invoke-static {v9, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    sget-object v17, LX/2ZY;->A09:LX/2ZY;

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    sget-object v15, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v1}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v3, v8, LX/Khk;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v3, v6}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2E()V

    const v2, 0x7f142a0a

    invoke-virtual {v1, v2}, LX/2jE;->A2T(I)V

    invoke-static {v1, v7, v2}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-virtual {v1}, LX/2jE;->A2J()V

    invoke-static {v1}, LX/Bae;->A1a(LX/2jE;)Z

    move-result v2

    invoke-static {v1, v15}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v12, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v1, v12}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v10}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v1}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const v1, 0x7f080045

    invoke-static {v7, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v9, v11, v2}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v1, LX/2Ky;

    move-object/from16 v20, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v11

    move/from16 v30, v6

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v3, v6}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v11

    invoke-virtual {v11}, LX/2jE;->A2E()V

    const v1, 0x7f142a09

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v14, v13}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v11, v7, v1}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    invoke-virtual {v11}, LX/2jE;->A2A()V

    invoke-virtual {v11}, LX/2jE;->A2J()V

    invoke-virtual {v11, v2}, LX/2jE;->A2d(Z)V

    invoke-virtual {v11, v2}, LX/3G4;->A21(Z)V

    move-object/from16 v1, v17

    invoke-static {v11, v1}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v11, v12}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v11, v10}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v5}, LX/Bae;->A0B(LX/1Wa;)LX/0Ce;

    move-result-object v11

    const v1, 0x7f142a0b

    const v14, 0x7f142a0b

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1d

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v1, 0x7f142a04

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x3

    new-instance v2, LX/KI1;

    invoke-direct {v2, v8, v3, v1}, LX/KI1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x21

    invoke-static {v11, v2, v13, v12, v1}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v2

    invoke-static {v5, v3, v6}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v1, v7, v14}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-virtual {v1}, LX/2jE;->A2N()V

    move-object/from16 v2, v17

    invoke-static {v1, v2}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v10}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2Ky;

    move-object/from16 v30, v2

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v10

    move/from16 v40, v6

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v5}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v9

    move-object/from16 v1, v42

    invoke-virtual {v9, v1}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v9, v3}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v1, 0x7f142a06

    invoke-virtual {v9, v1}, LX/9qB;->A28(I)V

    invoke-virtual {v9, v1}, LX/3G4;->A11(I)V

    move/from16 v1, v18

    invoke-virtual {v9, v1}, LX/3G4;->A0k(F)V

    const/4 v2, 0x6

    new-instance v1, LX/VSQ;

    invoke-direct {v1, v7, v8, v0, v2}, LX/VSQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v9}, LX/9qB;->A27()LX/9qA;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f142a08

    invoke-virtual {v2, v0}, LX/Bst;->A28(I)V

    invoke-virtual {v2, v0}, LX/3G4;->A11(I)V

    move/from16 v0, v18

    invoke-virtual {v2, v0}, LX/3G4;->A0k(F)V

    const/16 v0, 0xa

    new-instance v1, LX/Mag;

    invoke-direct {v1, v7, v8, v0}, LX/Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v2, v15}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v2, v15}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    invoke-virtual {v2}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v20, v1

    move-object/from16 v29, v10

    move/from16 v30, v6

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v40, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v35

    move-object/from16 v46, v36

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v0

    move/from16 v50, v6

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v51

    move-object/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    return-object v0
.end method
