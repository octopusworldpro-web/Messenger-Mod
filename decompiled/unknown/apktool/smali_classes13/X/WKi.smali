.class public final LX/WKi;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/WKi;->$t:I

    iput-object p4, p0, LX/WKi;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/WKi;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/WKi;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/WKi;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    iget-object v0, p0, LX/WKi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y2v;

    iget-object v1, v0, LX/Y2v;->A06:LX/XWa;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/XWa;->A00(Landroid/os/Bundle;LX/XWa;Ljava/lang/Integer;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/WKi;->A01:Ljava/lang/Object;

    check-cast v0, LX/XII;

    iget-boolean v0, v0, LX/XII;->A0B:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/WKi;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xew;

    invoke-static {v1}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A01(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyleParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    iget-boolean v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->hideLoadingState:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, LX/WJr;->A1q()V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/WKi;->A00:Ljava/lang/Object;

    check-cast v3, LX/Y2U;

    iget-object v2, p0, LX/WKi;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/WKi;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, p1, v0}, LX/Y2U;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Y2U;Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LX/WKi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/WKi;->A00:Ljava/lang/Object;

    check-cast v5, LX/Y2v;

    iget-object v1, v5, LX/Y2v;->A02:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, LX/Y2v;->A01:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v5, LX/Y2v;->A05:Lcom/facebook/payments/ui/PaymentsFormFooterView;

    iget-object v3, p0, LX/WKi;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/WKi;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v1, LX/VuS;

    invoke-direct {v1, v0, v3, v5, v2}, LX/VuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A01:Lcom/facebook/payments/ui/PaymentsFooterTextButtonView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WKi;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_0
    invoke-static {v0}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f141340

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14133f

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f14133e

    sget-object v0, LX/XgV;->A00:LX/XgV;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    goto/16 :goto_4
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    iget-object v3, p0, LX/WKi;->A00:Ljava/lang/Object;

    check-cast v3, LX/Xew;

    iget-object v4, v3, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v4}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyleParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    iget-boolean v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->hideLoadingState:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, LX/WJr;->A1q()V

    :cond_0
    const-string v1, "CardFormMutatorFragment"

    const-string v0, "Card failed to update card"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/Xew;->A0E:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    invoke-interface {v4}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->A00:Ljava/lang/String;

    const-string v0, "Attempted to submit card form, but received a response with an error"

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-class v0, LX/4oV;

    invoke-static {v0, p1}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, LX/4oV;

    if-eqz v0, :cond_b

    iget-object v2, v3, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, LX/4oV;->A00()Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    iget v0, v0, Lcom/facebook/http/protocol/ApiErrorResult;->mErrorSubCode:I

    packed-switch v0, :pswitch_data_1

    :pswitch_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, LX/WJr;->A1v()V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v6

    const/4 v4, 0x0

    move-object v3, v4

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WjA;

    if-nez v4, :cond_6

    if-nez v3, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-ne v1, v5, :cond_1

    iget-object v0, v2, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0i()V

    invoke-static {v2}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144cb9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0i()V

    iget-object v0, v2, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0i()V

    invoke-static {v2}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f144cb8

    iget-object v0, v2, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/WJr;->A0K:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0i()V

    invoke-static {v2}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f144cba

    iget-object v0, v2, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_5
    iget-object v0, v2, LX/WJr;->A0P:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_3

    :pswitch_3
    sget-object v0, LX/WjA;->A01:LX/WjA;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/WjA;->A02:LX/WjA;

    sget-object v0, LX/WjA;->A03:LX/WjA;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, LX/WJr;->A03(LX/WJr;)V

    return-void

    :cond_7
    if-eqz v4, :cond_9

    iget-object v0, v2, LX/WJr;->A0T:Lcom/facebook/payments/ui/PaymentsErrorView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/WJr;->A0f:Z

    :cond_8
    iget-object v1, v2, LX/WJr;->A0T:Lcom/facebook/payments/ui/PaymentsErrorView;

    iget-object v0, v1, Lcom/facebook/payments/ui/PaymentsErrorView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/facebook/payments/ui/PaymentsErrorView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    if-eqz v3, :cond_b

    iget-object v0, v2, LX/WJr;->A0U:Lcom/facebook/payments/ui/PaymentsErrorView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/WJr;->A0f:Z

    :cond_a
    iget-object v1, v2, LX/WJr;->A0U:Lcom/facebook/payments/ui/PaymentsErrorView;

    iget-object v0, v1, Lcom/facebook/payments/ui/PaymentsErrorView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/facebook/payments/ui/PaymentsErrorView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :catch_0
    :cond_b
    :goto_4
    return-void

    :pswitch_5
    iget-object v1, p0, LX/WKi;->A00:Ljava/lang/Object;

    check-cast v1, LX/Y2U;

    iget-object v0, v1, LX/Y2U;->A00:LX/WzS;

    invoke-virtual {v0}, LX/WzS;->A00()V

    iget-object v3, v1, LX/Y2U;->A02:LX/Xap;

    iget-object v0, p0, LX/WKi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    iget-object v0, v0, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    iget-object v2, v0, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A02:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v0, "payflows_fail"

    invoke-virtual {v3, v1, v2, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1fb544
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
