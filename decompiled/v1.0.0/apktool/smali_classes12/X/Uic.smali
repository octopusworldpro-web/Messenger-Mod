.class public final LX/Uic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jj;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/entrypointstoriestab/ActiveNowButtonStoriesTab;

.field public A02:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;

.field public A03:Lcom/facebook/messaging/montage/plugins/tabtoolbarbutton/atstoolbarbutton/atsbutton/PersistentATSTabButtonImplementation;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Landroid/content/Context;

.field public final A08:LX/0Wk;

.field public final A09:LX/0Wk;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/Dr9;

.field public final A0C:LX/8Fv;

.field public final A0D:LX/1u0;

.field public final A0E:LX/1ll;

.field public final A0F:LX/1lm;

.field public final A0G:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

.field public final A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0I:LX/1tz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1u0;Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1tz;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/Uic;->A0B:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/Uic;->A0E:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/Uic;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/Uic;->A0F:LX/1lm;

    iput-object p1, p0, LX/Uic;->A07:Landroid/content/Context;

    iput-object p4, p0, LX/Uic;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Uic;->A09:LX/0Wk;

    iput-object p3, p0, LX/Uic;->A08:LX/0Wk;

    iput-object p6, p0, LX/Uic;->A0D:LX/1u0;

    iput-object p5, p0, LX/Uic;->A0C:LX/8Fv;

    iput-object p7, p0, LX/Uic;->A0G:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    iput-object p8, p0, LX/Uic;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p9, p0, LX/Uic;->A0I:LX/1tz;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1tz;)Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/entrypointstoriestab/ActiveNowButtonStoriesTab;
    .locals 3

    invoke-static {p0, p3, p1, p4}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/entrypointstoriestab/ActiveNowButtonStoriesTab;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/entrypointstoriestab/ActiveNowButtonStoriesTab;->A00:Landroid/content/Context;

    iput-object p3, v2, Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/entrypointstoriestab/ActiveNowButtonStoriesTab;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v2, Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/entrypointstoriestab/ActiveNowButtonStoriesTab;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v2, Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/entrypointstoriestab/ActiveNowButtonStoriesTab;->A03:LX/1u0;

    iput-object p4, v2, Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/entrypointstoriestab/ActiveNowButtonStoriesTab;->A05:LX/1tz;

    new-instance v1, LX/U3P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/U3P;->A02:Landroid/content/Context;

    iput-object p3, v1, LX/U3P;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, LX/U3P;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/U3P;->A04:LX/1u0;

    iput-object p4, v1, LX/U3P;->A06:LX/1tz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/entrypointstoriestab/ActiveNowButtonStoriesTab;->A02:LX/U3P;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/Uic;->A04:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/Uic;->A0F:LX/1lm;

    const-string v2, "com.facebook.messaging.highlightstab.activenow.plugins.buttons.HighlightstabActivenowButtonsKillSwitch"

    const-string v1, "com.facebook.messaging.highlightstab.activenow.plugins.buttons.entrypointstoriestab.ActiveNowButtonStoriesTab"

    const-string v0, "messaging.highlightstab.activenow.buttons.entrypointstoriestab.ActiveNowButtonStoriesTab"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Uic;->A0E:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/Uic;->A07:Landroid/content/Context;

    iget-object v3, p0, LX/Uic;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/Uic;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Uic;->A0D:LX/1u0;

    iget-object v0, p0, LX/Uic;->A0I:LX/1tz;

    invoke-static {v5, v2, v1, v3, v0}, LX/Uic;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1tz;)Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/entrypointstoriestab/ActiveNowButtonStoriesTab;

    move-result-object v0

    iput-object v0, p0, LX/Uic;->A01:Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/entrypointstoriestab/ActiveNowButtonStoriesTab;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Uic;->A04:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Uic;->A0B:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/22b;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/22b;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v5, v1}, LX/22b;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/Uic;->A0I:LX/1tz;

    iget-object v3, p0, LX/Uic;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1tz;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101c700001f5cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Uic;->A07:Landroid/content/Context;

    iget-object v1, p0, LX/Uic;->A0H:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/Uic;->A0D:LX/1u0;

    invoke-static {v2, v3, v0, v1, v5}, LX/Uic;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1tz;)Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/entrypointstoriestab/ActiveNowButtonStoriesTab;

    move-result-object v0

    iput-object v0, p0, LX/Uic;->A01:Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/entrypointstoriestab/ActiveNowButtonStoriesTab;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Uic;->A04:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/Uic;->A04:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v6
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/Uic;->A05:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Uic;->A0F:LX/1lm;

    const/16 v0, 0x844

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x845

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb13

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Uic;->A0E:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Uic;->A07:Landroid/content/Context;

    iget-object v1, p0, LX/Uic;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Uic;->A0D:LX/1u0;

    new-instance v3, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;)V

    :goto_0
    iput-object v3, p0, LX/Uic;->A02:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Uic;->A05:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Uic;->A0B:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2Yv;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2Yv;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/2Yv;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Uic;->A0G:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    iget-object v2, p0, LX/Uic;->A0D:LX/1u0;

    iget-object v1, p0, LX/Uic;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Uic;->A07:Landroid/content/Context;

    new-instance v3, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;

    invoke-direct {v3, v0, v1, v2}, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Uic;->A05:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/Uic;->A05:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 8

    iget-object v0, p0, LX/Uic;->A06:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/Uic;->A0F:LX/1lm;

    const-string v2, "com.facebook.messaging.montage.plugins.tabtoolbarbutton.atstoolbarbutton.MontageTabtoolbarbuttonAtstoolbarbuttonKillSwitch"

    const-string v1, "com.facebook.messaging.montage.plugins.tabtoolbarbutton.atstoolbarbutton.atsbutton.PersistentATSTabButtonImplementation"

    const-string v0, "messaging.montage.tabtoolbarbutton.atstoolbarbutton.atsbutton.PersistentATSTabButtonImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Uic;->A0E:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/Uic;->A07:Landroid/content/Context;

    iget-object v1, p0, LX/Uic;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/montage/plugins/tabtoolbarbutton/atstoolbarbutton/atsbutton/PersistentATSTabButtonImplementation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/montage/plugins/tabtoolbarbutton/atstoolbarbutton/atsbutton/PersistentATSTabButtonImplementation;->A00:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/messaging/montage/plugins/tabtoolbarbutton/atstoolbarbutton/atsbutton/PersistentATSTabButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/montage/plugins/tabtoolbarbutton/atstoolbarbutton/atsbutton/PersistentATSTabButtonImplementation;->A02:LX/13Y;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/Uic;->A0B:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v3, LX/1lZ;->A00:I

    sget v1, LX/Tve;->A00:I

    if-ne v1, v3, :cond_2

    sget-object v0, LX/Tve;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/Tve;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v3, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.montage.tabtoolbarbutton.atstoolbarbutton.MontageTabtoolbarbuttonAtstoolbarbuttonKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103f8000022a4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Tve;->A01:Ljava/lang/Boolean;

    sput v3, LX/Tve;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/Tve;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v2, p0, LX/Uic;->A07:Landroid/content/Context;

    iget-object v1, p0, LX/Uic;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/montage/plugins/tabtoolbarbutton/atstoolbarbutton/atsbutton/PersistentATSTabButtonImplementation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/montage/plugins/tabtoolbarbutton/atstoolbarbutton/atsbutton/PersistentATSTabButtonImplementation;->A00:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/messaging/montage/plugins/tabtoolbarbutton/atstoolbarbutton/atsbutton/PersistentATSTabButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/montage/plugins/tabtoolbarbutton/atstoolbarbutton/atsbutton/PersistentATSTabButtonImplementation;->A02:LX/13Y;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3

    :goto_2
    iput-object v0, p0, LX/Uic;->A03:Lcom/facebook/messaging/montage/plugins/tabtoolbarbutton/atstoolbarbutton/atsbutton/PersistentATSTabButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/Uic;->A06:Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Uic;->A06:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/Uic;->A06:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v7

    :cond_7
    return v6
.end method


# virtual methods
.method public Dc1()Ljava/util/List;
    .locals 19

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v18

    move-object/from16 v7, p0

    iget-object v3, v7, LX/Uic;->A0F:LX/1lm;

    const-string v0, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string v2, "getTabToolbarButtonModel"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    iget v1, v7, LX/Uic;->A00:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_2

    invoke-direct {v7}, LX/Uic;->A03()Z

    move-result v1

    invoke-direct {v7}, LX/Uic;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {v7}, LX/Uic;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    iput v1, v7, LX/Uic;->A00:I

    :cond_2
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v7}, LX/Uic;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.montage.tabtoolbarbutton.atstoolbarbutton.atsbutton.PersistentATSTabButtonImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v10, v7, LX/Uic;->A03:Lcom/facebook/messaging/montage/plugins/tabtoolbarbutton/atstoolbarbutton/atsbutton/PersistentATSTabButtonImplementation;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    sget-object v0, LX/1qG;->A2E:LX/1qG;

    invoke-virtual {v1, v0}, LX/235;->A04(LX/1qG;)I

    move-result v9

    iget-object v0, v10, Lcom/facebook/messaging/montage/plugins/tabtoolbarbutton/atstoolbarbutton/atsbutton/PersistentATSTabButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x4d8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "stories_tab_persistent_ats_click_exposure"

    const-string v0, "event_name"

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0bl;->Eg3()V

    :cond_3
    new-instance v8, LX/2ZG;

    invoke-direct {v8}, LX/2ZG;-><init>()V

    iget-object v1, v10, Lcom/facebook/messaging/montage/plugins/tabtoolbarbutton/atstoolbarbutton/atsbutton/PersistentATSTabButtonImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f140838

    invoke-static {v1, v8, v0}, LX/2ZG;->A01(Landroid/content/Context;LX/2ZG;I)V

    invoke-virtual {v1, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/23E;->A00(Landroid/graphics/drawable/Drawable;)LX/23E;

    move-result-object v0

    iput-object v0, v8, LX/2ZG;->A02:LX/23E;

    const v0, 0x7f140839

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/2ZG;->A05:Ljava/lang/String;

    const-string v0, "Montage"

    invoke-static {v8, v0, v4}, LX/2ZG;->A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {v7}, LX/Uic;->A01()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.highlightstab.activenow.buttons.entrypointstoriestab.ActiveNowButtonStoriesTab"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v7, LX/Uic;->A01:Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/entrypointstoriestab/ActiveNowButtonStoriesTab;

    iget-object v15, v0, Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/entrypointstoriestab/ActiveNowButtonStoriesTab;->A02:LX/U3P;

    iget-object v1, v15, LX/U3P;->A06:LX/1tz;

    const-class v0, LX/UJj;

    invoke-virtual {v1, v6, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UJj;

    const/4 v8, 0x0

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/UJj;->A00:LX/UKn;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/UKn;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    :goto_0
    iput v11, v15, LX/U3P;->A00:I

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_6

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    goto :goto_3

    :goto_2
    iget-boolean v12, v9, LX/UJj;->A01:Z

    :goto_3
    iput-boolean v12, v15, LX/U3P;->A08:Z

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/UJj;->A00:LX/UKn;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/UKn;->A02:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    iput-object v0, v15, LX/U3P;->A07:Ljava/lang/String;

    iget-object v13, v15, LX/U3P;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v15, LX/U3P;->A01:J

    iget-object v10, v15, LX/U3P;->A02:Landroid/content/Context;

    if-nez v12, :cond_9

    const v0, 0x7f14036a

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_9
    if-lez v11, :cond_a

    const v1, 0x7f14036b

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_a
    const v0, 0x7f14036c

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_4
    if-eqz v9, :cond_15

    iget-object v0, v9, LX/UJj;->A00:LX/UKn;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/UKn;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A02:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v0, v9, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A01:Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_c

    :cond_b
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v16 .. v16}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/user/profilepic/PicSquare;->mPicSquareUrlsWithSizes:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    iget-object v0, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {v9, v11}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_11
    invoke-static {v11, v12}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/lang/String;

    const-string v0, "?"

    invoke-static {v1, v0, v1}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v12, v11}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_14
    invoke-static {v11}, LX/MnC;->A14(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    goto :goto_a

    :cond_15
    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_a
    new-instance v14, LX/9nz;

    invoke-direct {v14, v10, v0}, LX/9nz;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    iget-object v12, v15, LX/U3P;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v11, v15, LX/U3P;->A08:Z

    iget-object v10, v15, LX/U3P;->A07:Ljava/lang/String;

    if-nez v10, :cond_17

    const-string v0, "rankingRequestId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_b

    :cond_16
    :try_start_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_b
    throw v0

    :cond_17
    iget v9, v15, LX/U3P;->A00:I

    iget-wide v0, v15, LX/U3P;->A01:J

    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/CJy;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v13, v8, LX/CJy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v8, LX/CJy;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v8, LX/CJy;->A03:LX/9nz;

    iput-boolean v11, v8, LX/CJy;->A06:Z

    iput-object v10, v8, LX/CJy;->A05:Ljava/lang/String;

    iput v9, v8, LX/CJy;->A00:I

    iput-wide v0, v8, LX/CJy;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/2ZG;

    invoke-direct {v1}, LX/2ZG;-><init>()V

    const-string v0, "Active Now Nav Button"

    iput-object v0, v1, LX/2ZG;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/2ZG;->A00:LX/1HM;

    const-string v0, "ActiveNowListButton"

    invoke-static {v1, v0, v4}, LX/2ZG;->A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_18
    invoke-direct {v7}, LX/Uic;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v18

    invoke-static {v3, v2, v0}, LX/19x;->A12(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v7, LX/Uic;->A02:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A02()LX/2ZL;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_19
    :goto_d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget v1, v7, LX/Uic;->A00:I

    if-ne v1, v5, :cond_1c

    invoke-direct {v7}, LX/Uic;->A03()Z

    move-result v1

    invoke-direct {v7}, LX/Uic;->A01()Z

    move-result v0

    if-eqz v0, :cond_1a

    add-int/lit8 v1, v1, 0x1

    :cond_1a
    invoke-direct {v7}, LX/Uic;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    add-int/lit8 v1, v1, 0x1

    :cond_1b
    iput v1, v7, LX/Uic;->A00:I

    :cond_1c
    if-ge v2, v1, :cond_1d

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_1d
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public F0D(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/Uic;->A0F:LX/1lm;

    const-string v0, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string v1, "onClick"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "Montage"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Uic;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.montage.tabtoolbarbutton.atstoolbarbutton.atsbutton.PersistentATSTabButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    const-string v0, "ActiveNowListButton"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/Uic;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.highlightstab.activenow.buttons.entrypointstoriestab.ActiveNowButtonStoriesTab"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/Uic;->A01:Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/entrypointstoriestab/ActiveNowButtonStoriesTab;

    iget-object v4, v0, Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/entrypointstoriestab/ActiveNowButtonStoriesTab;->A02:LX/U3P;

    iget-object v2, v4, LX/U3P;->A04:LX/1u0;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/U3P;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/U3P;->A02:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, LX/1ta;->FrW(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :cond_1
    const v0, 0x2c0ff

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/U3P;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v5, v4, LX/U3P;->A08:Z

    iget-object v10, v4, LX/U3P;->A07:Ljava/lang/String;

    if-nez v10, :cond_2

    const-string v0, "rankingRequestId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget v9, v4, LX/U3P;->A00:I

    iget-wide v1, v4, LX/U3P;->A01:J

    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const/16 v0, 0xb95

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v7, LX/Szl;

    invoke-direct {v7}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A07:LX/2dB;

    invoke-static {v0, v7}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    if-eqz v5, :cond_3

    sget-object v0, LX/2lA;->A02:LX/2lA;

    goto :goto_0

    :cond_3
    sget-object v0, LX/2lA;->A03:LX/2lA;

    :goto_0
    new-instance v6, LX/Szm;

    invoke-direct {v6}, LX/0bq;-><init>()V

    const-string v5, "type"

    invoke-virtual {v6, v0, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v4, LX/Szp;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-static {v4, v1, v2}, LX/4NB;->A0q(LX/0bq;J)V

    new-instance v2, LX/Szo;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v10}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/Szn;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A08:LX/2dM;

    invoke-virtual {v1, v0, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/Sfu;->A1C(LX/0bq;LX/0bq;)V

    const-string v0, "ranking"

    invoke-virtual {v1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {v1, v9}, LX/Sfw;->A1D(LX/0bq;I)V

    const-string v0, "button"

    invoke-virtual {v1, v6, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v8, v7, v1}, LX/19z;->A10(LX/0A1;LX/0bl;LX/0bq;LX/0bq;)V

    goto :goto_2

    :goto_1
    iget-object v6, p0, LX/Uic;->A03:Lcom/facebook/messaging/montage/plugins/tabtoolbarbutton/atstoolbarbutton/atsbutton/PersistentATSTabButtonImplementation;

    sget-object v5, LX/90x;->A04:LX/90x;

    iget-object v4, v6, Lcom/facebook/messaging/montage/plugins/tabtoolbarbutton/atstoolbarbutton/atsbutton/PersistentATSTabButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/915;->A0u:LX/915;

    iget-object v0, v6, Lcom/facebook/messaging/montage/plugins/tabtoolbarbutton/atstoolbarbutton/atsbutton/PersistentATSTabButtonImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eP;

    iget-object v2, v6, Lcom/facebook/messaging/montage/plugins/tabtoolbarbutton/atstoolbarbutton/atsbutton/PersistentATSTabButtonImplementation;->A00:Landroid/content/Context;

    invoke-static {v2, v4, v0, v5, v1}, LX/918;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8eP;LX/90x;LX/915;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v1

    const-string v0, "messenger_montage_tab_toolbar_persistent_ats"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, v6, Lcom/facebook/messaging/montage/plugins/tabtoolbarbutton/atstoolbarbutton/atsbutton/PersistentATSTabButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x4d8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "stories_tab_persistent_ats_click"

    const-string v0, "event_name"

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v8}, LX/0bl;->Eg3()V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_4
    const-string v0, "FacebookButton"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/Uic;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1, v2}, LX/19x;->A12(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, p0, LX/Uic;->A02:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;

    invoke-virtual {v0, p4, p3}, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A05(ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_3
    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_7
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_7
    :goto_5
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public FHH(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/Uic;->A0F:LX/1lm;

    const-string v0, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string v1, "onInvisible"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "FacebookButton"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Uic;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/19x;->A12(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/Uic;->A02:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A03()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public FKn(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/Uic;->A0F:LX/1lm;

    const-string v0, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string v1, "onLongClick"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "FacebookButton"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Uic;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/19x;->A12(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/Uic;->A02:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A07()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    return v1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    const/4 v1, 0x0

    return v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public FlZ(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/Uic;->A0F:LX/1lm;

    const-string v0, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string v1, "onTouchDown"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "FacebookButton"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Uic;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/19x;->A12(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/Uic;->A02:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A04()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Fq8(LX/1Wa;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/Uic;->A0F:LX/1lm;

    const-string v0, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string v1, "onVisible"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "FacebookButton"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Uic;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/19x;->A12(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/Uic;->A02:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;

    invoke-virtual {v0, p1, p3, p4}, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A06(LX/1Wa;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
