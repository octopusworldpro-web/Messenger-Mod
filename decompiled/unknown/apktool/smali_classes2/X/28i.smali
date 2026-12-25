.class public final LX/28i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;

.field public A01:Lcom/facebook/messaging/bugreporter/plugins/inbox/lifecycle/InboxLifecycleImplementation;

.field public A02:Lcom/facebook/messaging/chatheads/plugins/core/inboxlifecycle/InboxLifecycleImplementation;

.field public A03:Lcom/facebook/messaging/inbox/fragment/plugins/core/markfolderseen/InboxMarkFolderSeenImplementation;

.field public A04:Lcom/facebook/messaging/integrity/frx/proactivewarning/plugins/appstartup/inboxlifecycle/InboxLifecycleProactiveWarningExposureLogging;

.field public A05:Lcom/facebook/messaging/integrity/threadlimits/plugins/core/inboxlifecyclesuspense/ThreadLimitsInboxLifecycleSuspenseListenerImplementation;

.field public A06:Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/fragmenterrorhandler/FragmentErrorHandlerImplementation;

.field public A07:Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;

.field public A08:Lcom/facebook/messaging/neue/nux/plugins/survey/inboxlifecycle/InboxLifecycleEndOfNuxSurveyImplementation;

.field public A09:Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;

.field public A0A:Lcom/facebook/messaging/notify/plugins/inbox/inboxlifecycle/InboxLifecycleClearNotificationImplementation;

.field public A0B:Lcom/facebook/messaging/periodicdeprecation/plugins/inboxlifecycle/periodicdeprecation/PeriodicDeprecationImplementation;

.field public A0C:Lcom/facebook/messaging/prefetcher/plugins/messagesprefetcher/inboxlifecycle/InboxLifecycleMessagesPrefetcher;

.field public A0D:Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;

.field public A0E:Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/logging/inboxlifecycle/InboxLifecycleLoggingImplementation;

.field public A0F:Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;

.field public A0G:Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/featurelimit/inboxlifecyclesuspense/FeatureLimitsInboxLifecycleSuspenseListener;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/lang/Object;

.field public A0X:Ljava/lang/Object;

.field public final A0Y:Landroid/content/Context;

.field public final A0Z:Landroidx/lifecycle/LifecycleOwner;

.field public final A0a:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0b:LX/Dr9;

.field public final A0c:LX/1ll;

.field public final A0d:LX/1lm;

.field public final A0e:Landroidx/fragment/app/Fragment;

.field public final A0f:LX/0Wk;

.field public final A0g:LX/3Ap;

.field public final A0h:LX/4ET;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4ET;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/28i;->A0b:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/28i;->A0c:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/28i;->A0d:LX/1lm;

    iput-object p1, p0, LX/28i;->A0Y:Landroid/content/Context;

    iput-object p6, p0, LX/28i;->A0g:LX/3Ap;

    iput-object p3, p0, LX/28i;->A0f:LX/0Wk;

    iput-object p4, p0, LX/28i;->A0Z:Landroidx/lifecycle/LifecycleOwner;

    iput-object p7, p0, LX/28i;->A0h:LX/4ET;

    iput-object p5, p0, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/28i;->A0e:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4ET;)Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;
    .locals 3

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;->A00:Landroid/content/Context;

    iput-object p2, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;->A03:LX/4ET;

    iput-object p1, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4346

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;->A02:LX/13Y;

    const/16 v1, 0x12

    new-instance v0, LX/3KW;

    invoke-direct {v0, v2, v1}, LX/3KW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;->A04:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A01(LX/28i;)Z
    .locals 7

    iget-object v0, p0, LX/28i;->A0P:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_8

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/28i;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.accountlogin.plugins.autologin.AccountloginAutologinKillSwitch"

    const-string v1, "com.facebook.messaging.accountlogin.plugins.autologin.inboxlifecycle.SSOAutoLoginInboxLifecycleImplementation"

    const-string/jumbo v0, "messaging.accountlogin.autologin.inboxlifecycle.SSOAutoLoginInboxLifecycleImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/28i;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v2, p0, LX/28i;->A0f:LX/0Wk;

    iget-object v1, p0, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/28i;->A00:Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0P:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0P:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/28i;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/28w;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v0, LX/28w;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/28w;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.accountlogin.autologin.AccountloginAutologinKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/28w;->A01:Ljava/lang/Boolean;

    sput v2, LX/28w;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/28w;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v3, p0, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v2, p0, LX/28i;->A0f:LX/0Wk;

    iget-object v1, p0, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/28i;->A00:Lcom/facebook/messaging/accountlogin/plugins/autologin/inboxlifecycle/SSOAutoLoginInboxLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0P:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0P:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0P:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/28i;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v6

    :cond_9
    return v5
.end method

.method public static A02(LX/28i;)Z
    .locals 7

    iget-object v0, p0, LX/28i;->A0Q:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/28i;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox.fragment.plugins.core.InboxFragmentCoreKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.fragment.plugins.core.markfolderseen.InboxMarkFolderSeenImplementation"

    const-string/jumbo v0, "messaging.inbox.fragment.core.markfolderseen.InboxMarkFolderSeenImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/28i;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v1, p0, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/inbox/fragment/plugins/core/markfolderseen/InboxMarkFolderSeenImplementation;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/inbox/fragment/plugins/core/markfolderseen/InboxMarkFolderSeenImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/28i;->A03:Lcom/facebook/messaging/inbox/fragment/plugins/core/markfolderseen/InboxMarkFolderSeenImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0Q:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0Q:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/28i;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2CX;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/2CX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/2CX;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v1, p0, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/inbox/fragment/plugins/core/markfolderseen/InboxMarkFolderSeenImplementation;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/inbox/fragment/plugins/core/markfolderseen/InboxMarkFolderSeenImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/28i;->A03:Lcom/facebook/messaging/inbox/fragment/plugins/core/markfolderseen/InboxMarkFolderSeenImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0Q:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0Q:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0Q:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/28i;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A03(LX/28i;)Z
    .locals 7

    iget-object v0, p0, LX/28i;->A0R:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_8

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/28i;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.integrity.threadlimits.plugins.core.IntegrityThreadlimitsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.integrity.threadlimits.plugins.core.inboxlifecyclesuspense.ThreadLimitsInboxLifecycleSuspenseListenerImplementation"

    const-string/jumbo v0, "messaging.integrity.threadlimits.core.inboxlifecyclesuspense.ThreadLimitsInboxLifecycleSuspenseListenerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/28i;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/28i;->A0Z:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/integrity/threadlimits/plugins/core/inboxlifecyclesuspense/ThreadLimitsInboxLifecycleSuspenseListenerImplementation;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/integrity/threadlimits/plugins/core/inboxlifecyclesuspense/ThreadLimitsInboxLifecycleSuspenseListenerImplementation;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/28i;->A05:Lcom/facebook/messaging/integrity/threadlimits/plugins/core/inboxlifecyclesuspense/ThreadLimitsInboxLifecycleSuspenseListenerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0R:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0R:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/28i;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/4P1;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v0, LX/4P1;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/4P1;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.integrity.threadlimits.core.IntegrityThreadlimitsCoreKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/4P1;->A01:Ljava/lang/Boolean;

    sput v2, LX/4P1;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/4P1;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v2, p0, LX/28i;->A0Z:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/integrity/threadlimits/plugins/core/inboxlifecyclesuspense/ThreadLimitsInboxLifecycleSuspenseListenerImplementation;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/integrity/threadlimits/plugins/core/inboxlifecyclesuspense/ThreadLimitsInboxLifecycleSuspenseListenerImplementation;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/28i;->A05:Lcom/facebook/messaging/integrity/threadlimits/plugins/core/inboxlifecyclesuspense/ThreadLimitsInboxLifecycleSuspenseListenerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0R:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0R:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0R:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/28i;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v6

    :cond_9
    return v5
.end method

.method public static A04(LX/28i;)Z
    .locals 7

    iget-object v0, p0, LX/28i;->A0S:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/28i;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.filters.BusinessInboxFiltersKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.filters.inboxlifecycle.InboxFilterStatusBroadcastListenerImplementation"

    const-string/jumbo v0, "messaging.nativepagereply.filters.inboxlifecycle.InboxFilterStatusBroadcastListenerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/28i;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v1, p0, LX/28i;->A0h:LX/4ET;

    iget-object v0, p0, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/28i;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4ET;)Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;

    move-result-object v0

    iput-object v0, p0, LX/28i;->A07:Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0S:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0S:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/28i;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/275;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/275;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/275;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v1, p0, LX/28i;->A0h:LX/4ET;

    iget-object v0, p0, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/28i;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4ET;)Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;

    move-result-object v0

    iput-object v0, p0, LX/28i;->A07:Lcom/facebook/messaging/nativepagereply/plugins/filters/inboxlifecycle/InboxFilterStatusBroadcastListenerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0S:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0S:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0S:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/28i;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A05(LX/28i;)Z
    .locals 7

    iget-object v0, p0, LX/28i;->A0T:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_8

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/28i;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.notify.permissions.plugins.inbox.NotifyPermissionsInboxKillSwitch"

    const-string v1, "com.facebook.messaging.notify.permissions.plugins.inbox.inboxlifecycle.InboxLifecycleNotificationsPermissionImplementation"

    const-string/jumbo v0, "messaging.notify.permissions.inbox.inboxlifecycle.InboxLifecycleNotificationsPermissionImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/28i;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v3, p0, LX/28i;->A0e:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/28i;->A0f:LX/0Wk;

    iget-object v1, p0, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;

    invoke-direct {v0, v5, v3, v2, v1}, Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/28i;->A09:Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0T:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0T:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, LX/28i;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/4Oq;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v0, LX/4Oq;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/4Oq;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_4
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.notify.permissions.inbox.NotifyPermissionsInboxKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/4Oq;->A01:Ljava/lang/Boolean;

    sput v2, LX/4Oq;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/4Oq;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v5, p0, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c01a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Js;

    invoke-interface {v0}, LX/4Js;->DEb()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v3, p0, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v2, p0, LX/28i;->A0e:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/28i;->A0f:LX/0Wk;

    new-instance v0, Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;

    invoke-direct {v0, v3, v2, v1, v5}, Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/28i;->A09:Lcom/facebook/messaging/notify/permissions/plugins/inbox/inboxlifecycle/InboxLifecycleNotificationsPermissionImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0T:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0T:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0T:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/28i;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v6

    :cond_9
    return v4
.end method

.method public static A06(LX/28i;)Z
    .locals 7

    iget-object v0, p0, LX/28i;->A0U:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_8

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/28i;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.notify.plugins.inbox.NotifyInboxKillSwitch"

    const-string v1, "com.facebook.messaging.notify.plugins.inbox.inboxlifecycle.InboxLifecycleClearNotificationImplementation"

    const-string/jumbo v0, "messaging.notify.inbox.inboxlifecycle.InboxLifecycleClearNotificationImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/28i;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v1, p0, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/notify/plugins/inbox/inboxlifecycle/InboxLifecycleClearNotificationImplementation;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/notify/plugins/inbox/inboxlifecycle/InboxLifecycleClearNotificationImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/28i;->A0A:Lcom/facebook/messaging/notify/plugins/inbox/inboxlifecycle/InboxLifecycleClearNotificationImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0U:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0U:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/28i;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/2Gk;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v0, LX/2Gk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/2Gk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.notify.inbox.NotifyInboxKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2Gk;->A01:Ljava/lang/Boolean;

    sput v2, LX/2Gk;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/2Gk;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v2, p0, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v1, p0, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/notify/plugins/inbox/inboxlifecycle/InboxLifecycleClearNotificationImplementation;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/notify/plugins/inbox/inboxlifecycle/InboxLifecycleClearNotificationImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/28i;->A0A:Lcom/facebook/messaging/notify/plugins/inbox/inboxlifecycle/InboxLifecycleClearNotificationImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0U:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0U:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0U:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/28i;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v6

    :cond_9
    return v5
.end method

.method public static A07(LX/28i;)Z
    .locals 7

    iget-object v0, p0, LX/28i;->A0V:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_8

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/28i;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.prefetcher.plugins.messagesprefetcher.PrefetcherMessagesprefetcherKillSwitch"

    const-string v1, "com.facebook.messaging.prefetcher.plugins.messagesprefetcher.inboxlifecycle.InboxLifecycleMessagesPrefetcher"

    const-string/jumbo v0, "messaging.prefetcher.messagesprefetcher.inboxlifecycle.InboxLifecycleMessagesPrefetcher"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/28i;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v1, p0, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/prefetcher/plugins/messagesprefetcher/inboxlifecycle/InboxLifecycleMessagesPrefetcher;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/prefetcher/plugins/messagesprefetcher/inboxlifecycle/InboxLifecycleMessagesPrefetcher;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/28i;->A0C:Lcom/facebook/messaging/prefetcher/plugins/messagesprefetcher/inboxlifecycle/InboxLifecycleMessagesPrefetcher;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0V:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0V:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/28i;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/2GW;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v0, LX/2GW;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/2GW;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.prefetcher.messagesprefetcher.PrefetcherMessagesprefetcherKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2GW;->A01:Ljava/lang/Boolean;

    sput v2, LX/2GW;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/2GW;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v2, p0, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v1, p0, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/prefetcher/plugins/messagesprefetcher/inboxlifecycle/InboxLifecycleMessagesPrefetcher;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/prefetcher/plugins/messagesprefetcher/inboxlifecycle/InboxLifecycleMessagesPrefetcher;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/28i;->A0C:Lcom/facebook/messaging/prefetcher/plugins/messagesprefetcher/inboxlifecycle/InboxLifecycleMessagesPrefetcher;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0V:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0V:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0V:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/28i;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v6

    :cond_9
    return v5
.end method

.method public static A08(LX/28i;)Z
    .locals 7

    iget-object v0, p0, LX/28i;->A0W:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/28i;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.presence.plugins.inboxperf.PresenceInboxperfKillSwitch"

    const-string v1, "com.facebook.messaging.presence.plugins.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation"

    const-string/jumbo v0, "messaging.presence.inboxperf.inboxlifecyclelistener.InboxLifecyclePerfLoggingImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/28i;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v1, p0, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/28i;->A0D:Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0W:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0W:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/28i;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/28r;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/28r;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/28r;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v1, p0, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/28i;->A0D:Lcom/facebook/messaging/presence/plugins/inboxperf/inboxlifecyclelistener/InboxLifecyclePerfLoggingImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0W:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0W:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0W:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/28i;->A0W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A09(LX/28i;)Z
    .locals 7

    iget-object v0, p0, LX/28i;->A0X:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/28i;->A0d:LX/1lm;

    const-string v2, "com.facebook.messaging.threadwarning.plugins.core.ThreadwarningCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadwarning.plugins.core.inboxlifecycle.ThreadWarningInboxLifecycleImplementation"

    const-string/jumbo v0, "messaging.threadwarning.core.inboxlifecycle.ThreadWarningInboxLifecycleImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/28i;->A0c:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v2, p0, LX/28i;->A0f:LX/0Wk;

    iget-object v1, p0, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/28i;->A0F:Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0X:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0X:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/28i;->A0b:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2Gp;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/2Gp;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/2Gp;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v3, p0, LX/28i;->A0Y:Landroid/content/Context;

    iget-object v2, p0, LX/28i;->A0f:LX/0Wk;

    iget-object v1, p0, LX/28i;->A0a:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/28i;->A0F:Lcom/facebook/messaging/threadwarning/plugins/core/inboxlifecycle/ThreadWarningInboxLifecycleImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0X:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0X:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/28i;->A0X:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/28i;->A0X:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method
