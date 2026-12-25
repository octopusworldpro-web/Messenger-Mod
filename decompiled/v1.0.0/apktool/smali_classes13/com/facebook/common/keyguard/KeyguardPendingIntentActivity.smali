.class public Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4HK;


# instance fields
.field public A00:Landroid/app/PendingIntent;

.field public A01:Landroid/os/Handler;

.field public A02:LX/3E0;

.field public A03:Landroid/app/KeyguardManager;

.field public final A04:LX/13X;

.field public final A05:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;->A05:LX/13X;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;->A04:LX/13X;

    return-void
.end method

.method public static A0N(Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;->A02:LX/3E0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;->A02:LX/3E0;

    :cond_0
    iget-object v0, p0, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;->A03:Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "KeyguardPendingIntentActivity_inKeyguardRestrictedInputMode"

    const-string v0, "Keyguard should not be enabled"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010044000d076fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/YDK;

    invoke-direct {v0, p0}, LX/YDK;-><init>(Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;)V

    invoke-static {v3, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/XlF;

    invoke-direct {v0, v3, p0, v1}, LX/XlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;->A02:LX/3E0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;->A02:LX/3E0;

    :cond_0
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    const v0, 0x2801f

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    iput-object v0, p0, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;->A03:Landroid/app/KeyguardManager;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;->A01:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    :try_start_0
    const-string v0, "EXTRA_PENDING_INTENT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    iput-object v0, p0, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;->A00:Landroid/app/PendingIntent;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "KeyguardPendingIntentActivity_getParcelableExtra_exception"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :goto_0
    iget-object v0, p0, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;->A00:Landroid/app/PendingIntent;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;->A03:Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;->A0N(Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;)V

    return-void

    :cond_1
    new-instance v3, LX/Y4r;

    invoke-direct {v3, p0, v4}, LX/Y4r;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/3E0;

    invoke-direct {v1, v3, v2}, LX/3E0;-><init>(LX/0jv;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;->A02:LX/3E0;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public synthetic B6v()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public BQI()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method
