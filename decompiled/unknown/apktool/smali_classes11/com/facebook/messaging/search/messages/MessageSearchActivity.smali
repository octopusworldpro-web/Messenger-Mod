.class public final Lcom/facebook/messaging/search/messages/MessageSearchActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/SVh;


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:LX/Q65;

.field public A04:Ljava/lang/String;

.field public A05:LX/3F6;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:LX/Q65;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/ArrayList;

.field public A0D:Z

.field public final A0E:LX/13Y;

.field public final A0F:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/MqT;

    invoke-direct {v0, p0}, LX/MqT;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A0F:LX/0T4;

    iput-boolean v1, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A0D:Z

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A0E:LX/13Y;

    return-void
.end method

.method public static final A0N(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/search/lists/model/SearchViewerThreadModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;
    .locals 2

    const-class v0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object p0

    const/16 v0, 0xc9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "search_query"

    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "entry_surface"

    invoke-virtual {p0, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "message_search_entry_type"

    invoke-virtual {p0, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "session_id"

    invoke-virtual {p0, v0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "thread_key"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "search_viewer_thread_model"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "message_id"

    invoke-virtual {p0, v0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "query_matches"

    invoke-virtual {p0, v0, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "thread_settings"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v1, "open_search_dialog_on_start"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    return-object p0
.end method

.method public static final A1K(Lcom/facebook/messaging/search/messages/MessageSearchActivity;)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A0D:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "search_query"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iput-object v2, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "open_search_dialog_on_start"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v3, "message_search_fragment"

    invoke-virtual {v1, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/Q65;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/Q65;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A1L(LX/Q65;)V

    iget-object v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A03:LX/Q65;

    if-ne v0, v2, :cond_0

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0P(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {v1}, LX/0AJ;->A08()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A03:LX/Q65;

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A01:Lcom/facebook/litho/LithoView;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v2, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A01:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A0D:Z

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b0b86

    new-instance v0, LX/Q65;

    invoke-direct {v0}, LX/Q65;-><init>()V

    invoke-virtual {v2, v0, v3, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    goto :goto_0
.end method

.method private final A1L(LX/Q65;)V
    .locals 11

    iput-object p1, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A07:LX/Q65;

    iput-object p0, p1, LX/Q65;->A04:LX/SVh;

    iget-object v10, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A04:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A09:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A0B:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A0A:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A08:Ljava/lang/Long;

    iget-object v4, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A0C:Ljava/util/ArrayList;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/Q1p;->A01(LX/0Wk;)LX/RFf;

    move-result-object v3

    iput-object v3, p1, LX/Q65;->A05:LX/RFf;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/RFf;->A03:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    if-eqz v3, :cond_1

    iput-object v10, v3, LX/RFf;->A07:Ljava/lang/String;

    iput-object v9, v3, LX/RFf;->A05:Ljava/lang/String;

    iput-object v8, v3, LX/RFf;->A08:Ljava/lang/String;

    iput-object v5, v3, LX/RFf;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v7, v3, LX/RFf;->A06:Ljava/lang/String;

    iput-object v6, v3, LX/RFf;->A04:Ljava/lang/Long;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_0
    iput-object v2, v3, LX/RFf;->A02:Lcom/google/common/collect/ImmutableList;

    :cond_1
    iget-object v3, p1, LX/Q65;->A05:LX/RFf;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/RFf;->A0A:Z

    :cond_4
    iget-object v1, p1, LX/Q65;->A05:LX/RFf;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/RFf;->A0A:Z

    if-nez v0, :cond_5

    if-eqz v5, :cond_5

    const/4 v2, 0x1

    :cond_5
    iput-boolean v2, v1, LX/RFf;->A0B:Z

    :cond_6
    return-void

    :cond_7
    move-object v1, v2

    goto :goto_0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A2V()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2V()V

    iget-object v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A1K(Lcom/facebook/messaging/search/messages/MessageSearchActivity;)V

    :cond_1
    return-void
.end method

.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/Q65;

    if-eqz v0, :cond_0

    check-cast p1, LX/Q65;

    invoke-direct {p0, p1}, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A1L(LX/Q65;)V

    :cond_0
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "search_query"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "entry_surface"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A09:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "message_search_entry_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A0B:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "thread_key"

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v1}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "search_viewer_thread_model"

    const-class v0, Lcom/facebook/messaging/search/lists/model/SearchViewerThreadModel;

    invoke-static {v2, v0, v1}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/lists/model/SearchViewerThreadModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/search/lists/model/SearchViewerThreadModel;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    if-eqz v1, :cond_3

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_3

    const v0, 0x280f8

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ReF;

    iget-object v7, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    monitor-enter v4

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/ReF;->A00(LX/ReF;)V

    iget-object v0, v4, LX/ReF;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QsC;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/ReF;->A00:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v3, LX/QsC;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v4, LX/ReF;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/ReF;->A01:LX/Qvh;

    invoke-virtual {v0, v6}, LX/Qvh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/QsC;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    move-object v2, v5

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Q1p;->A01(LX/0Wk;)LX/RFf;

    move-result-object v1

    iget-object v0, v1, LX/RFf;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_4

    iput-object v2, v1, LX/RFf;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object v0, v2

    :cond_4
    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x436f

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-virtual {v0, v1}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    :cond_5
    iput-object v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "message_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/16 v0, 0x421

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A08:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "query_matches"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A0C:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7f20031b

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const/16 v0, 0x43d5

    const/4 v7, 0x1

    invoke-static {v6, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HX;

    invoke-virtual {v0}, LX/2HX;->A06()Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/Rdl;

    invoke-direct {v0, v6, p0, v1}, LX/Rdl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x3000a

    invoke-static {v6, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKr;

    invoke-virtual {v0, p0}, LX/XKr;->A00(Landroid/app/Activity;)V

    iget-object v4, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_6

    if-eqz v4, :cond_6

    const v0, 0x7f0b0b86

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A0E:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    sget-object v0, LX/2Km;->A02:LX/2Km;

    new-instance v9, LX/TWN;

    invoke-direct {v9, v5, v0, v1, v5}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    iget-object v3, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A0F:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WEh;

    const/16 v1, 0x8

    new-instance v0, LX/VmS;

    invoke-direct {v0, v9, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/WEh;->A0A(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WEh;

    invoke-virtual {v0}, LX/WEh;->A09()Lcom/facebook/litho/LithoView;

    move-result-object v3

    const v0, 0x7f141cd9

    invoke-static {p0, v3, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v2, -0x2

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x14028

    invoke-static {v6, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, v6, v4}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    iput-object v3, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A00:Landroidx/lifecycle/LiveData;

    invoke-static {p0}, LX/PlL;->A0D(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x58

    new-instance v0, LX/DwE;

    invoke-direct {v0, p0, v5, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A05:LX/3F6;

    const/4 v1, 0x2

    new-instance v0, LX/Rdo;

    invoke-direct {v0, v1, v4, v3, p0}, LX/Rdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_6
    invoke-static {p0}, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A1K(Lcom/facebook/messaging/search/messages/MessageSearchActivity;)V

    return-void

    :cond_7
    const/16 v0, 0x2fc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessageSearchActivity requires MessagingExtras.EXTRA_SEARCH_QUERY"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->Adb()V

    return-void
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2w(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "MessageSearchDataFragment"

    invoke-virtual {v1, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    new-instance v0, LX/Q1p;

    invoke-direct {v0}, LX/Q1p;-><init>()V

    invoke-virtual {v1, v0, v2}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A08()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Q1p;->A01(LX/0Wk;)LX/RFf;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "search_viewer_thread_model"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/RFf;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "message_search_fragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/Q65;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/Q65;

    iput-object v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A03:LX/Q65;

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0P(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {v1}, LX/0AJ;->A08()V

    :cond_2
    return-void
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Adb()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A05:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A05:LX/3F6;

    iget-object v2, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-object v3, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A01:Lcom/facebook/litho/LithoView;

    iput-object v3, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A03:LX/Q65;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/messaging/search/messages/MessageSearchActivity;->A07:LX/Q65;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Q65;->A0F:LX/SZN;

    invoke-interface {v0}, LX/SZN;->EAB()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method

.method public onStop()V
    .locals 5

    const v0, 0xa3d1f34

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStop()V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchEnd;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchEnd;-><init>(Ljava/lang/Integer;I)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    const v0, 0x575b44bd

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void
.end method
