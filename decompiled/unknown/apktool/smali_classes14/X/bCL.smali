.class public final LX/bCL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoO;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/6y6;

.field public A02:LX/Y27;

.field public A03:LX/XWa;

.field public A04:LX/13X;

.field public A05:Ljava/util/concurrent/Executor;


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/bCL;Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;LX/XII;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)V
    .locals 15

    const v0, 0x30287

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XCL;

    move-object/from16 v5, p2

    iget-object v3, v5, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->credentialId:Ljava/lang/String;

    move-object/from16 v6, p3

    iget-object v2, v6, LX/XII;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/XCL;->A00:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p4 .. p4}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    move-object/from16 v3, p1

    iget-object v0, v3, LX/bCL;->A02:LX/Y27;

    invoke-virtual {v0, v2}, LX/Y27;->A04(Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;)V

    iget-object v0, v3, LX/bCL;->A03:LX/XWa;

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/XII;->A08:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v5, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->credentialId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v0, v2, -0x4

    invoke-virtual {v4, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    iget p0, v6, LX/XII;->A00:I

    iget v0, v6, LX/XII;->A01:I

    add-int/lit16 v2, v0, 0x7d0

    iget-object v0, v6, LX/XII;->A07:Ljava/lang/String;

    new-instance v8, Lcom/facebook/payments/p2p/model/Address;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/facebook/payments/p2p/model/Address;->mPostalCode:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/XII;->A03:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_0
    const/4 v9, 0x0

    const-string v12, "CARTE_BANACAIRE"

    const/16 p2, 0x0

    new-instance v7, Lcom/facebook/payments/p2p/model/PartialPaymentCard;

    move-object v10, v9

    move/from16 p3, p2

    move/from16 p4, v1

    move/from16 p1, v2

    invoke-direct/range {v7 .. v19}, Lcom/facebook/payments/p2p/model/PaymentCard;-><init>(Lcom/facebook/payments/p2p/model/Address;LX/IiG;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iget-object v6, v5, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->followUpActionType:Ljava/lang/String;

    iget-object v4, v5, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->followUpActionText:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->followUpActionUrl:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->followUpActionButtonText:Ljava/lang/String;

    new-instance v2, Lcom/facebook/payments/p2p/model/VerificationFollowUpAction;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/facebook/payments/p2p/model/VerificationFollowUpAction;->A02:Ljava/lang/String;

    iput-object v4, v2, Lcom/facebook/payments/p2p/model/VerificationFollowUpAction;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/payments/p2p/model/VerificationFollowUpAction;->A03:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/payments/p2p/model/VerificationFollowUpAction;->A00:Ljava/lang/String;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v4

    const-string v1, "encoded_credential_id"

    iget-object v0, v5, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->encodedCredentialId:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "partial_payment_card"

    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x7c0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x1c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/XEP;

    invoke-direct {v1, v2, v0}, LX/XEP;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/bCL;->A03:LX/XWa;

    invoke-virtual {v0, v1}, LX/XWa;->A04(LX/XEP;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->mPaymentCardType:LX/Wli;

    iget-object v11, v0, LX/Wli;->humanReadableName:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public Fhf(Lcom/facebook/auth/usersession/FbUserSession;LX/XII;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 32

    move-object/from16 v16, p1

    move-object/from16 v1, v16

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    move-object/from16 v7, p0

    iget-object v9, v7, LX/bCL;->A00:Landroid/content/Context;

    iget-object v15, v7, LX/bCL;->A01:LX/6y6;

    move-object/from16 v6, p2

    iget-object v0, v6, LX/XII;->A02:Lcom/facebook/common/locale/Country;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v14, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v28, p3

    move-object/from16 v1, v28

    check-cast v1, Lcom/facebook/payments/p2p/util/P2pCardFormParams;

    iget-boolean v0, v1, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A05:Z

    if-eqz v0, :cond_1

    const-string v21, "commerce"

    :goto_1
    iget-object v13, v1, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x2

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    iget-object v2, v6, LX/XII;->A08:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v1, v6, LX/XII;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget v0, v6, LX/XII;->A00:I

    if-gt v10, v0, :cond_7

    const/16 v10, 0xd

    if-ge v0, v10, :cond_7

    iget v12, v6, LX/XII;->A01:I

    if-lez v12, :cond_6

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v10

    if-ne v10, v11, :cond_6

    iget-object v10, v6, LX/XII;->A07:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    const/16 v27, 0x0

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-static/range {v22 .. v27}, LX/aKx;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/aGG;

    move-result-object v1

    sget-object v11, LX/lSc;->A00:LX/2wd;

    const-string v9, ""

    invoke-virtual {v11, v2, v9}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v2, v4, :cond_4

    add-int/lit8 v11, v2, -0x4

    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v24

    if-lt v2, v3, :cond_3

    invoke-virtual {v9, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v23

    new-instance v2, LX/bzT;

    move/from16 v26, v12

    move-object/from16 v22, v13

    move/from16 v25, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move-object/from16 v17, v15

    move-object v15, v2

    invoke-direct/range {v15 .. v26}, LX/bzT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6y6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v0, 0xa

    new-instance v5, LX/SPW;

    invoke-direct {v5, v1, v0}, LX/SPW;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x239

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v3}, LX/Mnf;-><init>(I)V

    invoke-static {v1, v2, v5, v0}, LX/aLt;->A00(LX/aGG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/ZPj;

    move-result-object v0

    invoke-static {v0}, LX/arX;->A04(LX/arX;)V

    iget-object v0, v0, LX/arX;->A02:LX/Yw4;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/lRe;->A00(Landroidx/lifecycle/LiveData;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/Z0F;

    move-object/from16 v26, v1

    move/from16 v27, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v16

    invoke-direct/range {v26 .. v31}, LX/Z0F;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/bCL;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v2

    :cond_1
    const-string v21, "p2p"

    goto/16 :goto_1

    :cond_2
    const-string v5, ""

    goto/16 :goto_0

    :cond_3
    const-string v0, "card number firstSix param is null when attempting to add a card"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "card number lastFour param is null when attempting to add a card"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "billingZip is null when attempting to add a card"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "invalid card expiration year"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "invalid card expiration month"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "csc is null when attempting to add a card"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "cardNumber is null when attempting to add a card"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FuY(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;LX/XEP;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    iget-object v0, p0, LX/bCL;->A02:LX/Y27;

    invoke-virtual {v0, p1, p2, p3}, LX/Y27;->FuY(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;LX/XEP;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public GRO(LX/XWa;)V
    .locals 1

    iput-object p1, p0, LX/bCL;->A03:LX/XWa;

    iget-object v0, p0, LX/bCL;->A02:LX/Y27;

    iput-object p1, v0, LX/Y27;->A00:LX/XWa;

    return-void
.end method
