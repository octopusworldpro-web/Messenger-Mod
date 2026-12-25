.class public final LX/9Tu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:LX/8sv;


# direct methods
.method public constructor <init>(LX/8sv;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Tu;->A00:LX/8sv;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ScreenshotManager"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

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
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9Tu;->A00:LX/8sv;

    iget-object v4, v0, LX/8sv;->A00:LX/AKF;

    if-eqz v4, :cond_b

    iget-boolean v0, v4, LX/AKF;->A0B:Z

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/AKF;->A0G:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/AKF;->A0O:LX/Arn;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/AKF;->A0B:Z

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnPause"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9Tu;->A00:LX/8sv;

    iget-object v2, v0, LX/8sv;->A00:LX/AKF;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/AKF;->A06(LX/AKF;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/AKF;->A03:LX/8Bc;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/AKF;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/screenshotdetection/ThreadScreenshotDetector;

    iget-object v0, v0, Lcom/facebook/messaging/screenshotdetection/ThreadScreenshotDetector;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/AKF;->A03:LX/8Bc;

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/AKF;->A07:Z

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9Tu;->A00:LX/8sv;

    iget-object v0, v0, LX/8sv;->A00:LX/AKF;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/AKF;->A09()V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9Tu;->A00:LX/8sv;

    iget-object v2, v0, LX/8sv;->A00:LX/AKF;

    if-eqz v2, :cond_b

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/AKF;->A0A:Z

    iget-boolean v0, v2, LX/AKF;->A08:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/AKF;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/AKF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/AKF;)V

    :cond_4
    iput-boolean v1, v2, LX/AKF;->A07:Z

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnResume"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9Tu;->A00:LX/8sv;

    iget-object v3, v0, LX/8sv;->A00:LX/AKF;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/AKF;->A06(LX/AKF;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/AKF;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/4kX;

    iget-object v1, v3, LX/AKF;->A0H:Landroid/content/Context;

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/72W;->A00(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/AKF;->A06:Z

    iget-object v2, v3, LX/AKF;->A0M:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/cM5;

    invoke-virtual {v0}, LX/cM5;->init()V

    new-instance v1, LX/A7T;

    invoke-direct {v1, v3}, LX/A7T;-><init>(LX/AKF;)V

    iput-object v1, v3, LX/AKF;->A03:LX/8Bc;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/screenshotdetection/ThreadScreenshotDetector;

    iget-object v0, v0, Lcom/facebook/messaging/screenshotdetection/ThreadScreenshotDetector;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/cM5;

    const-string/jumbo v1, "screenshots"

    invoke-static {v0}, LX/cM5;->A00(LX/cM5;)Lcom/facebook/screenshot/ScreenshotContentObserver;

    move-result-object v0

    iput-object v1, v0, Lcom/facebook/screenshot/ScreenshotContentObserver;->A01:Ljava/lang/String;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/cM5;

    invoke-virtual {v0}, LX/cM5;->A03()V

    iget-object v0, v3, LX/AKF;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/AKF;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/AKF;)V

    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnStop"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9Tu;->A00:LX/8sv;

    iget-object v0, v0, LX/8sv;->A00:LX/AKF;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/AKF;->A0A()V

    return-void

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnBeforePause"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9Tu;->A00:LX/8sv;

    iget-object v1, v0, LX/8sv;->A00:LX/AKF;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/AKF;->A0F()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/AKF;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/AKF;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/AKF;)V

    return-void

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9Tu;->A00:LX/8sv;

    iget-object v2, v0, LX/8sv;->A00:LX/AKF;

    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/AKF;->A0B:Z

    if-nez v0, :cond_6

    iget-object v1, v2, LX/AKF;->A0G:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/AKF;->A0O:LX/Arn;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    iput-boolean v3, v2, LX/AKF;->A0B:Z

    :cond_6
    iput-boolean v3, v2, LX/AKF;->A0A:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/AKF;->A09:Z

    iget-object v0, v2, LX/AKF;->A02:LX/8s4;

    if-nez v0, :cond_7

    new-instance v0, LX/8s4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/AKF;->A02:LX/8s4;

    :cond_7
    invoke-virtual {v2}, LX/AKF;->A08()V

    iget-object v0, v2, LX/AKF;->A0H:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/AKF;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/AKF;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/AKF;)V

    :cond_8
    :goto_0
    invoke-virtual {v2}, LX/AKF;->A0B()V

    return-void

    :sswitch_8
    invoke-static {p3}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9Tu;->A00:LX/8sv;

    iget-object v4, v0, LX/8sv;->A00:LX/AKF;

    if-eqz v4, :cond_b

    :cond_9
    :goto_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/AKF;->A02:LX/8s4;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/AKF;->A0A:Z

    iput-boolean v3, v4, LX/AKF;->A08:Z

    iget-object v0, v4, LX/AKF;->A0H:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-boolean v3, v4, LX/AKF;->A0E:Z

    :cond_a
    iget-object v2, v4, LX/AKF;->A0G:Landroid/app/Activity;

    if-eqz v2, :cond_b

    iget-object v1, v4, LX/AKF;->A0P:Ljava/lang/Object;

    iget-object v0, v4, LX/AKF;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1gH;

    invoke-virtual {v0}, LX/1gH;->A02()Z

    move-result v0

    invoke-static {v2, v1, v3}, LX/9Tv;->A00(Landroid/app/Activity;Ljava/lang/Object;Z)V

    invoke-static {v2, v1, v3, v0}, LX/9Tv;->A01(Landroid/app/Activity;Ljava/lang/Object;ZZ)V

    :cond_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d290e8f -> :sswitch_1
        -0x7cf67023 -> :sswitch_2
        -0x4b32874b -> :sswitch_0
        -0x3074aa58 -> :sswitch_3
        -0x245793ee -> :sswitch_4
        0x25426127 -> :sswitch_5
        0x5f7ad0f2 -> :sswitch_6
        0x73cbc92d -> :sswitch_7
        0x749ceba0 -> :sswitch_8
    .end sparse-switch
.end method
