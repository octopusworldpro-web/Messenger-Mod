.class public final LX/Y20;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8El;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Y20;->$t:I

    iput-object p1, p0, LX/Y20;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FSA(Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V
    .locals 3

    iget v0, p0, LX/Y20;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Y20;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, LX/Y20;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;

    iget-object v0, v0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A0E:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "com.facebook.payments.p2p.messenger.core.prefs.PaymentMethodsMessengerPayPreferences"

    const-string v0, "A card already verified event received when verifying a non-verified P2P card"

    invoke-interface {v2, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FoN()V
    .locals 2

    iget v0, p0, LX/Y20;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Y20;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    return-void
.end method

.method public FoO(Lcom/facebook/payments/auth/model/NuxFollowUpAction;Lcom/facebook/payments/p2p/model/PaymentCard;Lcom/facebook/payments/p2p/model/VerificationFollowUpAction;)V
    .locals 6

    iget v0, p0, LX/Y20;->$t:I

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/Y20;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;

    iput-object p1, v4, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A03:Lcom/facebook/payments/auth/model/NuxFollowUpAction;

    if-eqz p3, :cond_1

    iget-object v1, p3, Lcom/facebook/payments/p2p/model/VerificationFollowUpAction;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "chain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, Lcom/facebook/payments/p2p/model/VerificationFollowUpAction;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p3, Lcom/facebook/payments/p2p/model/VerificationFollowUpAction;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A06:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bpx;

    iget-object v1, v4, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v1}, LX/Bpx;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)LX/XGd;

    move-result-object v3

    iget-object v5, v4, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/XGd;->A00:Landroid/content/Context;

    new-instance v4, LX/KIM;

    invoke-direct {v4, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    const v0, 0x7f144e18

    invoke-virtual {v4, v0}, LX/KIM;->A0R(I)V

    iget-object v0, p3, Lcom/facebook/payments/p2p/model/VerificationFollowUpAction;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    iget-object v2, p3, Lcom/facebook/payments/p2p/model/VerificationFollowUpAction;->A00:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/XgL;

    invoke-direct {v0, v1, v3, v5, p3}, LX/XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v2, 0x7f141514

    const/16 v1, 0xa

    new-instance v0, LX/XgH;

    invoke-direct {v0, p1, v3, v1}, LX/XgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/W5N;

    invoke-direct {v0, v3, p1, v1}, LX/W5N;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A03:Lcom/facebook/payments/auth/model/NuxFollowUpAction;

    iget-boolean v0, v0, Lcom/facebook/payments/auth/model/NuxFollowUpAction;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "payment_flow_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/W5m;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10

    if-eq v1, v0, :cond_3

    const v1, 0x7f14542d

    const v0, 0x7f14542c

    :goto_0
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f141521

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0C:LX/YdR;

    iput-object v0, v2, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A00:LX/YdR;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "card_added_confirm_dialog"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_2
    const v1, 0x7f144e18

    const v0, 0x7f144e17

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A1N(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/Y20;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;

    invoke-static {p1, v0}, LX/Vlq;->A0S(Lcom/facebook/payments/auth/model/NuxFollowUpAction;Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;)V

    iget-object v0, v0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A06:LX/XJh;

    iget-object v0, v0, LX/XJh;->A00:Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    invoke-static {v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A00(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)V

    return-void
.end method
