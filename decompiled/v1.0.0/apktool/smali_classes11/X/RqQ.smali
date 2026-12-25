.class public final LX/RqQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZN;


# instance fields
.field public final synthetic A00:LX/Q69;


# direct methods
.method public constructor <init>(LX/Q69;)V
    .locals 0

    iput-object p1, p0, LX/RqQ;->A00:LX/Q69;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EAB()Z
    .locals 1

    iget-object v0, p0, LX/RqQ;->A00:LX/Q69;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public GDR(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public GbB(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/RqQ;->A00:LX/Q69;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    move-object/from16 v13, p4

    if-eqz p4, :cond_1

    move-object/from16 v5, p1

    if-eqz p1, :cond_1

    move-object/from16 v14, p5

    if-eqz p5, :cond_1

    move-object/from16 v10, p2

    if-eqz p2, :cond_1

    iget-object v0, v4, LX/Q69;->A0A:LX/RJc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RJc;->A01()V

    :cond_0
    iget-object v0, v4, LX/Q69;->A0a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v4, LX/Q69;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_3

    invoke-static {v5}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/common/NavigateToThreadView;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    invoke-static {v3, v0}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    const-string v15, "message_search"

    const/4 v8, 0x0

    iget-object v7, v4, LX/Q69;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_2

    iget-object v12, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1Q:Ljava/lang/Long;

    move-object/from16 v11, p3

    invoke-static/range {v6 .. v15}, LX/RJc;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/RJc;

    move-result-object v0

    iput-object v0, v4, LX/Q69;->A0A:LX/RJc;

    invoke-virtual {v0}, LX/RJc;->A02()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gc9()V
    .locals 3

    new-instance v2, Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;-><init>()V

    iget-object v0, p0, LX/RqQ;->A00:LX/Q69;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public close()V
    .locals 3

    iget-object v2, p0, LX/RqQ;->A00:LX/Q69;

    iget-object v1, v2, LX/Q69;->A0V:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
