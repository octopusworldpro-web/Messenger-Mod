.class public final LX/ZEb;
.super LX/aDN;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Yyt;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p6, p0, LX/ZEb;->$t:I

    iput-object p5, p0, LX/ZEb;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/ZEb;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/ZEb;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/ZEb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/aDN;->A00:LX/Yyt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/ZEb;->$t:I

    move-object/from16 v9, p1

    packed-switch v1, :pswitch_data_0

    iget-object v7, v0, LX/ZEb;->A00:Ljava/lang/Object;

    check-cast v7, LX/ZEi;

    iget-object v5, v0, LX/ZEb;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/ZEb;->A02:Ljava/lang/Object;

    check-cast v6, LX/Yyt;

    iget-object v8, v0, LX/ZEb;->A03:Ljava/lang/Object;

    iget-object v3, v7, LX/ZEi;->A04:LX/4yD;

    iget-object v0, v7, LX/ZEi;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v4, v7, LX/ZEi;->A03:LX/aqa;

    invoke-static {v6}, LX/Yoi;->A09(LX/Yyt;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/Yoi;->A0X(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/ZEi;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v5, v9, v2, v0}, LX/aqa;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    const/16 v10, 0x8

    new-instance v4, LX/YsT;

    invoke-direct/range {v4 .. v10}, LX/YsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v2, "VERIFY_PIN_API_REQUEST"

    :goto_1
    invoke-virtual {v3, v4, v0, v2, v1}, LX/4yD;->A05(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v6, v0, LX/ZEb;->A00:Ljava/lang/Object;

    check-cast v6, LX/ZEj;

    iget-object v5, v0, LX/ZEb;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/ZEb;->A03:Ljava/lang/Object;

    check-cast v8, LX/Yyt;

    iget-object v7, v0, LX/ZEb;->A01:Ljava/lang/Object;

    check-cast v7, LX/Yym;

    iget-object v3, v6, LX/ZEj;->A02:LX/atq;

    iget-object v2, v6, LX/ZEj;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v6, LX/ZEj;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0d:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    invoke-virtual {v7}, LX/Yym;->A1u()V

    iget-object v3, v6, LX/ZEj;->A08:LX/4yD;

    iget-object v1, v6, LX/ZEj;->A09:Ljava/util/concurrent/Executor;

    iget-object v4, v6, LX/ZEj;->A06:LX/aqa;

    invoke-static {v8}, LX/Yoi;->A09(LX/Yyt;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/Yoi;->A0X(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/ZEj;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4, v5, v9, v2, v0}, LX/aqa;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    const/4 v10, 0x2

    new-instance v4, LX/YsT;

    invoke-direct/range {v4 .. v10}, LX/YsT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZEj;LX/Yym;LX/Yyt;Ljava/lang/String;I)V

    const-string v2, "VERIFY_PIN_API_REQUEST_BEFORE_CHANGE_PIN"

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v14, v0, LX/ZEb;->A03:Ljava/lang/Object;

    check-cast v14, LX/Yyt;

    const-string v2, "STORE_NEW_PIN"

    iget-object v1, v14, LX/Yyt;->A02:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v12, v0, LX/ZEb;->A00:Ljava/lang/Object;

    check-cast v12, LX/ZEj;

    iget-object v7, v0, LX/ZEb;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/ZEb;->A01:Ljava/lang/Object;

    check-cast v13, LX/Yym;

    const-string v1, "STORE_OLD_PIN"

    iget-object v0, v14, LX/Yyt;->A02:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/Yog;->A0d(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v12, LX/ZEj;->A02:LX/atq;

    iget-object v2, v12, LX/ZEj;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v12, LX/ZEj;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A03:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    invoke-virtual {v13}, LX/Yym;->A1u()V

    iget-object v3, v12, LX/ZEj;->A08:LX/4yD;

    iget-object v1, v12, LX/ZEj;->A09:Ljava/util/concurrent/Executor;

    iget-object v5, v12, LX/ZEj;->A06:LX/aqa;

    iget-object v0, v12, LX/ZEj;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    :goto_3
    invoke-static {v14}, LX/Yoi;->A09(LX/Yyt;)Landroid/os/Bundle;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v11}, LX/aqa;->A04(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    const/16 v16, 0x3

    new-instance v4, LX/YsT;

    move-object v10, v4

    move-object v11, v7

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/YsT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZEj;LX/Yym;LX/Yyt;Ljava/lang/String;I)V

    const-string v2, "UPDATE_PIN_API_REQUEST"

    goto/16 :goto_1

    :cond_2
    const/4 v11, 0x0

    goto :goto_3

    :pswitch_2
    iget-object v6, v0, LX/ZEb;->A02:Ljava/lang/Object;

    check-cast v6, LX/Yyt;

    const-string v2, "STORE_CREATED_PIN"

    iget-object v1, v6, LX/Yyt;->A02:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v7, v0, LX/ZEb;->A00:Ljava/lang/Object;

    check-cast v7, LX/ZEn;

    iget-object v5, v0, LX/ZEb;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/ZEb;->A03:Ljava/lang/Object;

    check-cast v8, LX/Yym;

    invoke-static {v5}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "DISABLED"

    iget-object v0, v6, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A05:Lcom/facebook/payments/auth/pin/model/PaymentPin;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/model/PaymentPin;->mFBPayPinStatus:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v7, LX/ZEn;->A04:LX/atq;

    iget-object v2, v7, LX/ZEn;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v7, LX/ZEn;->A02:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0I:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    invoke-virtual {v8}, LX/Yym;->A1u()V

    iget-object v1, v7, LX/ZEn;->A07:LX/4yD;

    iget-object v3, v7, LX/ZEn;->A05:LX/aqa;

    invoke-static {v6}, LX/Yoi;->A09(LX/Yyt;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/Yoi;->A0X(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ACTIVE"

    invoke-static {v5, v3, v9, v0, v2}, LX/aqa;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aqa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    const/4 v10, 0x5

    new-instance v4, LX/YsT;

    invoke-direct/range {v4 .. v10}, LX/YsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_b

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    iget-object v3, v7, LX/ZEn;->A04:LX/atq;

    iget-object v2, v7, LX/ZEn;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v7, LX/ZEn;->A02:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0A:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    invoke-virtual {v8}, LX/Yym;->A1u()V

    iget-object v3, v7, LX/ZEn;->A07:LX/4yD;

    iget-object v1, v7, LX/ZEn;->A08:Ljava/util/concurrent/Executor;

    iget-object v4, v7, LX/ZEn;->A05:LX/aqa;

    invoke-static {v6}, LX/Yoi;->A09(LX/Yyt;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/Yoi;->A0X(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/ZEn;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4, v5, v9, v2, v0}, LX/aqa;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    const/4 v10, 0x4

    new-instance v4, LX/YsT;

    invoke-direct/range {v4 .. v10}, LX/YsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v2, "CREATED_PIN_API_REQUEST"

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_3
    iget-object v7, v0, LX/ZEb;->A00:Ljava/lang/Object;

    check-cast v7, LX/ZEh;

    iget-object v5, v0, LX/ZEb;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/ZEb;->A02:Ljava/lang/Object;

    check-cast v6, LX/Yyt;

    iget-object v8, v0, LX/ZEb;->A03:Ljava/lang/Object;

    check-cast v8, LX/Yym;

    iget-object v3, v7, LX/ZEh;->A02:LX/atq;

    iget-object v2, v7, LX/ZEh;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v7, LX/ZEh;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0D:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    invoke-virtual {v8}, LX/Yym;->A1u()V

    iget-object v3, v7, LX/ZEh;->A05:LX/4yD;

    iget-object v1, v7, LX/ZEh;->A06:Ljava/util/concurrent/Executor;

    iget-object v4, v7, LX/ZEh;->A03:LX/aqa;

    invoke-static {v6}, LX/Yoi;->A09(LX/Yyt;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/Yoi;->A0X(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "DISABLED"

    invoke-static {v5, v4, v9, v0, v2}, LX/aqa;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aqa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    const/4 v10, 0x6

    new-instance v4, LX/YsT;

    invoke-direct/range {v4 .. v10}, LX/YsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v2, "DISABLE_PIN_API_REQUEST"

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, v0, LX/ZEb;->A02:Ljava/lang/Object;

    check-cast v2, LX/Yyt;

    const-string v3, "FORGOT_PIN_STORE"

    iget-object v1, v2, LX/Yyt;->A02:Landroid/os/Bundle;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v11, v0, LX/ZEb;->A00:Ljava/lang/Object;

    check-cast v11, LX/ZEl;

    iput-object v9, v11, LX/ZEl;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/ZEb;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/ZEb;->A03:Ljava/lang/Object;

    check-cast v12, LX/Yym;

    iget-object v4, v11, LX/ZEl;->A05:LX/atq;

    iget-object v3, v11, LX/ZEl;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v11, LX/ZEl;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0b:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v4, v0, v3, v1}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    invoke-virtual {v12}, LX/Yym;->A1u()V

    iget-object v0, v11, LX/ZEl;->A08:LX/13X;

    invoke-static {v0}, LX/Yoh;->A0Q(LX/13X;)LX/4yD;

    move-result-object v3

    iget-object v0, v11, LX/ZEl;->A09:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, v11, LX/ZEl;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aqa;

    iget-object v8, v11, LX/ZEl;->A03:Ljava/lang/String;

    iget-object v9, v11, LX/ZEl;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/ZEl;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    if-eqz v0, :cond_6

    iget-object v10, v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    :goto_6
    invoke-static {v2}, LX/Yoi;->A09(LX/Yyt;)Landroid/os/Bundle;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v10}, LX/aqa;->A04(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_6
    const/4 v10, 0x0

    goto :goto_6

    :pswitch_5
    iget-object v6, v0, LX/ZEb;->A02:Ljava/lang/Object;

    check-cast v6, LX/Yyt;

    const-string v2, "NUX_PIN_STORE"

    iget-object v1, v6, LX/Yyt;->A02:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v7, v0, LX/ZEb;->A00:Ljava/lang/Object;

    check-cast v7, LX/ZEk;

    iget-object v5, v0, LX/ZEb;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/ZEb;->A03:Ljava/lang/Object;

    check-cast v8, LX/Yym;

    iget-object v3, v7, LX/ZEk;->A05:LX/atq;

    iget-object v2, v7, LX/ZEk;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v7, LX/ZEk;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0B:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    invoke-virtual {v8}, LX/Yym;->A1u()V

    iget-object v0, v7, LX/ZEk;->A0C:LX/13X;

    invoke-static {v0}, LX/Yoh;->A0Q(LX/13X;)LX/4yD;

    move-result-object v3

    iget-object v0, v7, LX/ZEk;->A0D:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, v7, LX/ZEk;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aqa;

    invoke-static {v6}, LX/Yoi;->A09(LX/Yyt;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/Yoi;->A0X(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/ZEk;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    :goto_7
    invoke-virtual {v4, v5, v9, v2, v0}, LX/aqa;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    const/4 v10, 0x7

    new-instance v4, LX/YsT;

    invoke-direct/range {v4 .. v10}, LX/YsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v2, "CREATED_PIN_API_REQUEST"

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_6
    iget-object v2, v0, LX/ZEb;->A02:Ljava/lang/Object;

    check-cast v2, LX/Yyt;

    const-string v3, "RESET_PIN_STORE"

    iget-object v1, v2, LX/Yyt;->A02:Landroid/os/Bundle;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v11, v0, LX/ZEb;->A00:Ljava/lang/Object;

    check-cast v11, LX/ZEm;

    iput-object v9, v11, LX/ZEm;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/ZEb;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/ZEb;->A03:Ljava/lang/Object;

    check-cast v12, LX/Yym;

    iget-object v4, v11, LX/ZEm;->A05:LX/atq;

    iget-object v3, v11, LX/ZEm;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v11, LX/ZEm;->A02:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0b:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v4, v0, v3, v1}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    invoke-virtual {v12}, LX/Yym;->A1u()V

    iget-object v0, v11, LX/ZEm;->A08:LX/13X;

    invoke-static {v0}, LX/Yoh;->A0Q(LX/13X;)LX/4yD;

    move-result-object v3

    iget-object v0, v11, LX/ZEm;->A09:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v0, v11, LX/ZEm;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aqa;

    iget-object v8, v11, LX/ZEm;->A04:Ljava/lang/String;

    iget-object v9, v11, LX/ZEm;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/ZEm;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    if-eqz v0, :cond_8

    iget-object v10, v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    :goto_8
    invoke-static {v2}, LX/Yoi;->A09(LX/Yyt;)Landroid/os/Bundle;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v10}, LX/aqa;->A04(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    const/4 v9, 0x2

    :goto_9
    new-instance v4, LX/Z0F;

    move-object v8, v4

    move-object v10, v6

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, LX/Z0F;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "UPDATE_PIN_WITH_PASSWORD_API_REQUEST"

    goto/16 :goto_1

    :cond_8
    const/4 v10, 0x0

    goto :goto_8

    :cond_9
    iget-object v4, v0, LX/ZEb;->A01:Ljava/lang/Object;

    goto :goto_a

    :cond_a
    iget-object v4, v0, LX/ZEb;->A03:Ljava/lang/Object;

    :goto_a
    check-cast v4, LX/Yym;

    invoke-virtual {v4}, LX/Yym;->A1r()V

    iget-object v0, v4, LX/Yym;->A0I:LX/apd;

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/Yym;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/Yym;->A0B:LX/aRo;

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Yym;->A04(LX/Yym;I)V

    return-void

    :cond_b
    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141999

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/Yym;->A0J:Lcom/facebook/resources/ui/FbTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v4, LX/Yym;->A0J:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1901a1

    invoke-static {v1, v2, v0}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v4, LX/Yym;->A0J:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_7
    iget-object v6, v0, LX/ZEb;->A00:Ljava/lang/Object;

    check-cast v6, LX/ZEe;

    iget-object v4, v0, LX/ZEb;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/ZEb;->A02:Ljava/lang/Object;

    check-cast v8, LX/Yyt;

    iget-object v7, v0, LX/ZEb;->A03:Ljava/lang/Object;

    check-cast v7, LX/Yym;

    invoke-virtual {v7}, LX/Yym;->A1u()V

    iget-object v3, v6, LX/ZEe;->A02:LX/atq;

    iget-object v2, v6, LX/ZEe;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v6, LX/ZEe;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0F:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v1, v6, LX/ZEe;->A04:LX/4yD;

    iget-object v3, v6, LX/ZEe;->A03:LX/aqa;

    invoke-static {v8}, LX/Yoi;->A09(LX/Yyt;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/Yoi;->A0X(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "DISABLED"

    invoke-static {v4, v3, v9, v0, v2}, LX/aqa;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aqa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    const/4 v10, 0x1

    new-instance v4, LX/Z0H;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/Z0H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v2, "DISABLE_PIN_API_REQUEST"

    goto :goto_c

    :pswitch_8
    iget-object v6, v0, LX/ZEb;->A00:Ljava/lang/Object;

    check-cast v6, LX/ZEg;

    iget-object v4, v0, LX/ZEb;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/ZEb;->A02:Ljava/lang/Object;

    check-cast v8, LX/Yyt;

    iget-object v7, v0, LX/ZEb;->A03:Ljava/lang/Object;

    check-cast v7, LX/Yym;

    iget-object v3, v6, LX/ZEg;->A02:LX/atq;

    iget-object v2, v6, LX/ZEg;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v6, LX/ZEg;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0I:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    invoke-virtual {v7}, LX/Yym;->A1u()V

    iget-object v1, v6, LX/ZEg;->A04:LX/4yD;

    iget-object v3, v6, LX/ZEg;->A03:LX/aqa;

    invoke-static {v8}, LX/Yoi;->A09(LX/Yyt;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/Yoi;->A0X(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ACTIVE"

    invoke-static {v4, v3, v9, v0, v2}, LX/aqa;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aqa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    const/4 v10, 0x4

    new-instance v4, LX/Z0H;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/Z0H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_b
    const-string v2, "ENABLE_PIN_API_REQUEST"

    :goto_c
    invoke-virtual {v1, v4, v0, v2}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
    .end packed-switch
.end method
