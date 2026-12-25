.class public final LX/CDQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/lPE;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v11, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v23, LX/2LP;->A02:LX/2LP;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v4, p0

    iget-object v12, v4, LX/CDQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v4, LX/CDQ;->A01:LX/lPE;

    iget-object v5, v0, LX/lPE;->A04:Ljava/lang/String;

    const v0, 0x7f1452be

    if-eqz v5, :cond_0

    const v0, 0x7f1452bd

    :cond_0
    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    sget-object v0, LX/Cw5;->A0C:LX/Cw5;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v26

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v10

    const v0, 0x7f1428b2

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v4, LX/CDQ;->A01:LX/lPE;

    iget-object v7, v5, LX/lPE;->A04:Ljava/lang/String;

    if-eqz v7, :cond_2

    const v6, 0x7f1452ba

    iget-object v0, v5, LX/lPE;->A03:Ljava/lang/String;

    invoke-static {v3, v7, v0, v6}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v6, v4, LX/CDQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v5, LX/lPE;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v10, v7, v5, v6}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v6

    invoke-static {v0, v8}, LX/Baf;->A0D(LX/1Wa;Ljava/lang/CharSequence;)LX/0Ce;

    move-result-object v7

    const-string v5, "\n"

    invoke-virtual {v7, v5}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v9}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v5, 0x21

    invoke-virtual {v7, v9, v9, v5, v6}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v7}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v27

    const/16 v31, 0x1

    new-instance v24, LX/DbC;

    move-object/from16 v25, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move/from16 v32, v31

    invoke-direct/range {v24 .. v32}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v5, LX/2ZY;->A08:LX/2ZY;

    invoke-static {v5}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v13, v5}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    new-instance v5, LX/COU;

    move-object/from16 v7, v24

    move-object v8, v14

    move-object v9, v12

    invoke-direct/range {v5 .. v11}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move/from16 v22, v11

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1, v3}, LX/Bag;->A04(LX/2ZY;LX/PTC;)I

    move-result v5

    iget-object v7, v4, LX/CDQ;->A01:LX/lPE;

    iget-object v8, v7, LX/lPE;->A04:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-static {v0}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v6

    const v1, 0x7f1452bb

    invoke-static {v3, v8, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/CDQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v1}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v7, LX/lPE;->A02:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v1}, LX/Bst;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, LX/Bst;->A27()LX/Bsu;

    move-result-object v6

    :goto_1
    invoke-static {v0}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v1

    const v0, 0x7f1452bc

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/CDQ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v7, LX/lPE;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, LX/Bst;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    filled-new-array {v6, v0}, [LX/Bsu;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v13}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v8

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v3

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v3, v1, v0}, LX/2Zk;->A0L(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v6, v5}, LX/Bad;->A1S(LX/1Yw;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    new-instance v17, LX/2Ky;

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v2

    move/from16 v27, v11

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const v6, 0x7f1452b9

    iget-object v0, v5, LX/lPE;->A03:Ljava/lang/String;

    invoke-static {v3, v0, v6}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0
.end method
