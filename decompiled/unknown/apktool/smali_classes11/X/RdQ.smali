.class public final LX/RdQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wf;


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

    iput p2, p0, LX/RdQ;->$t:I

    iput-object p1, p0, LX/RdQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Evs(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public synthetic Evt(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public onBackStackChanged()V
    .locals 5

    iget v0, p0, LX/RdQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/RdQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/ReachabilitySettingsActivity;

    iget-object v2, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/ReachabilitySettingsActivity;->A00:LX/Q1a;

    invoke-virtual {v1}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, LX/0Ph;->A06(Z)V

    :cond_2
    return-void

    :pswitch_0
    iget-object v4, p0, LX/RdQ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;

    iget-object v3, v4, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A00:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    const/4 v1, 0x4

    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v4, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A01:LX/Q60;

    if-eqz v1, :cond_2

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/RdQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/PxX;

    invoke-static {v3}, LX/MnD;->A0C(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0Wk;->A1N(LX/0Wf;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/PxX;->A07:Z

    iget-object v2, v3, LX/PxX;->A05:LX/QkI;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/PxX;->A04:LX/SSE;

    if-eqz v1, :cond_2

    check-cast v1, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;

    new-instance v0, LX/SC8;

    invoke-direct {v0, v1, v2}, LX/SC8;-><init>(Lcom/facebook/messaging/accountlogin/AccountLoginActivity;LX/QkI;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/PxX;->A05:LX/QkI;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
