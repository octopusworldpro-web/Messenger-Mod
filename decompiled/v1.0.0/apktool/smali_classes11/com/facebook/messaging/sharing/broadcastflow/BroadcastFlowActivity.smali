.class public final Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4bU;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/Q60;

.field public A02:LX/1rN;

.field public A03:LX/REN;

.field public A04:LX/REO;

.field public final A05:LX/13Y;

.field public final A06:LX/0Wf;

.field public final A07:LX/R29;

.field public final A08:LX/SVq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x10277

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A05:LX/13Y;

    const v0, 0x2814c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R29;

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A07:LX/R29;

    new-instance v0, LX/Rsy;

    invoke-direct {v0, p0}, LX/Rsy;-><init>(Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;)V

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A08:LX/SVq;

    const/4 v1, 0x1

    new-instance v0, LX/RdQ;

    invoke-direct {v0, p0, v1}, LX/RdQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A06:LX/0Wf;

    return-void
.end method


# virtual methods
.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Q60;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/Q60;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A08:LX/SVq;

    iput-object v0, v1, LX/Q60;->A0E:LX/SVq;

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public A2j()V
    .locals 5

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A03:LX/REN;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string v0, "broadcastFlowQplLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v1, LX/REN;->A00:I

    new-instance v3, LX/SE7;

    invoke-direct {v3, v1, v0}, LX/SE7;-><init>(LX/REN;I)V

    iget-object v2, v1, LX/REN;->A03:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A01:LX/Q60;

    if-eqz v0, :cond_1

    iput-object v4, v0, LX/Q60;->A0E:LX/SVq;

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A05:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8aU;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, v2, LX/8aU;->A00:I

    if-ne v0, v1, :cond_2

    iput-boolean v3, v2, LX/8aU;->A02:Z

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A02:LX/1rN;

    if-nez v0, :cond_3

    invoke-static {}, LX/Bab;->A1G()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/1rN;->A04()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A06:LX/0Wf;

    invoke-virtual {v1, v0}, LX/0Wk;->A1N(LX/0Wf;)V

    return-void
.end method

.method public A2u(Landroid/content/Intent;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2u(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-class v1, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    invoke-static {p0, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x2812d

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/REO;

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A04:LX/REO;

    const v0, 0x28146

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/REN;

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A03:LX/REN;

    const v0, 0x7f2000b5

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const v1, 0x7f0b02b7

    invoke-virtual {p0, v1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_6

    iput-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A00:Landroid/view/View;

    invoke-static {p0}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v1, v0, v5}, LX/1rN;->A01(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;Z)LX/1rN;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A02:LX/1rN;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A06:LX/0Wf;

    invoke-virtual {v1, v0}, LX/0Wk;->A1M(LX/0Wf;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A04:LX/REO;

    if-nez v0, :cond_0

    const-string v0, "broadcastFlowPerfLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/REO;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1470001

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v3, p0, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A03:LX/REN;

    if-nez v3, :cond_1

    const-string v0, "broadcastFlowQplLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0Kp;->A00()I

    move-result v0

    iput v0, v3, LX/REN;->A00:I

    iput v5, v3, LX/REN;->A01:I

    iput v5, v3, LX/REN;->A02:I

    iget-object v0, v3, LX/REN;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x36251dcf

    iget v0, v3, LX/REN;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8aU;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/8aU;->A02:Z

    iput-object v1, v3, LX/8aU;->A01:Ljava/lang/String;

    iput v2, v3, LX/8aU;->A00:I

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    const-string v4, "BroadcastFlowFragment"

    invoke-virtual {v0, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/Q60;

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A01:LX/Q60;

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Q60;

    invoke-direct {v2}, LX/Q60;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "fragment_host_intent"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, p0, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A01:LX/Q60;

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A02:LX/1rN;

    if-nez v0, :cond_4

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v2, v4}, LX/1rN;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7W()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_share_model"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/sharing/broadcastflow/model/rooms/SpeakeasyRoomShareIntentModel;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_meetup"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "messenger_broadcast_flow"

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/BroadcastFlowActivity;->A02:LX/1rN;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/1rN;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    :cond_1
    return-void
.end method
