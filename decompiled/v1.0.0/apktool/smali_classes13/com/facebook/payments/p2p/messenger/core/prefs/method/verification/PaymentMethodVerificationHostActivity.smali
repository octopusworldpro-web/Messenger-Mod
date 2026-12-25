.class public final Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Landroid/widget/ProgressBar;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/payments/auth/model/NuxFollowUpAction;

.field public A04:LX/XUI;

.field public A05:Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:LX/6y4;

.field public A0A:LX/13X;

.field public A0B:LX/13X;

.field public final A0C:LX/YdR;

.field public final A0D:LX/YdR;

.field public final A0E:LX/YdR;

.field public final A0F:LX/YdR;

.field public final A0G:LX/YdR;

.field public final A0H:LX/13X;

.field public final A0I:LX/13X;

.field public final A0J:LX/13X;

.field public final A0K:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0K:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0I:LX/13X;

    const v0, 0x1411b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0H:LX/13X;

    const v0, 0x30275

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0J:LX/13X;

    const/4 v1, 0x0

    new-instance v0, LX/Y1h;

    invoke-direct {v0, p0, v1}, LX/Y1h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0C:LX/YdR;

    const/4 v1, 0x1

    new-instance v0, LX/Y1h;

    invoke-direct {v0, p0, v1}, LX/Y1h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0D:LX/YdR;

    const/4 v1, 0x2

    new-instance v0, LX/Y1h;

    invoke-direct {v0, p0, v1}, LX/Y1h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0E:LX/YdR;

    const/4 v1, 0x3

    new-instance v0, LX/Y1h;

    invoke-direct {v0, p0, v1}, LX/Y1h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0G:LX/YdR;

    const/4 v1, 0x4

    new-instance v0, LX/Y1h;

    invoke-direct {v0, p0, v1}, LX/Y1h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0F:LX/YdR;

    return-void
.end method

.method public static A0N(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)Landroid/content/Intent;
    .locals 3

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A05:Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    const/4 v0, 0x5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "fb-messenger://share"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "ShareType"

    const-string v0, "ShareType.paymentEligible"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "trigger"

    const-string v0, "payment_eligible"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A05:Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    iget v1, v0, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;->A01:I

    const-string v0, "max_recipients"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A05:Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    iget-object v1, v0, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;->A06:Ljava/lang/String;

    const-string v0, "share_caption"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A05:Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    iget-object v1, v0, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;->A05:Ljava/lang/String;

    const/16 v0, 0x27

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "parcelable_share_extras"

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A05:Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v2
.end method

.method public static A1K(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)V
    .locals 11

    const/4 v0, 0x1

    new-instance v2, LX/Y20;

    invoke-direct {v2, p0, v0}, LX/Y20;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v9, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "payment_flow_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, LX/W5m;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "sender_name"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "transaction_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "launch_mode"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, LX/Wkd;

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A05:Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    if-eqz v0, :cond_1

    const-string v1, "adcampaign"

    iget-object v0, v0, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144682

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144683

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A07:LX/13X;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlm;->A0k(LX/13X;)LX/1A8;

    move-result-object v0

    invoke-static {v0}, LX/WHZ;->A00(LX/1A8;)LX/WHZ;

    move-result-object v4

    const-string v1, "p2p_incentives_initiate_add_card"

    const-string v0, "p2p_incentives"

    invoke-static {v1, v0}, LX/WHd;->A05(Ljava/lang/String;Ljava/lang/String;)LX/WHd;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A05:Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    iget-object v1, v0, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;->A04:Ljava/lang/String;

    const-string v0, "campaign_name"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A05:Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    iget-object v1, v0, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;->A05:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A09:LX/6y4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    new-instance v4, LX/XHs;

    move-object v7, v5

    invoke-direct/range {v4 .. v11}, LX/XHs;-><init>(Lcom/facebook/common/locale/Country;LX/W5m;Lcom/facebook/payments/p2p/model/PaymentCard;LX/Wkd;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0, v2, v4}, LX/6y4;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8El;LX/XHs;)V

    return-void
.end method

.method public static A1L(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A05:Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A07:LX/13X;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlm;->A0k(LX/13X;)LX/1A8;

    move-result-object v0

    invoke-static {v0}, LX/WHZ;->A00(LX/1A8;)LX/WHZ;

    move-result-object v3

    const-string v1, "p2p_incentives_cancel_pressed"

    const-string v0, "p2p_incentives"

    invoke-static {v1, v0}, LX/WHd;->A05(Ljava/lang/String;Ljava/lang/String;)LX/WHd;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A05:Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    iget-object v1, v0, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;->A04:Ljava/lang/String;

    const-string v0, "campaign_name"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public static A1M(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A05:Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A07:LX/13X;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlm;->A0k(LX/13X;)LX/1A8;

    move-result-object v0

    invoke-static {v0}, LX/WHZ;->A00(LX/1A8;)LX/WHZ;

    move-result-object v3

    const-string v1, "p2p_incentives_initiate_picker"

    const-string v0, "p2p_incentives"

    invoke-static {v1, v0}, LX/WHd;->A05(Ljava/lang/String;Ljava/lang/String;)LX/WHd;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A05:Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    iget-object v1, v0, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;->A04:Ljava/lang/String;

    const-string v0, "campaign_name"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A05:Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    iget-object v1, v0, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;->A05:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public static A1N(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A03:Lcom/facebook/payments/auth/model/NuxFollowUpAction;

    iget-boolean v0, v0, Lcom/facebook/payments/auth/model/NuxFollowUpAction;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A1O(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)V

    return-void

    :cond_0
    const v0, 0x7f144340

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f14433e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f14433c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f141520

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0D:LX/YdR;

    iput-object v0, v2, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A00:LX/YdR;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "create_pin_confirm_dialog"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public static A1O(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)V
    .locals 6

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "payment_flow_type"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    sget-object v0, LX/W5m;->A0D:LX/W5m;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A05:Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;->A03:Lcom/facebook/payments/p2p/model/Amount;

    const v5, 0x7f1446ce

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BtE;

    iget-object v3, v1, Lcom/facebook/payments/p2p/model/Amount;->mCurrency:Ljava/lang/String;

    iget v0, v1, Lcom/facebook/payments/p2p/model/Amount;->mAmountWithOffset:I

    int-to-long v0, v0

    new-instance v2, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v2, v3, v0, v1}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;J)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v4, LX/BtE;->A00:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/payments/currency/CurrencyAmount;->A03(Ljava/lang/Integer;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1446cc

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f141521

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1446cd

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0F:LX/YdR;

    iput-object v0, v2, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A00:LX/YdR;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "sender_incentives_redeemed_dialog"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    sget-object v0, LX/W5m;->A04:LX/W5m;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A05:Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    iget v0, v0, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;->A00:I

    if-eq v1, v0, :cond_1

    const v0, 0x7f1446a2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f1446a1

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A05:Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    iget v0, v0, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {p0, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1446a3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f141ce2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0E:LX/YdR;

    iput-object v0, v2, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A00:LX/YdR;

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v1

    const-string v0, "incentives_confirm_dialog"

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v3}, LX/0AJ;->A02(ZZ)I

    return-void

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public static A1P(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A05:Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0N(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {p0}, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A1M(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    const/16 v0, 0x3eb

    invoke-virtual {v1, p0, v2, v0}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :cond_0
    invoke-static {p0}, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A1K(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f2004e8

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/facebook/base/activity/FbFragmentActivity;->setRequestedOrientation(I)V

    if-eqz p1, :cond_4

    const-string v0, "nux_follow_up_action"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/auth/model/NuxFollowUpAction;

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A03:Lcom/facebook/payments/auth/model/NuxFollowUpAction;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "card_added_confirm_dialog"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0C:LX/YdR;

    iput-object v0, v1, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A00:LX/YdR;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "create_pin_confirm_dialog"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0D:LX/YdR;

    iput-object v0, v1, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A00:LX/YdR;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "incentives_confirm_dialog"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0E:LX/YdR;

    iput-object v0, v1, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A00:LX/YdR;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "setup_incentives_redeem_dialog"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0G:LX/YdR;

    iput-object v0, v1, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A00:LX/YdR;

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f0b1448

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A00:Landroid/widget/FrameLayout;

    const v0, 0x7f0b1449

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A01:Landroid/widget/ProgressBar;

    iget-object v2, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A00:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "parcelable_share_extras"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A05:Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A01:Landroid/widget/ProgressBar;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A00:Landroid/widget/FrameLayout;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0A:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XEK;

    iget-object v6, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/XEK;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v4, LX/XEK;->A01:LX/6y6;

    iget-object v0, v3, LX/6y6;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/6y6;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_0
    iput-object v0, v4, LX/XEK;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_5
    const/16 v0, 0x1b

    new-instance v1, LX/GrJ;

    invoke-direct {v1, v4, v0}, LX/GrJ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/XEK;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1, v0}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/Vz2;

    invoke-direct {v1, p0, v0}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0B:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    iget-object v8, v3, LX/6y6;->A08:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {v3}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    const v11, 0x5f84d756

    const/16 v0, 0x303

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v5 .. v11}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/W4f;

    invoke-direct {v0, v3, v1}, LX/W4f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    iput-object v0, v3, LX/6y6;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A07:LX/13X;

    new-instance v0, LX/6y4;

    invoke-direct {v0, p0}, LX/6y4;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A09:LX/6y4;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0B:LX/13X;

    new-instance v0, LX/XUI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A04:LX/XUI;

    const v0, 0x14031

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A06:LX/13X;

    const v0, 0x1c503

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0A:LX/13X;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :pswitch_0
    iget-object v1, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A09:LX/6y4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p3, v0, p1, p2}, LX/6y4;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;II)V

    :pswitch_1
    invoke-static {p0}, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A1O(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)V

    return-void

    :pswitch_2
    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A05:Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;->A00:I

    if-eqz v0, :cond_0

    const v0, 0x7f1446d2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1446d1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1446cf

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1446d0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0G:LX/YdR;

    iput-object v0, v2, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A00:LX/YdR;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "setup_incentives_redeem_dialog"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v1, "nux_follow_up_action"

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A03:Lcom/facebook/payments/auth/model/NuxFollowUpAction;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
