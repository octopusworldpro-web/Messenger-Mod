.class public final LX/Kgb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/O7B;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x143c9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    sget-object v30, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v30 .. v30}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const-string v0, "ai_studio_list_item_create"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v2

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v11

    sget-object v17, LX/2ZY;->A07:LX/2ZY;

    invoke-static/range {v17 .. v17}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static/range {v17 .. v17}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v9

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v7, v3, v2, v1, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/4 v3, 0x1

    new-instance v0, LX/Mag;

    move-object/from16 v7, p0

    invoke-direct {v0, v8, v7, v3}, LX/Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const/4 v2, 0x2

    new-instance v0, LX/Mag;

    invoke-direct {v0, v8, v7, v2}, LX/Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v7, LX/Kgb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v30 .. v30}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v11

    invoke-virtual {v11, v9}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v7, LX/Kgb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v0}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1405bb

    invoke-static {v11, v6, v0}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    sget-object v9, LX/1qG;->A2E:LX/1qG;

    invoke-virtual {v11, v9}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v11}, LX/4fL;->A28()V

    invoke-static {v11, v10}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2Ky;

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v10

    move/from16 v29, v5

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v9}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v15

    invoke-static/range {v17 .. v17}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v13

    invoke-static/range {v17 .. v17}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v11

    invoke-static/range {v17 .. v17}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v9

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v35

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v37

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v38

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v39

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v36, v4

    invoke-static/range {v30 .. v39}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    invoke-static {v9, v4, v10, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v4, v4, v10, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v1, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v10

    iget-object v7, v7, LX/Kgb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v10, v6, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v10}, LX/2jE;->A2G()V

    invoke-virtual {v10, v3}, LX/2jE;->A2S(I)V

    invoke-virtual {v10}, LX/2jE;->A2B()V

    invoke-virtual {v10}, LX/2jE;->A2E()V

    sget-object v3, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v10, v3}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v10, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v1, v7, v5}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f1405ba

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/2jE;->A2S(I)V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    invoke-static {v1, v3}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v9

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2LR;

    move-object/from16 v20, v4

    move-object/from16 v27, v8

    move/from16 v28, v5

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17
.end method
