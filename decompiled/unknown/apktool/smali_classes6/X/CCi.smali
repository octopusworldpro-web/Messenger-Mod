.class public final LX/CCi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x60660ce5

    invoke-virtual {v13, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x179

    invoke-static {v13, v0}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/CCi;->A01:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;

    iget-object v5, v0, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    iget-object v6, v0, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;->A01:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v14, v0, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;->A02:Ljava/lang/String;

    if-eqz v14, :cond_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v9, v0, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v11, v4, LX/CCi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v4, LX/CCi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v13, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v3}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0}, LX/2jE;->A2A()V

    invoke-virtual {v0, v6}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/2jE;->A2D()V

    invoke-virtual {v0}, LX/2jE;->A2K()V

    invoke-static {v0, v2}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v1, v3}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-virtual {v1, v5}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/3G4;->A1x(Z)V

    new-instance v10, LX/SQa;

    move v15, v3

    invoke-direct/range {v10 .. v15}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v9, v9, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/2jE;->A2W(LX/3E7;)V

    const v0, 0x101030e

    invoke-virtual {v1, v0}, LX/3G4;->A0y(I)V

    invoke-static {v1, v2}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v3

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_0
    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/2KW;->A08()V

    throw v0
.end method
