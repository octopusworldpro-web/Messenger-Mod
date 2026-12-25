.class public final LX/X1l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1Fq;

.field public A02:LX/XUl;

.field public A03:LX/6y2;

.field public A04:LX/X0S;

.field public A05:LX/X0S;

.field public A06:LX/XJg;


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WQP;LX/WnT;LX/XP6;Ljava/lang/Integer;)V
    .locals 13

    move-object/from16 v9, p3

    invoke-virtual {v9}, LX/WQP;->B2R()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v5, p0, LX/X1l;->A06:LX/XJg;

    iget-object v4, v5, LX/XJg;->A00:LX/6y2;

    sget-object v2, LX/W5n;->A02:LX/W5n;

    sget-object v1, LX/W5l;->A04:LX/W5l;

    sget-object v0, LX/W5k;->A02:LX/W5k;

    move-object v6, p2

    invoke-virtual {v4, p2, v0, v1, v2}, LX/6y2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/W5k;LX/W5l;LX/W5n;)V

    iget-object v4, p0, LX/X1l;->A05:LX/X0S;

    move-object/from16 v1, p5

    invoke-virtual {v5, v1}, LX/XJg;->A00(LX/XP6;)LX/XNx;

    move-result-object v8

    const/4 v12, 0x0

    iget-object v10, v1, LX/XP6;->A0G:Ljava/lang/String;

    move-object v5, p1

    move-object/from16 v7, p4

    invoke-virtual/range {v4 .. v10}, LX/X0S;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WnT;LX/XNx;LX/Yn6;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const-string v0, "P2P_OPEN_RECEIPT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "MFS_OPEN_NUX"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/X1l;->A02:LX/XUl;

    sget-object v8, LX/Wif;->A00:LX/Wif;

    :goto_0
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v10, "p2p_settings"

    :goto_1
    iget-object v7, v1, LX/XP6;->A04:Lcom/facebook/payments/currency/CurrencyAmount;

    move-object v11, v10

    invoke-static/range {v6 .. v12}, LX/XUl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/currency/CurrencyAmount;LX/Wif;LX/XUl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v1, 0x9

    new-instance v0, LX/W5w;

    invoke-direct {v0, v1, p1, p2, p0}, LX/W5w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_1
    return-void

    :pswitch_0
    const-string v10, "p2p_request_ack"

    goto :goto_1

    :pswitch_1
    const-string v10, "p2p_receive"

    goto :goto_1

    :cond_2
    iget-object v9, p0, LX/X1l;->A02:LX/XUl;

    sget-object v8, LX/Wif;->A09:LX/Wif;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WnT;LX/XP6;Ljava/lang/Integer;)V
    .locals 15

    iget-object v11, p0, LX/X1l;->A02:LX/XUl;

    sget-object v10, LX/Wif;->A07:LX/Wif;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v12, "p2p_settings"

    :goto_0
    move-object/from16 v0, p4

    iget-object v7, v0, LX/XP6;->A0G:Ljava/lang/String;

    iget-object v9, v0, LX/XP6;->A04:Lcom/facebook/payments/currency/CurrencyAmount;

    const/4 v3, 0x0

    move-object/from16 v8, p2

    move-object v13, v12

    move-object v14, v7

    invoke-static/range {v8 .. v14}, LX/XUl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/currency/CurrencyAmount;LX/Wif;LX/XUl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-virtual {p0, v8, v1, v0}, LX/X1l;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/WnT;LX/XP6;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    sget-object v5, LX/gdE;->A02:LX/gdE;

    sget-object v6, LX/Wjb;->A02:LX/Wjb;

    const-string v0, "receiptStyle"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v8

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-wide/16 v9, 0x0

    new-instance v2, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

    move-object v4, v3

    invoke-direct/range {v2 .. v10}, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;-><init>(LX/6Xw;LX/WQ6;LX/gdE;LX/Wjb;Ljava/lang/String;Ljava/util/Set;J)V

    invoke-static {}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->A01()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v0

    new-instance v1, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;

    invoke-direct {v1, v0, v2, v3}, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;Ljava/lang/String;)V

    iget-object v0, p0, LX/X1l;->A01:LX/1Fq;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/facebook/payments/receipt/PaymentsReceiptActivity;->A0N(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/payments/receipt/model/ReceiptCommonParams;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v2, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_0
    const-string v12, "p2p_request_ack"

    goto :goto_0

    :pswitch_1
    const-string v12, "p2p_receive"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A02(Lcom/facebook/auth/usersession/FbUserSession;LX/WnT;LX/XP6;)V
    .locals 5

    iget-object v4, p0, LX/X1l;->A06:LX/XJg;

    iget-object v3, v4, LX/XJg;->A00:LX/6y2;

    sget-object v2, LX/W5n;->A02:LX/W5n;

    sget-object v1, LX/W5l;->A04:LX/W5l;

    sget-object v0, LX/W5k;->A02:LX/W5k;

    invoke-virtual {v3, p1, v0, v1, v2}, LX/6y2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/W5k;LX/W5l;LX/W5n;)V

    invoke-virtual {v4, p3}, LX/XJg;->A00(LX/XP6;)LX/XNx;

    move-result-object v2

    iget-object v1, p0, LX/X1l;->A03:LX/6y2;

    const-string v0, "action_click"

    invoke-static {v2, v0}, LX/XUm;->A00(LX/XNx;Ljava/lang/String;)LX/XWu;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/XWu;->A03(LX/WnT;)V

    invoke-virtual {v1, p1, v0}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    return-void
.end method
