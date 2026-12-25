.class public final LX/CFB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;

.field public A02:LX/LUq;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6bb7df50

    invoke-virtual {v2, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x35

    move-object/from16 v10, p0

    invoke-static {v2, v10, v0}, LX/Bah;->A0I(LX/2KW;Ljava/lang/Object;I)LX/2Zw;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v10, LX/CFB;->A01:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;

    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;->A01:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v11

    sget-object v19, LX/2LP;->A02:LX/2LP;

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    iget-boolean v6, v4, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;->A04:Z

    invoke-static {v8, v6}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/4 v3, 0x7

    new-instance v0, LX/VRJ;

    invoke-direct {v0, v9, v3}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/PPH;

    invoke-direct {v0, v9, v10, v3}, LX/PPH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v6}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v12, v10, LX/CFB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v10, LX/CFB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v10, LX/CFB;->A01:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;->A03:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ", "

    invoke-static {v3, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v2, :cond_2

    invoke-static {v4}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v1

    sget-object v0, LX/2uG;->A08:LX/2uH;

    invoke-virtual {v1, v0}, LX/2uP;->A29(LX/2uH;)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v0}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1, v3}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v2}, LX/2uP;->A28(Landroid/net/Uri;)V

    invoke-virtual {v1}, LX/2uP;->A27()LX/2uO;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11, v14, v0, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    iget-object v0, v10, LX/CFB;->A01:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Bah;->A1W(LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/CFB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2, v1}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    iget-object v0, v10, LX/CFB;->A01:Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/CFB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v2, v1}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v1

    move/from16 v30, v7

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, LX/CFB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v25

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v23

    new-instance v0, LX/COv;

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v24, v1

    move/from16 v26, v7

    move/from16 v27, v6

    invoke-direct/range {v20 .. v27}, LX/COv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v5

    move/from16 v23, v7

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
