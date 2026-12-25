.class public final LX/CEL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DKH;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/CEL;->A01:LX/DKH;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v12, v0, LX/DKH;->A06:Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1

    iget-object v11, v1, LX/CEL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v8, v7, v7, v6, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const/16 v6, 0x71

    invoke-static {v0, v6}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v6

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v7, v7, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const-string v13, "Close Card CTA"

    sget-object v10, LX/8UT;->A02:LX/8UT;

    const/4 v14, 0x1

    new-instance v7, LX/COt;

    invoke-direct/range {v7 .. v14}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v12, v1, LX/CEL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/DKH;->A0A:Ljava/util/List;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/2v4;->A01(Ljava/util/List;)LX/2v6;

    move-result-object v15

    iget-object v14, v1, LX/CEL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v5}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v7

    sget-object v6, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    const/16 v17, 0x0

    invoke-static {v7, v6}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    const/16 v22, 0x3

    const/16 v25, 0x1

    const/16 v23, -0x1

    const/16 v21, 0x0

    new-instance v11, LX/2v7;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v24, v3

    move/from16 v26, v3

    invoke-direct/range {v11 .. v26}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v10, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v6

    iget-object v4, v0, LX/DKH;->A09:Ljava/lang/String;

    invoke-virtual {v6, v4}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/Bae;->A1a(LX/2jE;)Z

    move-result v8

    invoke-virtual {v6}, LX/2jE;->A2J()V

    invoke-virtual {v6}, LX/2jE;->A2E()V

    iget-object v4, v1, LX/CEL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6}, LX/2jE;->A2A()V

    sget-object v7, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v6, v7}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    sget-object v4, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v6, v4}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-static {v6, v2}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v10, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/2jE;->A2e(Z)V

    invoke-virtual {v6, v3}, LX/2jE;->A2f(Z)V

    iget-object v4, v0, LX/DKH;->A05:Ljava/lang/CharSequence;

    invoke-static {v6, v4}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v4, v1, LX/CEL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6}, LX/2jE;->A2A()V

    invoke-static {v6, v7}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    sget-object v4, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v6, v4}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v6, v2}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v5, v4}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v10}, LX/CS6;->A08(LX/1Wa;)LX/CAr;

    move-result-object v11

    invoke-virtual {v11, v12}, LX/CAr;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, v0, LX/DKH;->A07:Ljava/lang/String;

    invoke-virtual {v11, v4}, LX/CAr;->A2C(Ljava/lang/CharSequence;)V

    iget-object v7, v0, LX/DKH;->A01:Landroid/view/View$OnClickListener;

    iget-object v4, v11, LX/CAr;->A01:LX/CS6;

    iput-object v7, v4, LX/CS6;->A03:Landroid/view/View$OnClickListener;

    iget-object v9, v1, LX/CEL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v9}, LX/CAr;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v8, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v11, v8}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v11}, LX/CAr;->A27()LX/CS6;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v10}, LX/CS6;->A08(LX/1Wa;)LX/CAr;

    move-result-object v7

    invoke-virtual {v7, v12}, LX/CAr;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v0, LX/DKH;->A08:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/CAr;->A2C(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/Bab;->A1R(LX/3G4;)V

    sget-object v4, LX/9q9;->A02:LX/9q9;

    iget-object v1, v7, LX/CAr;->A01:LX/CS6;

    iput-object v4, v1, LX/CS6;->A05:LX/9q9;

    iget-object v0, v0, LX/DKH;->A02:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/CS6;->A03:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v9}, LX/CAr;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v7, v8}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v7}, LX/CAr;->A27()LX/CS6;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    move/from16 v22, v3

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v2

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method
