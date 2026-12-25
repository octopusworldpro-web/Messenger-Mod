.class public Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:LX/13X;

.field public A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;->A02:LX/13X;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;->A03:LX/13X;

    const v0, 0xc49f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;->A04:LX/13X;

    return-void
.end method

.method public static A0N(I)LX/Wlp;
    .locals 3

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, p0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/Wlp;->A02:LX/Wlp;

    return-object v0

    :cond_0
    const-class v0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "%s View Pager cannot view page with index %d"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/Wlp;->A03:LX/Wlp;

    return-object v0

    :cond_2
    sget-object v0, LX/Wlp;->A01:LX/Wlp;

    return-object v0
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6y2;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v0, "custom"

    invoke-static {v0}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v1

    const-string v0, "payments_transaction_history_impression"

    invoke-virtual {v1, v0}, LX/XWu;->A07(Ljava/lang/String;)V

    sget-object v0, LX/WnS;->A09:LX/WnS;

    invoke-virtual {v1, v0}, LX/XWu;->A04(LX/WnS;)V

    invoke-virtual {v3, v2, v1}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "messenger_pay_history_mode"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, LX/Wj9;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eq v1, v3, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown MessengerPayHistoryMode provided "

    invoke-static {v4, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f2001fa

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b1389

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    sget-object v1, LX/Wj9;->A01:LX/Wj9;

    const v0, 0x7f14457b

    if-ne v4, v1, :cond_1

    const v0, 0x7f1426e2

    :cond_1
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->A0M(I)V

    const/16 v0, 0x78

    invoke-static {v2, p0, v0}, LX/XkI;->A02(Landroidx/appcompat/widget/Toolbar;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    const v2, 0x7f0b07dc

    invoke-virtual {v0, v2}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v1, LX/WK1;

    invoke-direct {v1}, LX/WK1;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f200333

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;->A00:LX/13X;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0b13ba

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/payments/transactionhub/views/HubSettingsRowView;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f140696

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/payments/transactionhub/views/HubSettingsRowView;->A01:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/facebook/payments/transactionhub/views/HubSettingsRowView;->A01:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ld;

    const v1, 0x7f1b01aa

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const v0, -0xa3a19e

    invoke-virtual {v2, v1, v0}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/payments/transactionhub/views/HubSettingsRowView;->A00:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, Lcom/facebook/payments/transactionhub/views/HubSettingsRowView;->A00:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const/16 v0, 0x76

    invoke-static {v4, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    const v0, 0x7f0b0613

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;->A01:LX/13X;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Vlm;->A0k(LX/13X;)LX/1A8;

    move-result-object v0

    invoke-static {v0}, LX/WHX;->A00(LX/1A8;)LX/WHX;

    move-result-object v3

    const-string v1, "p2p_history_visible_tab"

    const-string v0, "p2p_settings"

    invoke-static {v1, v0}, LX/WHd;->A05(Ljava/lang/String;Ljava/lang/String;)LX/WHd;

    move-result-object v2

    sget-object v0, LX/Wlp;->A01:LX/Wlp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_7
    const v0, 0x7f0b0b9e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    new-instance v0, LX/WER;

    invoke-direct {v0, v1, p0}, LX/WER;-><init>(LX/0Wk;Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;)V

    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->A0R(LX/0JA;)V

    :cond_8
    const v0, 0x7f0b0b9f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;

    if-eqz v2, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v2, v3}, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A06(Landroidx/viewpager/widget/ViewPager;)V

    const/4 v0, 0x2

    new-instance v1, LX/XoO;

    invoke-direct {v1, p0, v0}, LX/XoO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A03:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->A0S(LX/0K6;)V

    :cond_9
    iget-object v0, v2, Lcom/facebook/fbui/widget/pagerindicator/TabbedViewPagerIndicator;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    const v0, 0x7f0b1389

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f1446d6

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0M(I)V

    const/16 v0, 0x77

    invoke-static {v1, p0, v0}, LX/XkI;->A02(Landroidx/appcompat/widget/Toolbar;Ljava/lang/Object;I)V

    return-void

    :cond_b
    const-string v0, "MessengerPayHistoryMode must be provided"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;->A01:LX/13X;

    invoke-static {}, LX/Vln;->A0W()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;->A00:LX/13X;

    const v0, 0x7f2101c9

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;->A01:LX/13X;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlm;->A0k(LX/13X;)LX/1A8;

    move-result-object v0

    invoke-static {v0}, LX/WHX;->A00(LX/1A8;)LX/WHX;

    move-result-object v2

    const-string v1, "p2p_settings"

    const-string v0, "p2p_cancel_history"

    invoke-static {v0, v1}, LX/WHd;->A05(Ljava/lang/String;Ljava/lang/String;)LX/WHd;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method
