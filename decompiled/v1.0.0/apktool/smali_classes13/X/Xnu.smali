.class public final LX/Xnu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xnu;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xnu;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 12

    iget v0, p0, LX/Xnu;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Xnu;->A00:Ljava/lang/Object;

    check-cast v0, LX/XD8;

    iget-object v0, v0, LX/XD8;->A00:LX/DyC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Xnu;->A00:Ljava/lang/Object;

    check-cast v0, LX/XD8;

    iget-object v0, v0, LX/XD8;->A00:LX/DyC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    return-void

    :pswitch_0
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_14

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/Xnu;->A00:Ljava/lang/Object;

    check-cast v3, LX/X1s;

    invoke-virtual {v3}, LX/X1s;->A02()LX/Xav;

    move-result-object v0

    iget-object v0, v0, LX/Xav;->A06:LX/Dvv;

    invoke-static {v0}, LX/Dw1;->A0a(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, LX/Xo1;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    goto :goto_0

    :cond_3
    check-cast p1, LX/0B9;

    invoke-virtual {p1}, LX/0B9;->A1M()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/Xnu;->A00:Ljava/lang/Object;

    check-cast v4, LX/WFC;

    invoke-static {v4}, LX/Xav;->A00(LX/X1s;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/Xo1;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :goto_1
    invoke-static {v3, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xo1;

    invoke-static {v3}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-static {v1, v4, v2, v5}, LX/WFC;->A01(LX/Xo1;LX/WFC;IZ)V

    return-void

    :cond_5
    const/4 v2, -0x1

    goto :goto_1

    :cond_6
    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/Xnu;->A00:Ljava/lang/Object;

    check-cast v3, LX/X1s;

    invoke-virtual {v3}, LX/X1s;->A02()LX/Xav;

    move-result-object v0

    iget-object v0, v0, LX/Xav;->A06:LX/Dvv;

    invoke-static {v0}, LX/Dw1;->A0a(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, LX/Xo1;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v1

    goto :goto_2

    :pswitch_1
    iget-object v3, p0, LX/Xnu;->A00:Ljava/lang/Object;

    check-cast v3, LX/X1s;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, LX/X1s;->A02()LX/Xav;

    move-result-object v0

    iget-object v0, v0, LX/Xav;->A06:LX/Dvv;

    invoke-static {v0}, LX/Dw1;->A0a(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, LX/Xo1;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v4, v1

    goto :goto_3

    :cond_9
    check-cast v4, LX/Xo1;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, LX/X1s;->A02()LX/Xav;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/Xav;->A02(LX/Xo1;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Xnu;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xes;

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    iput-object v0, v1, LX/Xes;->A01:Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, v1, LX/Xes;->A06:LX/WEx;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Xes;->A0G:LX/1Ls;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v0

    iget-object v2, v0, LX/Xo1;->A05:LX/X1q;

    iget-object v1, v2, LX/X1q;->A06:LX/Xo1;

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    iput-object v0, v1, LX/Xo1;->A00:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    iput-object v0, v2, LX/X1q;->A02:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2}, LX/X1q;->A01()V

    goto :goto_4

    :pswitch_3
    const/4 v2, 0x1

    const/4 v1, 0x4

    invoke-static {p2, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    if-eq v0, v1, :cond_a

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/Xnu;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    :goto_5
    invoke-static {v0, v2}, LX/MnC;->A1T(LX/2Zw;Z)V

    return-void

    :cond_a
    iget-object v0, p0, LX/Xnu;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    const/4 v2, 0x0

    goto :goto_5

    :pswitch_4
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v4, p0, LX/Xnu;->A00:Ljava/lang/Object;

    check-cast v4, LX/Xf9;

    iget-object v0, v4, LX/Xf9;->A0J:LX/dsc;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/dsc;->A00()V

    :cond_b
    invoke-static {v4}, LX/Xf9;->A09(LX/Xf9;)V

    iget-object v0, v4, LX/Xf9;->A02:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Xf9;->A0B:LX/WwC;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/WwC;->A05:LX/3F6;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget-object v0, v1, LX/WwC;->A04:LX/3F6;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/WwC;->A03:Ljava/util/List;

    :cond_e
    iput-object v3, v4, LX/Xf9;->A0N:LX/0Cn;

    iget-object v5, v4, LX/Xf9;->A07:LX/Wx6;

    if-eqz v5, :cond_0

    iput-object v3, v4, LX/Xf9;->A0F:LX/YaY;

    iput-object v3, v4, LX/Xf9;->A0L:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v5, LX/Wx6;->A0C:Z

    iget-object v0, v4, LX/Xf9;->A0E:LX/YC2;

    invoke-virtual {v0}, LX/YC2;->A07()V

    iget-object v0, v5, LX/Wx6;->A03:LX/Wsu;

    if-eqz v0, :cond_18

    iget-object v7, v0, LX/Wsu;->A00:LX/Xan;

    if-eqz v7, :cond_18

    iget-object v0, v7, LX/Xan;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v8, v7, LX/Xan;->A09:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-eqz v8, :cond_f

    iput-object v3, v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A00:LX/Xan;

    :cond_f
    iget-object v1, v7, LX/Xan;->A04:LX/XcK;

    sget-object v0, LX/WjT;->A03:LX/WjT;

    invoke-virtual {v1, v0}, LX/XcK;->A06(LX/WjT;)V

    sget-object v0, LX/WjT;->A04:LX/WjT;

    invoke-virtual {v1, v0}, LX/XcK;->A06(LX/WjT;)V

    iget-object v0, v7, LX/Xan;->A03:LX/XI2;

    iput-boolean v2, v0, LX/XI2;->A07:Z

    iget-object v6, v7, LX/Xan;->A08:LX/YC1;

    iget-object v0, v6, LX/YC1;->A04:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eq v0, v2, :cond_10

    iget-object v1, v6, LX/YC1;->A04:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    iget-boolean v0, v6, LX/YC1;->A0A:Z

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/YC1;->A03(LX/YC1;)V

    :cond_10
    invoke-virtual {v6, v2}, LX/YC1;->A05(Z)V

    if-eqz v8, :cond_1a

    iget-object v11, v8, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    iget-object v0, v11, LX/XaL;->A02:LX/XTw;

    if-eqz v0, :cond_1a

    iget-object v0, v11, LX/XaL;->A07:LX/XdL;

    invoke-virtual {v0}, LX/XdL;->A08()V

    iput-boolean v2, v0, LX/XdL;->A0H:Z

    iget-object v8, v11, LX/XaL;->A05:LX/Wyc;

    iget-object v10, v8, LX/Wyc;->A0F:[LX/WBI;

    array-length v9, v10

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v9, :cond_19

    aget-object v1, v10, v6

    invoke-static {v11}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A02:LX/XdF;

    invoke-virtual {v0, v1}, LX/XdF;->A07(Landroid/widget/ImageView;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :pswitch_5
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/Xnu;->A00:Ljava/lang/Object;

    check-cast v2, LX/XLc;

    iget-object v0, v2, LX/XLc;->A03:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, LX/XLc;->A02:LX/dsc;

    invoke-virtual {v0}, LX/dsc;->A00()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, LX/XLc;->A00:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :pswitch_6
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/Xnu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v2, :cond_1d

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/Xnu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;

    iget-object v0, v1, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A00:Landroidx/lifecycle/LifecycleOwner;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A01:LX/XZy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XZy;->A03()V

    return-void

    :pswitch_8
    const/4 v0, 0x4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Xnu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "exit=closed_no_result"

    invoke-static {v1, v0}, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A0N(Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v1, p0, LX/Xnu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;

    iget-boolean v0, v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/WlE;->A06:LX/WlE;

    const/4 v2, 0x0

    const-string v9, "lifecycle=stopped"

    iget-object v3, v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v1, p0, LX/Xnu;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xo0;

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->getTargetState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    iput-object v0, v1, LX/Xo0;->A01:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, LX/Xo0;->A00(LX/Xo0;)V

    return-void

    :cond_12
    check-cast v4, LX/Xo1;

    if-eqz v4, :cond_13

    invoke-virtual {v3}, LX/X1s;->A02()LX/Xav;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/Xav;->A02(LX/Xo1;)V

    :cond_13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_14
    check-cast p1, LX/0B9;

    iget-object v0, p0, LX/Xnu;->A00:Ljava/lang/Object;

    check-cast v0, LX/X1s;

    invoke-virtual {v0}, LX/X1s;->A02()LX/Xav;

    move-result-object v0

    iget-object v0, v0, LX/Xav;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    invoke-virtual {p1}, LX/0B9;->A1Y()V

    return-void

    :cond_16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/Xo1;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    return-void

    :cond_18
    iget-object v1, v4, LX/Xf9;->A0C:LX/XcK;

    sget-object v0, LX/WjT;->A03:LX/WjT;

    invoke-virtual {v1, v0}, LX/XcK;->A06(LX/WjT;)V

    sget-object v0, LX/WjT;->A04:LX/WjT;

    invoke-virtual {v1, v0}, LX/XcK;->A06(LX/WjT;)V

    iget-object v0, v4, LX/Xf9;->A0H:LX/YC1;

    invoke-virtual {v0, v2}, LX/YC1;->A05(Z)V

    goto :goto_7

    :cond_19
    invoke-virtual {v11}, LX/XaL;->A03()Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0C()V

    invoke-static {v3, v11}, LX/XaL;->A01(LX/Wyt;LX/XaL;)V

    invoke-static {v11}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A02:LX/XdF;

    sget-object v6, LX/fay;->A00:LX/fay;

    invoke-virtual {v0, v6}, LX/XdF;->A08(Ljava/util/List;)V

    const/high16 v1, -0x80000000

    iput v1, v8, LX/Wyc;->A06:I

    iget-object v0, v8, LX/Wyc;->A08:LX/XOg;

    iput-object v6, v0, LX/XOg;->A00:Ljava/util/List;

    iput-object v6, v0, LX/XOg;->A01:Ljava/util/List;

    iput-object v3, v0, LX/XOg;->A02:[Z

    iget-object v0, v8, LX/Wyc;->A07:LX/XMv;

    iput v1, v0, LX/XMv;->A01:I

    iput v1, v0, LX/XMv;->A02:I

    iput v1, v0, LX/XMv;->A00:I

    iput v1, v8, LX/Wyc;->A02:I

    :cond_1a
    iget-object v0, v7, LX/Xan;->A0A:LX/XLp;

    iget-object v0, v0, LX/XLp;->A02:LX/YhX;

    invoke-interface {v0}, LX/YhX;->AaM()V

    iget-object v0, v7, LX/Xan;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1b
    :goto_7
    iget-object v1, v5, LX/Wx6;->A04:LX/Xac;

    invoke-virtual {v1}, LX/Xac;->A04()V

    iget-object v0, v1, LX/Xac;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1c
    iput-object v3, v1, LX/Xac;->A00:Landroid/app/Dialog;

    iget-object v0, v1, LX/Xac;->A0D:LX/BqS;

    invoke-static {v0, v2}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v0, v5, LX/Wx6;->A05:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0B()V

    iput-object v3, v4, LX/Xf9;->A07:LX/Wx6;

    return-void

    :cond_1d
    const/16 v0, 0x67f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0O(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    return-void

    :cond_1e
    invoke-static {v1}, LX/Lk3;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, LX/L5E;->A02:LX/L5E;

    invoke-static/range {v2 .. v9}, LX/LkT;->A00(LX/WnJ;Lcom/facebook/auth/usersession/FbUserSession;LX/L5E;LX/WlE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
