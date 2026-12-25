.class public final LX/X0S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/XUl;

.field public A02:LX/6y2;

.field public A03:LX/6y6;

.field public A04:LX/6y4;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:LX/13X;


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WnT;LX/XNx;LX/Yn6;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v5, p5

    move-object/from16 v10, p3

    invoke-interface {v5}, LX/Yn6;->B2R()Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v9, :cond_f

    move-object/from16 v0, p0

    iget-object v6, v0, LX/X0S;->A02:LX/6y2;

    const-string v2, "action_click"

    move-object/from16 v1, p4

    invoke-static {v1, v2}, LX/XUm;->A00(LX/XNx;Ljava/lang/String;)LX/XWu;

    move-result-object v8

    if-nez p3, :cond_0

    const/4 v10, 0x0

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-virtual {v8, v10}, LX/XWu;->A03(LX/WnT;)V

    move-object/from16 v2, p2

    invoke-virtual {v6, v2, v8}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    move-object v8, v5

    check-cast v8, LX/3I9;

    const v10, -0x54d081ca

    invoke-virtual {v8, v10}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    const-string v11, "fb-messenger://m.me/"

    invoke-virtual {v12, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v8, v10}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_c

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, v0, LX/X0S;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :goto_1
    new-instance v6, LX/1d1;

    invoke-direct {v6, v3}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_1

    :cond_2
    invoke-virtual {v8, v10}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v2, :cond_c

    iget-object v1, v0, LX/X0S;->A05:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RWY;

    iget-object v0, v0, LX/X0S;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/RWY;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_1

    :sswitch_0
    const-string v3, "P2P_ACCEPT_MONEY"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v5}, LX/Yn6;->C2O()LX/65u;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, LX/X0S;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XNx;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    return-object v6

    :sswitch_1
    const-string v3, "P2P_DECLINE_TRANSFER"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/X0S;->A01:LX/XUl;

    sget-object v10, LX/Wif;->A04:LX/Wif;

    const-string v12, "p2p_receive"

    const/4 v9, 0x0

    move-object v13, v9

    move-object v14, v9

    move-object v8, v2

    move-object v11, v3

    invoke-static/range {v8 .. v14}, LX/XUl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/currency/CurrencyAmount;LX/Wif;LX/XUl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "init"

    invoke-static {v1, v3}, LX/XUm;->A00(LX/XNx;Ljava/lang/String;)LX/XWu;

    move-result-object v4

    sget-object v3, LX/WnS;->A06:LX/WnS;

    invoke-virtual {v4, v3}, LX/XWu;->A04(LX/WnS;)V

    invoke-virtual {v6, v2, v4}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    invoke-interface {v5}, LX/Yn6;->C2O()LX/65u;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {}, LX/Gq1;->A0F()LX/XUN;

    move-result-object v3

    iget-object v7, v0, LX/X0S;->A00:Landroid/content/Context;

    invoke-virtual {v3, v7}, LX/XUN;->A00(Landroid/content/Context;)Lcom/facebook/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, LX/X0S;->A03:LX/6y6;

    iget-object v4, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v5}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f144357

    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object v9, v4

    invoke-virtual/range {v6 .. v11}, LX/6y6;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/4OA;

    move-result-object v5

    const/4 v4, 0x6

    new-instance v3, LX/W5w;

    invoke-direct {v3, v4, v2, v1, v0}, LX/W5w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/X0S;->A07:LX/13X;

    invoke-static {v1, v3, v5}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const/4 v2, 0x5

    goto/16 :goto_2

    :sswitch_2
    const-string v3, "P2P_CANCEL_REQUEST"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-class v7, LX/65u;

    const v5, 0x79c6ac97

    const v3, 0x414ef28f

    invoke-static {v8, v7, v3, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/X0S;->A01:LX/XUl;

    sget-object v13, LX/Wif;->A01:LX/Wif;

    invoke-virtual {v5}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v10

    const-string v15, "p2p_request"

    const/4 v12, 0x0

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object v11, v2

    move-object v14, v3

    invoke-static/range {v11 .. v17}, LX/XUl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/currency/CurrencyAmount;LX/Wif;LX/XUl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "init"

    invoke-static {v1, v3}, LX/XUm;->A00(LX/XNx;Ljava/lang/String;)LX/XWu;

    move-result-object v5

    sget-object v3, LX/WnS;->A05:LX/WnS;

    invoke-virtual {v5, v3}, LX/XWu;->A04(LX/WnS;)V

    invoke-virtual {v6, v2, v5}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    iget-object v11, v0, LX/X0S;->A03:LX/6y6;

    iget-object v8, v0, LX/X0S;->A00:Landroid/content/Context;

    const v3, 0x7f140c46

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v9

    const/16 v3, 0x9e

    invoke-static {v3}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/facebook/payments/p2p/service/model/request/CancelPaymentRequestParams;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, Lcom/facebook/payments/p2p/service/model/request/CancelPaymentRequestParams;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v5, v11, LX/6y6;->A08:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {v11}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v11

    const v15, 0x4ed9df57

    const/16 v3, 0x12a

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v10, v2

    move-object v12, v5

    move v14, v4

    invoke-static/range {v9 .. v15}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v4

    new-instance v3, LX/Xqs;

    invoke-direct {v3, v8, v7}, LX/Xqs;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/4U9;->A06(LX/ilP;)LX/4U9;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v5

    const/4 v4, 0x7

    new-instance v3, LX/W5w;

    invoke-direct {v3, v4, v2, v1, v0}, LX/W5w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/X0S;->A07:LX/13X;

    invoke-static {v1, v3, v5}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const/4 v2, 0x6

    :goto_2
    new-instance v1, LX/W4f;

    invoke-direct {v1, v0, v2}, LX/W4f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v6

    return-object v6

    :sswitch_3
    const-string v1, "P2P_VERIFY_INFO"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, LX/Yn6;->C2O()LX/65u;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, LX/65u;

    const v2, 0xe85a67f

    const v1, -0x30341611

    invoke-static {v4, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/X0S;->A00:Landroid/content/Context;

    const-class v1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v3, v1}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/base/activity/FbFragmentActivity;

    if-nez v5, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "transaction_id"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "recipient_id"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-class v0, Landroid/app/Activity;

    invoke-static {v3, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :goto_3
    const/4 v5, 0x1

    goto/16 :goto_5

    :sswitch_4
    const-string v1, "P2P_OPEN_RECEIPT"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p1, :cond_3

    iget-object v3, v0, LX/X0S;->A00:Landroid/content/Context;

    :cond_3
    move-object/from16 v10, p6

    if-eqz p6, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-static {v4}, LX/0IB;->A04(Z)V

    const v4, 0x44f1da4f

    instance-of v1, v5, LX/WQP;

    if-eqz v1, :cond_7

    iget v1, v8, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    if-ne v1, v4, :cond_7

    const-class v5, LX/WQ6;

    const v4, 0x13a47d30

    const v1, -0x51c9dbb4

    invoke-virtual {v8, v1, v5, v4}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v6, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    sget-object v8, LX/gdE;->A02:LX/gdE;

    sget-object v9, LX/Wjb;->A02:LX/Wjb;

    const-string v1, "receiptStyle"

    invoke-static {v1, v4, v4}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v12, 0x0

    new-instance v5, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

    move-object v7, v6

    invoke-direct/range {v5 .. v13}, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;-><init>(LX/6Xw;LX/WQ6;LX/gdE;LX/Wjb;Ljava/lang/String;Ljava/util/Set;J)V

    invoke-static {}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->A01()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v1

    new-instance v4, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;

    invoke-direct {v4, v1, v5, v6}, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;Ljava/lang/String;)V

    iget-object v1, v0, LX/X0S;->A06:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v2, v10}, LX/DVx;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v0, LX/X0S;->A00:Landroid/content/Context;

    invoke-static {}, LX/Vlo;->A0U()LX/1Fq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lcom/facebook/payments/receipt/PaymentsReceiptActivity;->A0N(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/payments/receipt/model/ReceiptCommonParams;)Landroid/content/Intent;

    move-result-object v1

    instance-of v0, v3, Landroid/app/Activity;

    if-nez v0, :cond_6

    :cond_5
    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_6
    invoke-static {v3, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_8
    const/16 v3, 0x2713

    const-class v1, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;

    invoke-static {v5, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "transaction_id"

    invoke-virtual {v2, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "recipient_id"

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5, v2, v3}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    const/4 v2, 0x2

    new-instance v1, LX/WKW;

    invoke-direct {v1, v6, v0, v2}, LX/WKW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :sswitch_5
    const-string v3, "P2P_UPDATE_CARD"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v8, v0, LX/X0S;->A00:Landroid/content/Context;

    const-class v3, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v8, v3}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v5, :cond_f

    const-string v3, "init"

    invoke-static {v1, v3}, LX/XUm;->A00(LX/XNx;Ljava/lang/String;)LX/XWu;

    move-result-object v3

    sget-object v1, LX/WnS;->A0H:LX/WnS;

    invoke-virtual {v3, v1}, LX/XWu;->A04(LX/WnS;)V

    invoke-virtual {v6, v2, v3}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    const-class v1, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    invoke-static {v8, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const/16 v1, 0x2711

    invoke-static {v5, v2, v1}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    new-instance v1, LX/WKW;

    invoke-direct {v1, v6, v0, v4}, LX/WKW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    invoke-virtual {v5, v1}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    return-object v6

    :sswitch_6
    const-string v3, "P2P_OPEN_DIALOG"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    instance-of v3, v5, LX/WQP;

    invoke-static {v3}, LX/0IB;->A04(Z)V

    iget-object v3, v0, LX/X0S;->A00:Landroid/content/Context;

    new-instance v6, LX/KIM;

    invoke-direct {v6, v3}, LX/KIM;-><init>(Landroid/content/Context;)V

    const-class v7, LX/WRt;

    const v5, 0x48a78f82

    const v3, -0x5c23dafa

    invoke-virtual {v8, v3, v7, v5}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v5, 0x1

    if-lt v3, v5, :cond_9

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Yn6;

    move-object v3, v15

    check-cast v3, LX/3I9;

    invoke-virtual {v3}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/XgM;

    move-object v10, v3

    move-object v11, v2

    move-object v12, v1

    move-object v13, v0

    move-object v14, v0

    invoke-direct/range {v10 .. v15}, LX/XgM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XNx;LX/X0S;LX/X0S;LX/Yn6;)V

    invoke-virtual {v6, v3, v4}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :cond_9
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v7, 0x2

    if-lt v3, v7, :cond_a

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Yn6;

    move-object v3, v15

    check-cast v3, LX/3I9;

    invoke-virtual {v3}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/XgM;

    move-object v10, v3

    move-object v11, v2

    move-object v12, v1

    move-object v13, v0

    move-object v14, v0

    invoke-direct/range {v10 .. v15}, LX/XgM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XNx;LX/X0S;LX/X0S;LX/Yn6;)V

    invoke-virtual {v6, v3, v4}, LX/KIM;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x3

    if-lt v4, v3, :cond_b

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Yn6;

    move-object v3, v14

    check-cast v3, LX/3I9;

    invoke-virtual {v3}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/XgM;

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    move-object v13, v0

    invoke-direct/range {v9 .. v14}, LX/XgM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XNx;LX/X0S;LX/X0S;LX/Yn6;)V

    invoke-virtual {v6, v3, v4}, LX/KIM;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :cond_b
    const v0, 0x2bd96ca1

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    const v0, 0x1620239

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/Bac;->A1K(LX/VmQ;)V

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v8}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, v0, LX/X0S;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :cond_d
    move-object v3, v7

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "MFS_DECLINE_TRANSFER"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v10, LX/WnT;->A0C:LX/WnT;

    goto/16 :goto_0

    :sswitch_8
    const-string v2, "P2P_VERIFY_INFO"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v10, LX/WnT;->A0I:LX/WnT;

    goto/16 :goto_0

    :sswitch_9
    const-string v2, "P2P_PAY_REQUEST"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v10, LX/WnT;->A0F:LX/WnT;

    goto/16 :goto_0

    :sswitch_a
    const-string v2, "P2P_CANCEL_REQUEST"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v10, LX/WnT;->A04:LX/WnT;

    goto/16 :goto_0

    :sswitch_b
    const-string v2, "P2P_DECLINE_REQUEST"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v10, LX/WnT;->A07:LX/WnT;

    goto/16 :goto_0

    :sswitch_c
    const-string v2, "P2P_DECLINE_TRANSFER"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v10, LX/WnT;->A06:LX/WnT;

    goto/16 :goto_0

    :sswitch_d
    const-string v2, "P2P_UPDATE_CARD"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v10, LX/WnT;->A0H:LX/WnT;

    goto/16 :goto_0

    :sswitch_e
    const-string v2, "P2P_OPEN_RECEIPT"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v10, LX/WnT;->A0J:LX/WnT;

    goto/16 :goto_0

    :sswitch_f
    const-string v2, "MFS_MANAGE_MONEY"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v10, LX/WnT;->A0D:LX/WnT;

    goto/16 :goto_0

    :sswitch_10
    const-string v2, "MFS_CANCEL_TRANSFER"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v10, LX/WnT;->A0B:LX/WnT;

    goto/16 :goto_0

    :sswitch_11
    const-string v2, "MFS_OPEN_NUX"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v10, LX/WnT;->A0E:LX/WnT;

    goto/16 :goto_0

    :sswitch_12
    const-string v2, "P2P_ACCEPT_MONEY"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v10, LX/WnT;->A01:LX/WnT;

    goto/16 :goto_0

    :cond_e
    iget-object v0, v0, LX/X0S;->A00:Landroid/content/Context;

    invoke-static {v2, v0}, LX/Xf1;->A07(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :cond_f
    new-instance v6, LX/1d1;

    invoke-direct {v6, v7}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x770bdd07 -> :sswitch_7
        -0x5c4d875d -> :sswitch_8
        -0x57acb259 -> :sswitch_9
        -0x2a2808a5 -> :sswitch_a
        -0x2541b58b -> :sswitch_b
        -0x1f2ba35b -> :sswitch_c
        -0xa5e6f4b -> :sswitch_d
        0x62b5b14 -> :sswitch_e
        0x12a74f8b -> :sswitch_f
        0x2d546bab -> :sswitch_10
        0x50d1c4c1 -> :sswitch_11
        0x6c66d09a -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6a0dfb34 -> :sswitch_6
        -0x5c4d875d -> :sswitch_3
        -0x2a2808a5 -> :sswitch_2
        -0x1f2ba35b -> :sswitch_1
        -0xa5e6f4b -> :sswitch_5
        0x62b5b14 -> :sswitch_4
        0x6c66d09a -> :sswitch_0
    .end sparse-switch
.end method

.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XNx;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 20

    move-object/from16 v3, p0

    iget-object v1, v3, LX/X0S;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/base/activity/FbFragmentActivity;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v4

    return-object v4

    :cond_0
    iget-object v0, v3, LX/X0S;->A01:LX/XUl;

    sget-object v15, LX/Wif;->A00:LX/Wif;

    const-string v17, "p2p_receive"

    const/4 v6, 0x0

    move-object/from16 v13, p1

    move-object/from16 v11, p3

    move-object v14, v6

    move-object/from16 v18, v17

    move-object/from16 v19, v11

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v19}, LX/XUl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/currency/CurrencyAmount;LX/Wif;LX/XUl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/X0S;->A02:LX/6y2;

    const-string v0, "init"

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/XUm;->A00(LX/XNx;Ljava/lang/String;)LX/XWu;

    move-result-object v1

    sget-object v0, LX/WnS;->A02:LX/WnS;

    invoke-virtual {v1, v0}, LX/XWu;->A04(LX/WnS;)V

    invoke-virtual {v4, v13, v1}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    new-instance v1, LX/Y22;

    invoke-direct {v1, v13, v5, v3, v4}, LX/Y22;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XNx;LX/X0S;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    sget-object v9, LX/Wkd;->A01:LX/Wkd;

    sget-object v7, LX/W5m;->A0A:LX/W5m;

    const/4 v12, 0x1

    new-instance v5, LX/XHs;

    move-object v8, v6

    invoke-direct/range {v5 .. v12}, LX/XHs;-><init>(Lcom/facebook/common/locale/Country;LX/W5m;Lcom/facebook/payments/p2p/model/PaymentCard;LX/Wkd;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/X0S;->A04:LX/6y4;

    invoke-virtual {v0, v13, v1, v5}, LX/6y4;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8El;LX/XHs;)V

    new-instance v0, LX/WKW;

    invoke-direct {v0, v13, v3, v12}, LX/WKW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    return-object v4
.end method
