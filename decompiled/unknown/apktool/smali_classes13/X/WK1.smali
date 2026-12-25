.class public final LX/WK1;
.super LX/WE8;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerPayHistoryFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/ListView;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/8EU;

.field public A04:LX/1Ee;

.field public A05:LX/WAO;

.field public A06:LX/XqV;

.field public A07:Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

.field public A08:LX/Wj9;

.field public A09:LX/XUI;

.field public A0A:LX/Wlp;

.field public A0B:LX/XMG;

.field public A0C:Lcom/facebook/resources/ui/FbTextView;

.field public A0D:LX/2xE;

.field public A0E:LX/Bpx;

.field public A0F:LX/J2Y;

.field public final A0G:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/WE8;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WK1;->A0G:LX/13X;

    return-void
.end method

.method public static A02(LX/WK1;)V
    .locals 3

    iget-object v1, p0, LX/WK1;->A01:Landroid/widget/ListView;

    iget-object v0, p0, LX/WK1;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    iget-object v2, p0, LX/WK1;->A05:LX/WAO;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/WK1;->A07:Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    iget-object v0, v1, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;->A00:Lcom/google/common/collect/ImmutableList;

    :cond_0
    iput-object v0, v2, LX/WAO;->A02:Lcom/google/common/collect/ImmutableList;

    const v0, -0x497bfe81

    invoke-static {v2, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    iget-object v0, p0, LX/WK1;->A05:LX/WAO;

    invoke-virtual {v0}, LX/WAO;->getCount()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-direct {p0, v0}, LX/WK1;->A04(Z)V

    :cond_1
    return-void
.end method

.method public static A03(LX/WK1;)V
    .locals 4

    iget-object v2, p0, LX/WK1;->A08:LX/Wj9;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v3, LX/Wio;->A02:LX/Wio;

    :goto_0
    const/4 v1, 0x0

    :goto_1
    sget-object v0, LX/Win;->A01:LX/Win;

    new-instance v2, LX/Wxq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Wxq;->A01:LX/Wlp;

    iput-object v3, v2, LX/Wxq;->A02:LX/Wio;

    iput-object v0, v2, LX/Wxq;->A00:LX/Win;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/WK1;->A06:LX/XqV;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/WK1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/XqV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Wxq;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/Wio;->A01:LX/Wio;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/WK1;->A0A:LX/Wlp;

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "Unknown MessengerPayHistoryMode provided "

    invoke-static {v2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private A04(Z)V
    .locals 10

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/WK1;->A01:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/WK1;->A0C:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/WK1;->A0A:LX/Wlp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/WK1;->A0B:LX/XMG;

    if-eqz v4, :cond_1

    const v9, 0x7f14457c

    :goto_0
    const v0, 0x7f145cf5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, p0, LX/WK1;->A0C:Lcom/facebook/resources/ui/FbTextView;

    const-string v8, "https://m.facebook.com/help/messenger-app/750020781733477"

    const-string v6, "[[learn_more_link]]"

    invoke-virtual/range {v4 .. v9}, LX/XMG;->A00(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, LX/WK1;->A01:Landroid/widget/ListView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/WK1;->A0C:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-object v4, p0, LX/WK1;->A0B:LX/XMG;

    if-eqz v4, :cond_1

    const v9, 0x7f1426e9

    goto :goto_0
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x4fcd6189

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/WK1;->A01:Landroid/widget/ListView;

    iget-object v0, p0, LX/WK1;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    iget-object v1, p0, LX/WK1;->A01:Landroid/widget/ListView;

    iget-object v0, p0, LX/WK1;->A05:LX/WAO;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v1, p0, LX/WK1;->A01:Landroid/widget/ListView;

    new-instance v0, LX/Xld;

    invoke-direct {v0, p0}, LX/Xld;-><init>(LX/WK1;)V

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "messenger_pay_history_mode"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wj9;

    iput-object v1, p0, LX/WK1;->A08:LX/Wj9;

    sget-object v0, LX/Wj9;->A03:LX/Wj9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "payment_transaction_query_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wlp;

    iput-object v0, p0, LX/WK1;->A0A:LX/Wlp;

    :cond_0
    iget-object v4, p0, LX/WK1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/WK1;->A06:LX/XqV;

    if-eqz v3, :cond_1

    const/4 v1, 0x5

    new-instance v0, LX/M1I;

    invoke-direct {v0, p0, v4, v1}, LX/M1I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/XqV;->A02:LX/SYm;

    :cond_1
    iget-object v3, p0, LX/WK1;->A01:Landroid/widget/ListView;

    const/4 v1, 0x2

    new-instance v0, LX/Xlj;

    invoke-direct {v0, p0, v4, v1}, LX/Xlj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/WK1;->A06:LX/XqV;

    if-eqz v1, :cond_2

    const-string v0, "current_result"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    iput-object v0, v1, LX/XqV;->A03:Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    const-string v0, "initial_loading_done"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/XqV;->A04:Z

    :cond_2
    const-string v0, "messenger_pay_history_loader_result"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    iput-object v0, p0, LX/WK1;->A07:Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/WK1;->A02(LX/WK1;)V

    :cond_3
    iget-object v0, p0, LX/WK1;->A07:Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    if-nez v0, :cond_4

    invoke-static {p0}, LX/WK1;->A03(LX/WK1;)V

    iget-object v0, p0, LX/WK1;->A06:LX/XqV;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/XqV;->A04:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/WK1;->A01:Landroid/widget/ListView;

    iget-object v0, p0, LX/WK1;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    iget-object v0, p0, LX/WK1;->A05:LX/WAO;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/WAO;->getCount()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-direct {p0, v0}, LX/WK1;->A04(Z)V

    :cond_4
    const v0, -0x15be1efe

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    iget-object v4, p0, LX/WK1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "nux_follow_up_action"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/payments/auth/model/NuxFollowUpAction;

    iget-object v2, p0, LX/WK1;->A0E:LX/Bpx;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v2, v1, v0, v4}, LX/Bpx;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)LX/XGd;

    move-result-object v2

    const v1, 0x7f14539f

    const v0, 0x7f14539e

    invoke-static {v4, v3, v2, v1, v0}, LX/XGd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/auth/model/NuxFollowUpAction;LX/XGd;II)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x5de348d7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/WE8;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WK1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, p0, LX/WK1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/WAO;

    invoke-direct {v1}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/WAO;->A02:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/knT;

    invoke-direct {v0, v4}, LX/knT;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/WAO;->A01:LX/knT;

    iput-object v2, v1, LX/WAO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WK1;->A05:LX/WAO;

    new-instance v0, LX/XqV;

    invoke-direct {v0}, LX/XqV;-><init>()V

    iput-object v0, p0, LX/WK1;->A06:LX/XqV;

    new-instance v0, LX/XMG;

    invoke-direct {v0}, LX/XMG;-><init>()V

    iput-object v0, p0, LX/WK1;->A0B:LX/XMG;

    const v0, 0x14031

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bpx;

    iput-object v0, p0, LX/WK1;->A0E:LX/Bpx;

    new-instance v0, LX/XUI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/WK1;->A09:LX/XUI;

    const v0, 0x3800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xE;

    iput-object v0, p0, LX/WK1;->A0D:LX/2xE;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x28100

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ee;

    iput-object v0, p0, LX/WK1;->A04:LX/1Ee;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x1c372

    invoke-static {v1, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2Y;

    iput-object v0, p0, LX/WK1;->A0F:LX/J2Y;

    const/16 v0, 0xb

    new-instance v2, LX/Y4r;

    invoke-direct {v2, p0, v0}, LX/Y4r;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WK1;->A04:LX/1Ee;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1FK;

    invoke-direct {v1, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v0, 0x13b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v0, "com.facebook.messaging.payment.ACTION_NEW_TRANSFER"

    invoke-virtual {v1, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/16 v0, 0x54

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/WK1;->A03:LX/8EU;

    const v0, -0x5c6ab4a4

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x4b971797

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const v0, 0x7f200334

    invoke-static {p1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    const v0, 0x102000a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, LX/WK1;->A01:Landroid/widget/ListView;

    const v0, 0x7f0b0b9d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/WK1;->A0C:Lcom/facebook/resources/ui/FbTextView;

    const v1, 0x7f200335

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/WK1;->A00:Landroid/view/View;

    const v0, -0x261ff3bf

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x121c8a73

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v1, p0, LX/WK1;->A06:LX/XqV;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/WK1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/XqV;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    iget-object v0, p0, LX/WK1;->A03:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    const v0, 0x5820878a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x4b6cf24c    # 1.5528524E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/WK1;->A03:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    const v0, 0x7efad4ed

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    iget-object v2, p0, LX/WK1;->A06:LX/XqV;

    if-eqz v2, :cond_0

    const-string v1, "current_result"

    iget-object v0, v2, LX/XqV;->A03:Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "initial_loading_done"

    iget-boolean v0, v2, LX/XqV;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const-string v1, "messenger_pay_history_loader_result"

    iget-object v0, p0, LX/WK1;->A07:Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
