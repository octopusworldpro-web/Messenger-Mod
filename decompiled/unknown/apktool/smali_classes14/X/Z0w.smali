.class public final LX/Z0w;
.super LX/Z0y;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Z0w;->$t:I

    iput-object p1, p0, LX/Z0w;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Z0w;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/Z0w;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    const-string v0, "com.facebook.messaging.accountswitch.SWITH_OPERATION_COMPLETE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "account_switch_result"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x65

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v3, p0, LX/Z0w;->A01:Ljava/lang/Object;

    check-cast v3, LX/PyZ;

    sget-object v0, LX/PyZ;->A0v:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/PyZ;->A0I:Z

    iget-object v2, v3, LX/PyZ;->A07:LX/Pya;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v1}, LX/Pya;->A05(Landroid/app/Activity;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    iget-object v0, v3, LX/PyZ;->A03:LX/WCE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/Z0w;->A00:Ljava/lang/Object;

    check-cast v3, LX/bCM;

    iget-object v0, v3, LX/bCM;->A04:LX/XWa;

    if-eqz v0, :cond_0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/XEP;

    invoke-direct {v1, v0, v2}, LX/XEP;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/bCM;->A04:LX/XWa;

    invoke-virtual {v0, v1}, LX/XWa;->A04(LX/XEP;)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Z0w;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const-class v0, Lcom/facebook/auth/component/ReauthResult;

    invoke-virtual {p1, v0}, Lcom/facebook/fbservice/service/OperationResult;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/component/ReauthResult;

    iget-object v3, v0, Lcom/facebook/auth/component/ReauthResult;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Z0w;->A01:Ljava/lang/Object;

    check-cast v2, LX/b51;

    iget-object v0, v2, LX/b51;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/a7w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/a7w;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/a7w;->A00:LX/0qM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/b51;->A06:LX/c83;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/Z0w;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;

    iget-object v1, p0, LX/Z0w;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableSet;

    sget-object v0, LX/L7I;->A02:LX/L7I;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A01(LX/L7I;Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;Ljava/util/Set;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Z0w;->A01:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    iget-boolean v0, p1, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-nez v0, :cond_2

    new-instance v0, Lcom/facebook/fbservice/service/ServiceException;

    invoke-direct {v0, p1}, Lcom/facebook/fbservice/service/ServiceException;-><init>(Lcom/facebook/fbservice/service/OperationResult;)V

    invoke-virtual {p0, v0}, LX/Z0w;->A09(Lcom/facebook/fbservice/service/ServiceException;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/Z0w;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yyp;

    invoke-static {v0}, LX/Yoh;->A0M(LX/Yyp;)LX/atq;

    move-result-object v3

    iget-object v2, v0, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v1, Lcom/facebook/payments/model/PaymentItemType;->A0V:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, p0, LX/Z0w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 5

    iget v0, p0, LX/Z0w;->$t:I

    packed-switch v0, :pswitch_data_0

    const-class v1, LX/6y4;

    const-string v0, "Card failed to set to be primary"

    invoke-static {v1, v0, p1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/Z0w;->A00:Ljava/lang/Object;

    check-cast v3, LX/6y4;

    iget-object v2, v3, LX/6y4;->A08:LX/0nX;

    const-string v1, "P2P_PAYMENT_CARD_SET_PRIMARY_FAILED"

    const-string v0, "Attempted to set a paymentcard as primary, but received a response with an error"

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A02:LX/289;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/Z0w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/6y4;->A06:Landroid/content/Context;

    invoke-static {v1, p1, v0}, LX/Xf1;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;Landroid/content/Context;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Z0w;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/reauth/ReauthActivity;

    iget-object v1, v4, Lcom/facebook/auth/reauth/ReauthActivity;->A00:LX/Yyq;

    if-nez v1, :cond_1

    const-string v0, "reauthFragment"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/Yyq;->A02:Lcom/facebook/resources/ui/FbEditText;

    if-nez v0, :cond_2

    const-string v0, "editText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v3, ""

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/Yyq;->A01:Lcom/facebook/resources/ui/FbButton;

    if-nez v0, :cond_3

    const-string v0, "continueButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, LX/Yyq;->A00:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v0, "progressBar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v0, v2, LX/4oV;

    if-eqz v0, :cond_6

    check-cast v2, LX/4oV;

    iget-object v0, v2, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    iget-object v1, v0, Lcom/facebook/http/protocol/ApiErrorResult;->mErrorUserTitle:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A03()Ljava/lang/String;

    move-result-object v3

    :cond_5
    :goto_0
    const/4 v0, 0x0

    new-instance v2, LX/KIM;

    invoke-direct {v2, v4, v0}, LX/KIM;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const v1, 0x7f144e09

    sget-object v0, LX/awa;->A00:LX/awa;

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_6
    move-object v1, v3

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Z0w;->A01:Ljava/lang/Object;

    check-cast v3, LX/PyZ;

    sget-object v0, LX/PyZ;->A0v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/PyZ;->A03:LX/WCE;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_7
    iget-object v0, v3, LX/PyZ;->A0m:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v1, 0x7f141cca

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v2, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    iget-object v0, v3, LX/PyZ;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ZS;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6ZS;->A01(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/Z0w;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;

    iget-object v1, p0, LX/Z0w;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableSet;

    sget-object v0, LX/L7I;->A01:LX/L7I;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A01(LX/L7I;Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;Ljava/util/Set;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Z0w;->A01:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Z0w;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yyp;

    invoke-static {v0}, LX/Yoh;->A0M(LX/Yyp;)LX/atq;

    move-result-object v3

    iget-object v2, v0, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v1, Lcom/facebook/payments/model/PaymentItemType;->A0V:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, p0, LX/Z0w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    sget-object v1, LX/Yyp;->A0j:Ljava/lang/String;

    const-string v0, "Failed to disable nonce"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    const-class v1, LX/bCM;

    const-string v0, "Card failed to set to be primary"

    invoke-static {v1, v0, p1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/Z0w;->A00:Ljava/lang/Object;

    check-cast v3, LX/bCM;

    iget-object v2, v3, LX/bCM;->A01:LX/0nX;

    const-string v1, "P2P_PAYMENT_CARD_SET_PRIMARY_FAILED"

    const-string v0, "Attempted to set a paymentcard as primary, but received a response with an error"

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/bCM;->A00:Landroid/content/Context;

    new-instance v0, LX/ZEp;

    invoke-direct {v0, p0, p1}, LX/ZEp;-><init>(LX/Z0w;Ljava/lang/Throwable;)V

    invoke-static {v1, v0, p1}, LX/Xf1;->A05(Landroid/content/Context;LX/c7e;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
