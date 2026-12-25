.class public Lcom/facebook/messenger/neue/MainActivity;
.super Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;
.source ""

# interfaces
.implements LX/8Du;
.implements LX/4bU;
.implements LX/YcC;
.implements LX/4HK;
.implements LX/0gK;
.implements LX/4aU;
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements LX/4Bv;


# instance fields
.field public A00:LX/13X;

.field public A01:I

.field public A02:LX/1jB;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/13X;

.field public final A06:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/08U;

    invoke-direct {v1}, LX/08U;-><init>()V

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    iput-object v1, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    new-instance v0, LX/1iY;

    invoke-direct {v0, p0}, LX/1iY;-><init>(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    invoke-virtual {v1, p0, v0}, LX/08U;->A0P(Lcom/facebook/base/activity/FbFragmentActivity;LX/0fj;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messenger/neue/MainActivity;->A04:Z

    const/16 v1, 0x40a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/neue/MainActivity;->A05:LX/13X;

    const/16 v1, 0x45fb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/neue/MainActivity;->A06:LX/13X;

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/messenger/neue/MainActivity;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0e:Z

    return-void
.end method

.method public A2l()V
    .locals 2

    iget-boolean v1, p0, Lcom/facebook/messenger/neue/MainActivity;->A04:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lcom/facebook/messenger/neue/MainActivity;->A03:Z

    :cond_0
    iput-boolean v0, p0, Lcom/facebook/messenger/neue/MainActivity;->A04:Z

    return-void
.end method

.method public A2t(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsMessengerStartupBeginMarker()V

    const v1, 0x80a8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/neue/MainActivity;->A00:LX/13X;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0x477b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v1, LX/1jB;

    invoke-direct {v1, v2, p0}, LX/1jB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2wV;->A06()V

    iput-object v1, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    new-instance v0, LX/1iY;

    invoke-direct {v0, p0}, LX/1iY;-><init>(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V

    invoke-virtual {v1, p0, v0}, LX/08U;->A0P(Lcom/facebook/base/activity/FbFragmentActivity;LX/0fj;)V

    iput-object v1, p0, Lcom/facebook/messenger/neue/MainActivity;->A02:LX/1jB;

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A2u(Landroid/content/Intent;)V
    .locals 7

    move-object v2, p0

    invoke-super {p0, p1}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A2u(Landroid/content/Intent;)V

    const-string/jumbo v1, "show_qr_code_error_dialog"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x452f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/2iq;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    if-eqz v0, :cond_1

    sget-object v5, LX/eXb;->A00:LX/eXb;

    const/4 v3, 0x0

    new-instance v1, LX/Iyp;

    move-object v6, v3

    invoke-direct/range {v1 .. v6}, LX/Iyp;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Lcom/facebook/auth/usersession/FbUserSession;LX/JmF;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v0, v1, LX/Iyp;->A00:LX/VmQ;

    invoke-virtual {v0}, LX/VmQ;->A0E()LX/Vo0;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    new-instance v1, LX/Iyp;

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v6}, LX/Iyp;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Lcom/facebook/auth/usersession/FbUserSession;LX/JmF;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A2v(Landroid/os/Bundle;)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v1, 0x4305

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1xG;

    invoke-virtual {v0}, LX/1xG;->A02()I

    move-result v0

    iput v0, p0, Lcom/facebook/messenger/neue/MainActivity;->A01:I

    invoke-virtual {p0}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1xK;

    invoke-direct {v0, p0}, LX/1xK;-><init>(Lcom/facebook/messenger/neue/MainActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messenger/neue/MainActivity;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v0, "MainActivity_onCreate_end"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0h(Ljava/lang/String;)V

    return-void
.end method

.method public A2y(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A2y(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messenger/neue/MainActivity;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "MainActivity_onCreate_begin"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0h(Ljava/lang/String;)V

    return-void
.end method

.method public A36()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    :cond_0
    invoke-static {p0, v0}, LX/1mg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public synthetic A3B(Landroid/app/ActivityManager$TaskDescription;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    :cond_0
    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public AZm()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/neue/MainActivity;->A02:LX/1jB;

    invoke-virtual {v0}, LX/1jB;->AZm()Z

    move-result v0

    return v0
.end method

.method public synthetic B6v()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public B7W()Ljava/util/Map;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messenger/neue/MainActivity;->A02:LX/1jB;

    invoke-virtual {v0}, LX/1jB;->B7W()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iget v0, p0, Lcom/facebook/messenger/neue/MainActivity;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "badge_number"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/neue/MainActivity;->A02:LX/1jB;

    invoke-virtual {v0}, LX/1jB;->B7Y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BQI()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public Bdo()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/neue/MainActivity;->A02:LX/1jB;

    invoke-static {v0}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v0

    invoke-virtual {v0}, LX/1pX;->A0H()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public Bfp()Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/4L3;

    if-eqz v0, :cond_0

    check-cast v1, LX/YcC;

    invoke-interface {v1}, LX/YcC;->Bfp()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public EwN()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messenger/neue/MainActivity;->A02:LX/1jB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1jB;->A06:Z

    return-void
.end method

.method public FfU(IIIIZ)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messenger/neue/MainActivity;->A02:LX/1jB;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/1jB;->FfU(IIIIZ)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, Lcom/facebook/messenger/neue/MainActivity;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->recreate()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messenger/neue/MainActivity;->A03:Z

    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    return-void
.end method

.method public setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const v0, 0x80ad

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aN;

    invoke-virtual {v0}, LX/4aN;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab700314789L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messenger/neue/MainActivity;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/31w;

    invoke-direct {v0, p1, p0}, LX/31w;-><init>(Landroid/app/ActivityManager$TaskDescription;Lcom/facebook/messenger/neue/MainActivity;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    return-void
.end method
