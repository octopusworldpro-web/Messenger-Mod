.class public final LX/bCM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoO;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0nX;

.field public A02:LX/6y6;

.field public A03:LX/Y27;

.field public A04:LX/XWa;

.field public A05:Ljava/util/concurrent/Executor;


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/bCM;LX/XEP;)LX/IhC;
    .locals 3

    const-string v2, "payment_card_id"

    const/4 v1, 0x0

    iget-object v0, p2, LX/XEP;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x47f4

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XUN;

    iget-object v0, p1, LX/bCM;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/XUN;->A00(Landroid/content/Context;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/bCM;->A02:LX/6y6;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v1, p0, v2, v0}, LX/6y6;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)LX/IhC;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/Z0w;

    invoke-direct {v1, p1, p0, v0}, LX/Z0w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/bCM;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method


# virtual methods
.method public Fhf(Lcom/facebook/auth/usersession/FbUserSession;LX/XII;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 22

    move-object/from16 v11, p3

    invoke-interface {v11}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v8, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    check-cast v8, Lcom/facebook/payments/p2p/model/PaymentCard;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/facebook/payments/p2p/model/PaymentCard;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v7, p0

    iget-object v6, v7, LX/bCM;->A00:Landroid/content/Context;

    iget-object v14, v7, LX/bCM;->A02:LX/6y6;

    const/4 v5, 0x2

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    iget-object v4, v10, LX/XII;->A08:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v3, v10, LX/XII;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget v2, v10, LX/XII;->A00:I

    if-lez v2, :cond_2

    const/16 v0, 0xc

    if-gt v2, v0, :cond_2

    iget v1, v10, LX/XII;->A01:I

    if-lez v1, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v0, v10, LX/XII;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, LX/aKx;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/aGG;

    move-result-object v3

    new-instance v12, LX/bzE;

    move-object/from16 v6, p1

    move-object v13, v6

    move/from16 v18, v1

    move/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LX/bzE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6y6;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v0, 0x238

    new-instance v2, LX/Mnf;

    invoke-direct {v2, v0}, LX/Mnf;-><init>(I)V

    const/16 v1, 0x239

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-static {v3, v12, v2, v0}, LX/aLt;->A00(LX/aGG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/ZPj;

    move-result-object v0

    invoke-static {v0}, LX/arX;->A04(LX/arX;)V

    iget-object v0, v0, LX/arX;->A02:LX/Yw4;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/lRe;->A00(Landroidx/lifecycle/LiveData;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const v0, 0x30287

    const/4 v5, 0x1

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    new-instance v4, LX/Z0I;

    invoke-direct/range {v4 .. v11}, LX/Z0I;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/bCM;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v4, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v1

    :cond_0
    const-string v0, "billingZip is null when attempting to edit a card"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "invalid card expiration year"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "invalid card expiration month"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "csc is null when attempting to edit a card"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "cardNumber is null when attempting to edit a card"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FuY(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;LX/XEP;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    const-string v1, "extra_mutation"

    const/4 v0, 0x0

    iget-object v2, p3, LX/XEP;->A00:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_set_primary"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v7, p0

    move-object v9, p1

    if-eqz v0, :cond_0

    invoke-static {p1, p0, p3}, LX/bCM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/bCM;LX/XEP;)LX/IhC;

    move-result-object v1

    return-object v1

    :cond_0
    const/16 v0, 0x1dd

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v8, p2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/bCM;->A03:LX/Y27;

    invoke-virtual {v0, p1, p2}, LX/Y27;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)V

    const/16 v0, 0x262

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/payments/paymentmethods/model/PaymentOption;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, LX/bCM;->A02:LX/6y6;

    invoke-interface {v6}, Lcom/facebook/payments/paymentmethods/model/PaymentOption;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x12d

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/facebook/payments/p2p/service/model/cards/DeletePaymentCardParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/payments/p2p/service/model/cards/DeletePaymentCardParams;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v5, v0}, LX/6y6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/6y6;Ljava/lang/String;)LX/4OA;

    move-result-object v1

    const/4 v5, 0x5

    new-instance v4, LX/Z0F;

    invoke-direct/range {v4 .. v9}, LX/Z0F;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/bCM;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v4, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v1

    :cond_1
    iget-object v0, p0, LX/bCM;->A03:LX/Y27;

    invoke-virtual {v0, p1, p2, p3}, LX/Y27;->FuY(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;LX/XEP;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1
.end method

.method public GRO(LX/XWa;)V
    .locals 1

    iput-object p1, p0, LX/bCM;->A04:LX/XWa;

    iget-object v0, p0, LX/bCM;->A03:LX/Y27;

    iput-object p1, v0, LX/Y27;->A00:LX/XWa;

    return-void
.end method
