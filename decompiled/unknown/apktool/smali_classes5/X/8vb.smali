.class public final LX/8vb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Landroidx/lifecycle/LifecycleOwner;

.field public final A06:Landroidx/lifecycle/Observer;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A0A:LX/8vc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8vb;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/8vb;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/8vb;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/8vb;->A05:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/8vb;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v1, 0x3

    new-instance v0, LX/Arr;

    invoke-direct {v0, p0, v1}, LX/Arr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/8vb;->A06:Landroidx/lifecycle/Observer;

    new-instance v0, LX/8vc;

    invoke-direct {v0}, LX/8vc;-><init>()V

    iput-object v0, p0, LX/8vb;->A0A:LX/8vc;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SystemBarColorHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/8vb;->A02:Z

    iget-object v1, p0, LX/8vb;->A00:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v3, p0, LX/8vb;->A03:Z

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    iput-object v0, p0, LX/8vb;->A00:Landroid/animation/ValueAnimator;

    :cond_1
    iget-object v1, p0, LX/8vb;->A01:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/8vb;->A06:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v1, p0, LX/8vb;->A04:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/8vb;->A0A:LX/8vc;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/8vc;->A07(Landroid/view/Window;I)V

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/8vb;->A02:Z

    iget-object v2, p0, LX/8vb;->A01:Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/8vb;->A05:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/8vb;->A06:Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/8vb;->A02:Z

    iget-object v0, p0, LX/8vb;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/8vb;->A03:Z

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/8vb;->A00:Landroid/animation/ValueAnimator;

    :cond_3
    iget-object v1, p0, LX/8vb;->A0A:LX/8vc;

    invoke-static {v1}, LX/8vc;->A04(LX/8vc;)V

    const/4 v0, 0x0

    goto :goto_0

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreateView;

    iget-object v1, p0, LX/8vb;->A0A:LX/8vc;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreateView;->A00:Landroid/view/ViewGroup;

    :goto_0
    iput-object v0, v1, LX/8vc;->A00:Landroid/view/View;

    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/8vb;->A0A:LX/8vc;

    iget-object v2, p0, LX/8vb;->A04:Landroid/content/Context;

    instance-of v0, v2, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    :cond_4
    iput-boolean v3, v4, LX/8vc;->A04:Z

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/8vc;->A02:LX/A3P;

    if-eqz v0, :cond_5

    invoke-static {v1, v4}, LX/8vc;->A02(Landroid/view/Window;LX/8vc;)V

    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8vb;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x4325

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21Y;

    iget-object v2, p0, LX/8vb;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/8vb;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/8vh;

    invoke-direct {v0, v2, v3, v1}, LX/8vh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/21Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v0}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, LX/8vb;->A01:Landroidx/lifecycle/LiveData;

    :cond_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d290e8f -> :sswitch_0
        -0x3d3fbb1f -> :sswitch_5
        -0x245793ee -> :sswitch_1
        0x2b70c4fa -> :sswitch_2
        0x2d899b26 -> :sswitch_3
        0x7bd3d95e -> :sswitch_4
    .end sparse-switch
.end method
