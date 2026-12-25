.class public final LX/2Yj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jj;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;

.field public A02:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/quicksnapbutton/quicksnaptoolbarbutton/QuicksnapToolbarButtonImpl;

.field public A03:Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;

.field public A04:Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;

.field public A05:Lcom/facebook/messaging/publicchats/plugins/inboxtoolbar/biimchannelcreationtabbutton/BiimChannelCreationTabButtonImplementation;

.field public A06:Lcom/facebook/messaging/quicksnap/plugins/inboxtoolbar/smorebutton/SmoreInboxToolbarButtonImplementation;

.field public A07:Lcom/facebook/messaging/search/plugins/toolbarbutton/searchbutton/InboxSearchToolbarButtonImplementation;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public final A0O:Landroid/content/Context;

.field public final A0P:LX/0Wk;

.field public final A0Q:LX/0Wk;

.field public final A0R:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0S:LX/Dr9;

.field public final A0T:LX/8Fv;

.field public final A0U:LX/1u0;

.field public final A0V:LX/1ll;

.field public final A0W:LX/1lm;

.field public final A0X:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

.field public final A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0Z:LX/1tz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1u0;Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1tz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/2Yj;->A0S:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/2Yj;->A0V:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/2Yj;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/2Yj;->A0W:LX/1lm;

    iput-object p1, p0, LX/2Yj;->A0O:Landroid/content/Context;

    iput-object p4, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/2Yj;->A0Q:LX/0Wk;

    iput-object p3, p0, LX/2Yj;->A0P:LX/0Wk;

    iput-object p6, p0, LX/2Yj;->A0U:LX/1u0;

    iput-object p5, p0, LX/2Yj;->A0T:LX/8Fv;

    iput-object p7, p0, LX/2Yj;->A0X:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    iput-object p8, p0, LX/2Yj;->A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p9, p0, LX/2Yj;->A0Z:LX/1tz;

    return-void
.end method

.method private A00()I
    .locals 2

    iget v1, p0, LX/2Yj;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_f

    invoke-direct {p0}, LX/2Yj;->A0H()Z

    move-result v1

    invoke-direct {p0}, LX/2Yj;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {p0}, LX/2Yj;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/2Yj;->A0L()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/2Yj;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/2Yj;->A0M()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/2Yj;->A0F()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/2Yj;->A09()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/2Yj;->A08()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-direct {p0}, LX/2Yj;->A0A()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-direct {p0}, LX/2Yj;->A0B()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    invoke-direct {p0}, LX/2Yj;->A0C()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    invoke-direct {p0}, LX/2Yj;->A0D()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    :cond_b
    invoke-direct {p0}, LX/2Yj;->A0I()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    invoke-direct {p0}, LX/2Yj;->A0J()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    :cond_d
    invoke-direct {p0}, LX/2Yj;->A0K()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    :cond_e
    iput v1, p0, LX/2Yj;->A00:I

    :cond_f
    return v1
.end method

.method public static A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A01:LX/0Wk;

    iput-object p2, v1, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14160

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A05:LX/13Y;

    const v0, 0x283d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A04:LX/13Y;

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A06:LX/1X4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)LX/2ZG;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance p0, LX/2ZG;

    invoke-direct {p0}, LX/2ZG;-><init>()V

    return-object p0
.end method

.method public static A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)Lcom/facebook/messaging/publicchats/plugins/inboxtoolbar/biimchannelcreationtabbutton/BiimChannelCreationTabButtonImplementation;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/publicchats/plugins/inboxtoolbar/biimchannelcreationtabbutton/BiimChannelCreationTabButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/publicchats/plugins/inboxtoolbar/biimchannelcreationtabbutton/BiimChannelCreationTabButtonImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/publicchats/plugins/inboxtoolbar/biimchannelcreationtabbutton/BiimChannelCreationTabButtonImplementation;->A02:LX/8Fv;

    iput-object p1, v1, Lcom/facebook/messaging/publicchats/plugins/inboxtoolbar/biimchannelcreationtabbutton/BiimChannelCreationTabButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x102bf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/inboxtoolbar/biimchannelcreationtabbutton/BiimChannelCreationTabButtonImplementation;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/quicksnap/plugins/inboxtoolbar/smorebutton/SmoreInboxToolbarButtonImplementation;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/plugins/inboxtoolbar/smorebutton/SmoreInboxToolbarButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/quicksnap/plugins/inboxtoolbar/smorebutton/SmoreInboxToolbarButtonImplementation;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/quicksnap/plugins/inboxtoolbar/smorebutton/SmoreInboxToolbarButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/quicksnap/plugins/inboxtoolbar/smorebutton/SmoreInboxToolbarButtonImplementation;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;)Lcom/facebook/messaging/search/plugins/toolbarbutton/searchbutton/InboxSearchToolbarButtonImplementation;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/search/plugins/toolbarbutton/searchbutton/InboxSearchToolbarButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/search/plugins/toolbarbutton/searchbutton/InboxSearchToolbarButtonImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/search/plugins/toolbarbutton/searchbutton/InboxSearchToolbarButtonImplementation;->A02:LX/1u0;

    iput-object p1, v1, Lcom/facebook/messaging/search/plugins/toolbarbutton/searchbutton/InboxSearchToolbarButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A06(Landroid/content/Context;LX/3WA;)V
    .locals 2

    const-string v0, "INBOX_MULTI_SELECT_BULK_ACTION_BUTTON_CLICKED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_multi_select_bulk_action_button"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/19z;->A0m(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method private A07()Z
    .locals 8

    iget-object v0, p0, LX/2Yj;->A08:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_7

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/2Yj;->A0W:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.aihomebutton.AiHomeButtonKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.aihomebutton.aihometoolbarbutton.AiHomeButtonTabButtonImplementation"

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.aihomebutton.aihometoolbarbutton.AiHomeButtonTabButtonImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Yj;->A0V:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Yj;->A08:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LX/2Yj;->A0S:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v5, LX/1lZ;->A00:I

    sget v0, LX/2Ym;->A00:I

    if-ne v0, v5, :cond_2

    sget-object v0, LX/2Ym;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2Ym;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget v0, LX/2Ym;->A00:I

    if-eq v0, v5, :cond_4

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.aihomebutton.AiHomeButtonKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208101f300141508L    # 4.0591546010885E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2Ym;->A01:Ljava/lang/Boolean;

    sput v5, LX/2Ym;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/2Ym;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v1, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/21c;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const-wide v0, 0x101009100030e6cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x1010091000c0e70L    # 7.74782538364999E-304

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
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
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Yj;->A08:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/2Yj;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v7

    :cond_8
    return v3
.end method

.method private A08()Z
    .locals 7

    iget-object v0, p0, LX/2Yj;->A09:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_9

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/2Yj;->A0W:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkarchivethreadsbutton.InboxTabCoreTabtoolbarbuttonBulkarchivethreadsbuttonKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkarchivethreadsbutton.bulkarchivethreadstoolbarbutton.BulkArchiveThreadsButtonTabButtonImplementation"

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkarchivethreadsbutton.bulkarchivethreadstoolbarbutton.BulkArchiveThreadsButtonTabButtonImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Yj;->A0V:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Yj;->A09:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, LX/2Yj;->A0S:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/2Z7;->A00:I

    if-ne v1, v2, :cond_3

    sget-object v0, LX/2Z7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    sget-object v0, LX/2Z7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    if-eq v1, v2, :cond_5

    :cond_4
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkarchivethreadsbutton.InboxTabCoreTabtoolbarbuttonBulkarchivethreadsbuttonKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2Z7;->A01:Ljava/lang/Boolean;

    sput v2, LX/2Z7;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/2Z7;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    iget-object v0, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/2Yj;->A0X:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v5, :cond_7

    iget-boolean v0, v5, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A06:Z

    if-eqz v0, :cond_7

    iget v0, v5, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A00:I

    if-lez v0, :cond_7

    iget-boolean v0, v5, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A01:Z

    const/16 v4, 0x44e7

    if-eqz v0, :cond_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107b0001537a9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, v5, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A02:Z

    if-eqz v0, :cond_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107b0001637aaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {v4}, LX/1lm;->A01()V

    :goto_3
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v1

    :try_start_9
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Yj;->A09:Ljava/lang/Object;

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v1, p0, LX/2Yj;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    return v6

    :cond_a
    return v3
.end method

.method private A09()Z
    .locals 7

    iget-object v0, p0, LX/2Yj;->A0A:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Yj;->A0W:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkdeletethreadsbutton.InboxTabCoreTabtoolbarbuttonBulkdeletethreadsbuttonKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkdeletethreadsbutton.bulkdeletethreadstoolbarbutton.BulkDeleteThreadsButtonTabButtonImplementation"

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkdeletethreadsbutton.bulkdeletethreadstoolbarbutton.BulkDeleteThreadsButtonTabButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Yj;->A0V:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Yj;->A0A:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Yj;->A0S:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/2Z6;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/2Z6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/2Z6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkdeletethreadsbutton.InboxTabCoreTabtoolbarbuttonBulkdeletethreadsbuttonKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2Z6;->A01:Ljava/lang/Boolean;

    sput v2, LX/2Z6;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/2Z6;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v1, p0, LX/2Yj;->A0X:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A06:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A01:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A02:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A04:Z

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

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

    iput-object v0, p0, LX/2Yj;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/2Yj;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v6

    :cond_8
    return v5
.end method

.method private A0A()Z
    .locals 9

    iget-object v0, p0, LX/2Yj;->A0B:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_a

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/2Yj;->A0W:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkhidethreadsbutton.InboxTabCoreTabtoolbarbuttonBulkhidethreadsbuttonKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkhidethreadsbutton.bulkhidethreadstoolbarbutton.BulkHideThreadsButtonTabButtonImplementation"

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkhidethreadsbutton.bulkhidethreadstoolbarbutton.BulkHideThreadsButtonTabButtonImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Yj;->A0V:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Yj;->A0B:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LX/2Yj;->A0S:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/2ZA;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/2ZA;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/2ZA;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkhidethreadsbutton.InboxTabCoreTabtoolbarbuttonBulkhidethreadsbuttonKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2ZA;->A01:Ljava/lang/Boolean;

    sput v2, LX/2ZA;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/2ZA;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_8

    iget-object v5, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/2Yj;->A0X:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v7, :cond_8

    const/16 v6, 0x44e7

    const/4 v4, 0x0

    iget-boolean v0, v7, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A06:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v7, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A03:Z

    if-nez v0, :cond_8

    iget-boolean v0, v7, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A01:Z

    if-nez v0, :cond_8

    iget-boolean v0, v7, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A02:Z

    if-eqz v0, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107b0000f37a4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    iget-boolean v0, v7, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A04:Z

    if-eqz v0, :cond_8

    if-nez v4, :cond_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    :try_start_6
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107b0001037a5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/2Yq;

    invoke-virtual {v4, v5}, LX/2Yq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {v4}, LX/1lm;->A01()V

    :goto_3
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v1

    :try_start_9
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Yj;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v1, p0, LX/2Yj;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_b

    return v8

    :cond_b
    return v3
.end method

.method private A0B()Z
    .locals 7

    iget-object v0, p0, LX/2Yj;->A0C:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_8

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Yj;->A0W:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkleavethreadsbutton.InboxTabCoreTabtoolbarbuttonBulkleavethreadsbuttonKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkleavethreadsbutton.bulkleavethreadstoolbarbutton.BulkLeaveThreadsButtonTabButtonImplementation"

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkleavethreadsbutton.bulkleavethreadstoolbarbutton.BulkLeaveThreadsButtonTabButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Yj;->A0V:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/2Yj;->A0S:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/2ZB;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/2ZB;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/2ZB;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkleavethreadsbutton.InboxTabCoreTabtoolbarbuttonBulkleavethreadsbuttonKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2ZB;->A01:Ljava/lang/Boolean;

    sput v2, LX/2ZB;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/2ZB;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v1, p0, LX/2Yj;->A0X:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A06:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A03:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A04:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A01:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A02:Z

    :goto_1
    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_2
    iput-object v0, p0, LX/2Yj;->A0C:Ljava/lang/Object;

    goto :goto_3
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

    iput-object v0, p0, LX/2Yj;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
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
    iget-object v1, p0, LX/2Yj;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v6

    :cond_9
    return v5
.end method

.method private A0C()Z
    .locals 7

    iget-object v0, p0, LX/2Yj;->A0D:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_8

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Yj;->A0W:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkreadthreadsbutton.InboxTabCoreTabtoolbarbuttonBulkreadthreadsbuttonKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkreadthreadsbutton.bulkreadthreadstoolbarbutton.BulkReadThreadsButtonTabButtonImplementation"

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkreadthreadsbutton.bulkreadthreadstoolbarbutton.BulkReadThreadsButtonTabButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Yj;->A0V:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/2Yj;->A0S:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/2ZC;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/2ZC;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/2ZC;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkreadthreadsbutton.InboxTabCoreTabtoolbarbuttonBulkreadthreadsbuttonKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2ZC;->A01:Ljava/lang/Boolean;

    sput v2, LX/2ZC;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/2ZC;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v1, p0, LX/2Yj;->A0X:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A06:Z

    if-eqz v0, :cond_6

    iget v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A00:I

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A05:Z

    :goto_1
    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_2
    iput-object v0, p0, LX/2Yj;->A0D:Ljava/lang/Object;

    goto :goto_3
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

    iput-object v0, p0, LX/2Yj;->A0D:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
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
    iget-object v1, p0, LX/2Yj;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v6

    :cond_9
    return v5
.end method

.method private A0D()Z
    .locals 7

    iget-object v0, p0, LX/2Yj;->A0E:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Yj;->A0W:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkunreadthreadsbutton.InboxTabCoreTabtoolbarbuttonBulkunreadthreadsbuttonKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.bulkunreadthreadsbutton.bulkunreadthreadstoolbarbutton.BulkUnreadThreadsButtonTabButtonImplementation"

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkunreadthreadsbutton.bulkunreadthreadstoolbarbutton.BulkUnreadThreadsButtonTabButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Yj;->A0V:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/2Yj;->A0S:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/2ZD;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/2ZD;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/2ZD;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkunreadthreadsbutton.InboxTabCoreTabtoolbarbuttonBulkunreadthreadsbuttonKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2ZD;->A01:Ljava/lang/Boolean;

    sput v2, LX/2ZD;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/2ZD;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v1, p0, LX/2Yj;->A0X:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A06:Z

    if-eqz v0, :cond_5

    iget v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A00:I

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_2
    iput-object v0, p0, LX/2Yj;->A0E:Ljava/lang/Object;

    goto :goto_3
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

    iput-object v0, p0, LX/2Yj;->A0E:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/2Yj;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v6

    :cond_8
    return v5
.end method

.method private A0E()Z
    .locals 8

    iget-object v0, p0, LX/2Yj;->A0F:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_9

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, p0, LX/2Yj;->A0W:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.composerbutton.ComposerButtonKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.composerbutton.composertoolbarbutton.ComposeButtonTabButtonImplementation"

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.composerbutton.composertoolbarbutton.ComposeButtonTabButtonImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Yj;->A0V:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Yj;->A0F:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, LX/2Yj;->A0S:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    sget v6, LX/1lZ;->A00:I

    sget v0, LX/2Ys;->A00:I

    if-ne v0, v6, :cond_3

    sget-object v0, LX/2Ys;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v0, LX/2Ys;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    sget v0, LX/2Ys;->A00:I

    if-eq v0, v6, :cond_5

    :cond_4
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.composerbutton.ComposerButtonKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x24

    invoke-virtual {v1, v2, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2Ys;->A01:Ljava/lang/Boolean;

    sput v6, LX/2Ys;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_5
    sget-object v0, LX/2Ys;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v5, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v1, p0, LX/2Yj;->A0X:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x44e8

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const v0, 0x20057

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    if-eqz v1, :cond_7

    iget-boolean v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A06:Z

    if-ne v0, v4, :cond_7

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {v5}, LX/RPB;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0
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
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Yj;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v1, p0, LX/2Yj;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    return v4

    :cond_a
    return v3
.end method

.method private A0F()Z
    .locals 7

    iget-object v0, p0, LX/2Yj;->A0G:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Yj;->A0W:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.facebookbutton.InboxTabCoreTabtoolbarbuttonFacebookbuttonKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.facebookbutton.facebooktoolbarbutton.FacebookButtonTabButtonImplementation"

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.facebookbutton.facebooktoolbarbutton.FacebookButtonTabButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Yj;->A0V:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v1, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/2Yj;->A0U:LX/1u0;

    new-instance v3, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;)V

    :goto_0
    iput-object v3, p0, LX/2Yj;->A01:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Yj;->A0G:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Yj;->A0S:LX/Dr9;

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

    iget-object v0, p0, LX/2Yj;->A0X:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    iget-object v2, p0, LX/2Yj;->A0U:LX/1u0;

    iget-object v1, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2Yj;->A0O:Landroid/content/Context;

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

    iput-object v0, p0, LX/2Yj;->A0G:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/2Yj;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method private A0G()Z
    .locals 8

    iget-object v0, p0, LX/2Yj;->A0H:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_7

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/2Yj;->A0W:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.multiselectbutton.InboxTabCoreTabtoolbarbuttonMultiselectbuttonKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.multiselectbutton.multiselecttoolbarbutton.MultiSelectButtonTabButtonImplementation"

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.multiselectbutton.multiselecttoolbarbutton.MultiSelectButtonTabButtonImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Yj;->A0V:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Yj;->A0H:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LX/2Yj;->A0S:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/2Yn;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/2Yn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/2Yn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.multiselectbutton.InboxTabCoreTabtoolbarbuttonMultiselectbuttonKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2Yn;->A01:Ljava/lang/Boolean;

    sput v2, LX/2Yn;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/2Yn;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, p0, LX/2Yj;->A0X:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    iget-object v4, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_5

    const/16 v2, 0x44e7

    const/4 v6, 0x0

    iget-boolean v0, v0, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A06:Z

    if-nez v0, :cond_5

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/2Yq;

    iget-object v0, v5, LX/2Yq;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x63

    invoke-virtual {v1, v4, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107b0001237a7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v4}, LX/2Yq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v4, v6}, LX/2Yq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, LX/6ju;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/2lA;->A1M:LX/2lA;

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/6jv;->A01(LX/6ju;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v4}, LX/1lm;->A01()V

    :goto_3
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v1

    :try_start_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Yj;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/2Yj;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v3

    :cond_8
    return v7
.end method

.method private A0H()Z
    .locals 7

    iget-object v0, p0, LX/2Yj;->A0I:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Yj;->A0W:LX/1lm;

    const-string v2, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.quicksnapbutton.InboxTabCoreTabtoolbarbuttonQuicksnapbuttonKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.quicksnapbutton.quicksnaptoolbarbutton.QuicksnapToolbarButtonImpl"

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.quicksnapbutton.quicksnaptoolbarbutton.QuicksnapToolbarButtonImpl"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Yj;->A0V:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v1, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/quicksnapbutton/quicksnaptoolbarbutton/QuicksnapToolbarButtonImpl;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/quicksnapbutton/quicksnaptoolbarbutton/QuicksnapToolbarButtonImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/2Yj;->A02:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/quicksnapbutton/quicksnaptoolbarbutton/QuicksnapToolbarButtonImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/2Yj;->A0I:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/2Yj;->A0S:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/2Yl;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/2Yl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, LX/2Yl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.quicksnapbutton.InboxTabCoreTabtoolbarbuttonQuicksnapbuttonKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2Yl;->A01:Ljava/lang/Boolean;

    sput v2, LX/2Yl;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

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

    iput-object v0, p0, LX/2Yj;->A0I:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/2Yj;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method private A0I()Z
    .locals 7

    iget-object v0, p0, LX/2Yj;->A0J:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_7

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, p0, LX/2Yj;->A0W:LX/1lm;

    const-string v4, "com.facebook.messaging.nativepagereply.plugins.adscreation.tabtoolbarbutton.TabToolbarButtonKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.adscreation.tabtoolbarbutton.adstoolbarbutton.AdsButtonTabButtonImplementation"

    const-string/jumbo v0, "messaging.nativepagereply.adscreation.tabtoolbarbutton.adstoolbarbutton.AdsButtonTabButtonImplementation"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Yj;->A0V:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v0, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/2Yj;->A03:Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Yj;->A0J:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Yj;->A0S:LX/Dr9;

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v4, LX/1lZ;->A00:I

    sget v0, LX/2ZE;->A00:I

    if-ne v0, v4, :cond_2

    sget-object v0, LX/2ZE;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/2ZE;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget v0, LX/2ZE;->A00:I

    if-eq v0, v4, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.adscreation.tabtoolbarbutton.TabToolbarButtonKillSwitch"

    invoke-virtual {v2, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, LX/2J3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v3}, LX/2J3;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2ZE;->A01:Ljava/lang/Boolean;

    sput v4, LX/2ZE;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/2ZE;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v1, p0, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v0, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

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
    invoke-virtual {v2}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Yj;->A0J:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/2Yj;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v3

    :cond_8
    return v6
.end method

.method private A0J()Z
    .locals 7

    iget-object v0, p0, LX/2Yj;->A0K:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/2Yj;->A0W:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.filters.BusinessInboxFiltersKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.filters.tabtoolbarbutton.BusinessInboxFiltersTabButtonImplementation"

    const-string/jumbo v0, "messaging.nativepagereply.filters.tabtoolbarbutton.BusinessInboxFiltersTabButtonImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Yj;->A0V:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v1, p0, LX/2Yj;->A0Q:LX/0Wk;

    iget-object v0, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v0}, LX/2Yj;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/2Yj;->A04:Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Yj;->A0K:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Yj;->A0S:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/275;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/275;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v4, v5, v1}, LX/275;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/2Yj;->A0O:Landroid/content/Context;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/276;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, LX/276;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2Yj;->A0Q:LX/0Wk;

    invoke-static {v1, v0, v2}, LX/2Yj;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/2Yj;->A04:Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;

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

    iput-object v0, p0, LX/2Yj;->A0K:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/2Yj;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v3
.end method

.method private A0K()Z
    .locals 8

    iget-object v0, p0, LX/2Yj;->A0L:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_7

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/2Yj;->A0W:LX/1lm;

    const-string v2, "com.facebook.messaging.publicchats.plugins.inboxtoolbar.PublicchatsInboxtoolbarKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.inboxtoolbar.biimchannelcreationtabbutton.BiimChannelCreationTabButtonImplementation"

    const-string/jumbo v0, "messaging.publicchats.inboxtoolbar.biimchannelcreationtabbutton.BiimChannelCreationTabButtonImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Yj;->A0V:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v1, p0, LX/2Yj;->A0T:LX/8Fv;

    iget-object v0, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/2Yj;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)Lcom/facebook/messaging/publicchats/plugins/inboxtoolbar/biimchannelcreationtabbutton/BiimChannelCreationTabButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/2Yj;->A05:Lcom/facebook/messaging/publicchats/plugins/inboxtoolbar/biimchannelcreationtabbutton/BiimChannelCreationTabButtonImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Yj;->A0L:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LX/2Yj;->A0S:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/2ZF;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/2ZF;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/2ZF;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.inboxtoolbar.PublicchatsInboxtoolbarKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2ZF;->A01:Ljava/lang/Boolean;

    sput v2, LX/2ZF;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/2ZF;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v5, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/2Yj;->A0O:Landroid/content/Context;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x43e8

    const v0, 0x20057

    new-instance v6, LX/2wR;

    invoke-direct {v6, v0}, LX/2wR;-><init>(I)V

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e3002f26c7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/RPB;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/2Yj;->A0T:LX/8Fv;

    invoke-static {v4, v5, v0}, LX/2Yj;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)Lcom/facebook/messaging/publicchats/plugins/inboxtoolbar/biimchannelcreationtabbutton/BiimChannelCreationTabButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/2Yj;->A05:Lcom/facebook/messaging/publicchats/plugins/inboxtoolbar/biimchannelcreationtabbutton/BiimChannelCreationTabButtonImplementation;

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v4}, LX/1lm;->A01()V

    :goto_3
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v1

    :try_start_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Yj;->A0L:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/2Yj;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v7

    :cond_8
    return v3
.end method

.method private A0L()Z
    .locals 7

    iget-object v0, p0, LX/2Yj;->A0M:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_5

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/2Yj;->A0W:LX/1lm;

    const-string v2, "com.facebook.messaging.quicksnap.plugins.QuicksnapKillSwitch"

    const-string v1, "com.facebook.messaging.quicksnap.plugins.inboxtoolbar.smorebutton.SmoreInboxToolbarButtonImplementation"

    const-string/jumbo v0, "messaging.quicksnap.inboxtoolbar.smorebutton.SmoreInboxToolbarButtonImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Yj;->A0V:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v1, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/2Yj;->A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v1, v0}, LX/2Yj;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/quicksnap/plugins/inboxtoolbar/smorebutton/SmoreInboxToolbarButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/2Yj;->A06:Lcom/facebook/messaging/quicksnap/plugins/inboxtoolbar/smorebutton/SmoreInboxToolbarButtonImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Yj;->A0M:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Yj;->A0S:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2SX;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2SX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/2SX;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2Yj;->A0X:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    iget-object v2, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A06:Z

    if-nez v0, :cond_3

    invoke-static {v2}, LX/22a;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Jt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/4Jt;->EKf(Lcom/facebook/auth/usersession/FbUserSession;)LX/4J5;

    move-result-object v0

    invoke-interface {v0}, LX/4J5;->D07()LX/3W7;

    move-result-object v1

    sget-object v0, LX/3W7;->A03:LX/3W7;

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v0, p0, LX/2Yj;->A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v2, v0}, LX/2Yj;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/quicksnap/plugins/inboxtoolbar/smorebutton/SmoreInboxToolbarButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/2Yj;->A06:Lcom/facebook/messaging/quicksnap/plugins/inboxtoolbar/smorebutton/SmoreInboxToolbarButtonImplementation;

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

    iput-object v0, p0, LX/2Yj;->A0M:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/2Yj;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v3

    :cond_6
    return v6
.end method

.method private A0M()Z
    .locals 8

    iget-object v0, p0, LX/2Yj;->A0N:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_7

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, p0, LX/2Yj;->A0W:LX/1lm;

    const-string v2, "com.facebook.messaging.search.plugins.toolbarbutton.SearchToolbarbuttonKillSwitch"

    const-string v1, "com.facebook.messaging.search.plugins.toolbarbutton.searchbutton.InboxSearchToolbarButtonImplementation"

    const-string/jumbo v0, "messaging.search.toolbarbutton.searchbutton.InboxSearchToolbarButtonImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2Yj;->A0V:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v1, p0, LX/2Yj;->A0U:LX/1u0;

    iget-object v0, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/2Yj;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;)Lcom/facebook/messaging/search/plugins/toolbarbutton/searchbutton/InboxSearchToolbarButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/2Yj;->A07:Lcom/facebook/messaging/search/plugins/toolbarbutton/searchbutton/InboxSearchToolbarButtonImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/2Yj;->A0N:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/2Yj;->A0S:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/2Yu;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/2Yu;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/2Yu;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.search.toolbarbutton.SearchToolbarbuttonKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/2Yu;->A01:Ljava/lang/Boolean;

    sput v2, LX/2Yu;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/2Yu;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v6, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/1vg;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820ab900011ad9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v1, 0x2

    cmp-long v0, v4, v1

    if-nez v0, :cond_5

    iget-object v1, p0, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v0, p0, LX/2Yj;->A0U:LX/1u0;

    invoke-static {v1, v6, v0}, LX/2Yj;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;)Lcom/facebook/messaging/search/plugins/toolbarbutton/searchbutton/InboxSearchToolbarButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/2Yj;->A07:Lcom/facebook/messaging/search/plugins/toolbarbutton/searchbutton/InboxSearchToolbarButtonImplementation;

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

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
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/2Yj;->A0N:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/2Yj;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v7

    :cond_8
    return v3
.end method


# virtual methods
.method public Dc1()Ljava/util/List;
    .locals 12

    sget-object v11, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Yj;->A0W:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string v2, "getTabToolbarButtonModel"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    invoke-direct {p0}, LX/2Yj;->A00()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0}, LX/2Yj;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.quicksnapbutton.quicksnaptoolbarbutton.QuicksnapToolbarButtonImpl"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, LX/2Yj;->A02:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/quicksnapbutton/quicksnaptoolbarbutton/QuicksnapToolbarButtonImpl;

    new-instance v7, LX/2ZG;

    invoke-direct {v7}, LX/2ZG;-><init>()V

    iget-object v4, v1, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/quicksnapbutton/quicksnaptoolbarbutton/QuicksnapToolbarButtonImpl;->A00:Landroid/content/Context;

    const v0, 0x7f144d9b

    invoke-static {v4, v7, v0}, LX/2ZG;->A01(Landroid/content/Context;LX/2ZG;I)V

    iget-object v1, v1, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/quicksnapbutton/quicksnaptoolbarbutton/QuicksnapToolbarButtonImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1pt;->A5n:LX/1pt;

    invoke-static {v4, v1, v0, v7}, LX/2ZG;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/2ZG;)V

    const-string v0, "QuicksnapButton"

    invoke-static {v7, v0, v5}, LX/2ZG;->A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0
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

    if-eqz v0, :cond_17

    goto/16 :goto_7

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/2Yj;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.aihomebutton.aihometoolbarbutton.AiHomeButtonTabButtonImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v7, p0, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v4, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v4}, LX/2Yj;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/2ZG;

    move-result-object v1

    const v0, 0x7f14066f

    invoke-static {v7, v1, v0}, LX/2ZG;->A01(Landroid/content/Context;LX/2ZG;I)V

    sget-object v0, LX/1pt;->A2C:LX/1pt;

    invoke-static {v7, v4, v0, v1}, LX/2ZG;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/2ZG;)V

    const-string v0, "AiHomeButton"

    invoke-static {v1, v0, v5}, LX/2ZG;->A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/2Yj;->A0G()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.multiselectbutton.multiselecttoolbarbutton.MultiSelectButtonTabButtonImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v7, p0, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v4, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v4}, LX/2Yj;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/2ZG;

    move-result-object v1

    const v0, 0x7f14410b

    invoke-static {v7, v1, v0}, LX/2ZG;->A01(Landroid/content/Context;LX/2ZG;I)V

    sget-object v0, LX/1pt;->A2h:LX/1pt;

    invoke-static {v7, v4, v0, v1}, LX/2ZG;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/2ZG;)V

    const-string v0, "MultiSelectButton"

    invoke-static {v1, v0, v5}, LX/2ZG;->A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/2Yj;->A0L()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.quicksnap.inboxtoolbar.smorebutton.SmoreInboxToolbarButtonImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v10, p0, LX/2Yj;->A06:Lcom/facebook/messaging/quicksnap/plugins/inboxtoolbar/smorebutton/SmoreInboxToolbarButtonImplementation;

    iget-object v1, v10, Lcom/facebook/messaging/quicksnap/plugins/inboxtoolbar/smorebutton/SmoreInboxToolbarButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/22a;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Jt;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/4Jt;->EKf(Lcom/facebook/auth/usersession/FbUserSession;)LX/4J5;

    move-result-object v4

    invoke-interface {v4}, LX/4J5;->D07()LX/3W7;

    move-result-object v1

    sget-object v0, LX/3W7;->A03:LX/3W7;

    if-eq v1, v0, :cond_3

    move-object v9, v4

    :cond_3
    const-string v8, "SmoreButton"

    if-nez v9, :cond_4

    new-instance v7, LX/2ZG;

    invoke-direct {v7}, LX/2ZG;-><init>()V

    const-string v0, ""

    iput-object v0, v7, LX/2ZG;->A06:Ljava/lang/String;

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v0, v7, LX/2ZG;->A00:LX/1HM;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/2ZG;->A08:Z

    :goto_1
    invoke-static {v7, v8, v5}, LX/2ZG;->A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-interface {v9}, LX/4J5;->D07()LX/3W7;

    move-result-object v4

    new-instance v7, LX/2ZG;

    invoke-direct {v7}, LX/2ZG;-><init>()V

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/plugins/inboxtoolbar/smorebutton/SmoreInboxToolbarButtonImplementation;->A00:Landroid/content/Context;

    invoke-interface {v9, v0, v4}, LX/4J5;->AnF(Landroid/content/Context;LX/3W7;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/2ZG;->A06:Ljava/lang/String;

    const-string v0, "contentDescription"

    if-eqz v1, :cond_5

    iget-object v0, v10, Lcom/facebook/messaging/quicksnap/plugins/inboxtoolbar/smorebutton/SmoreInboxToolbarButtonImplementation;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v9, v4, v0}, LX/4J5;->Aef(LX/3W7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v0

    iput-object v0, v7, LX/2ZG;->A00:LX/1HM;

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_2
    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {p0}, LX/2Yj;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.composerbutton.composertoolbarbutton.ComposeButtonTabButtonImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v7, p0, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v4, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/2ZG;

    invoke-direct {v1}, LX/2ZG;-><init>()V

    const v0, 0x7f1410ba

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/2ZG;->A06:Ljava/lang/String;

    sget-object v0, LX/1pt;->A2B:LX/1pt;

    invoke-static {v7, v4, v0}, LX/2ZH;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;)LX/23E;

    move-result-object v0

    iput-object v0, v1, LX/2ZG;->A02:LX/23E;

    const-string v0, "ComposerButton"

    iput-object v0, v1, LX/2ZG;->A07:Ljava/lang/String;

    new-instance v0, LX/2ZL;

    invoke-direct {v0, v1}, LX/2ZL;-><init>(LX/2ZG;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x30e3d3dc

    invoke-static {v0, v1, v4}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    invoke-direct {p0}, LX/2Yj;->A0M()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.search.toolbarbutton.searchbutton.InboxSearchToolbarButtonImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v1, p0, LX/2Yj;->A07:Lcom/facebook/messaging/search/plugins/toolbarbutton/searchbutton/InboxSearchToolbarButtonImplementation;

    new-instance v7, LX/2ZG;

    invoke-direct {v7}, LX/2ZG;-><init>()V

    iget-object v4, v1, Lcom/facebook/messaging/search/plugins/toolbarbutton/searchbutton/InboxSearchToolbarButtonImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1426c0

    invoke-static {v4, v7, v0}, LX/2ZG;->A01(Landroid/content/Context;LX/2ZG;I)V

    iget-object v1, v1, Lcom/facebook/messaging/search/plugins/toolbarbutton/searchbutton/InboxSearchToolbarButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1pt;->A4U:LX/1pt;

    invoke-static {v4, v1, v0, v7}, LX/2ZG;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/2ZG;)V

    const-string v0, "InboxSearchButton"

    invoke-static {v7, v0, v5}, LX/2ZG;->A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-direct {p0}, LX/2Yj;->A0F()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.facebookbutton.facebooktoolbarbutton.FacebookButtonTabButtonImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v0, p0, LX/2Yj;->A01:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A02()LX/2ZL;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x30e3d3dc

    invoke-static {v0, v1, v4}, LX/09T;->A01(JI)V

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-direct {p0}, LX/2Yj;->A09()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkdeletethreadsbutton.bulkdeletethreadstoolbarbutton.BulkDeleteThreadsButtonTabButtonImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    iget-object v7, p0, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v4, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v4}, LX/2Yj;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/2ZG;

    move-result-object v1

    const v0, 0x7f140b22

    invoke-static {v7, v1, v0}, LX/2ZG;->A01(Landroid/content/Context;LX/2ZG;I)V

    sget-object v0, LX/1pt;->A7I:LX/1pt;

    invoke-static {v7, v4, v0, v1}, LX/2ZG;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/2ZG;)V

    const-string v0, "BulkDeleteThreadsButton"

    invoke-static {v1, v0, v5}, LX/2ZG;->A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    invoke-direct {p0}, LX/2Yj;->A08()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkarchivethreadsbutton.bulkarchivethreadstoolbarbutton.BulkArchiveThreadsButtonTabButtonImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    iget-object v7, p0, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v4, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v4}, LX/2Yj;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/2ZG;

    move-result-object v1

    const v0, 0x7f140b16

    invoke-static {v7, v1, v0}, LX/2ZG;->A01(Landroid/content/Context;LX/2ZG;I)V

    sget-object v0, LX/1pt;->A1I:LX/1pt;

    invoke-static {v7, v4, v0, v1}, LX/2ZG;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/2ZG;)V

    const-string v0, "BulkArchiveThreadsButton"

    invoke-static {v1, v0, v5}, LX/2ZG;->A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    invoke-direct {p0}, LX/2Yj;->A0A()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkhidethreadsbutton.bulkhidethreadstoolbarbutton.BulkHideThreadsButtonTabButtonImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    iget-object v7, p0, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v4, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v4}, LX/2Yj;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/2ZG;

    move-result-object v1

    const v0, 0x7f140b24

    invoke-static {v7, v1, v0}, LX/2ZG;->A01(Landroid/content/Context;LX/2ZG;I)V

    sget-object v0, LX/1pt;->A2s:LX/1pt;

    invoke-static {v7, v4, v0, v1}, LX/2ZG;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/2ZG;)V

    const-string v0, "BulkHideThreadsButton"

    invoke-static {v1, v0, v5}, LX/2ZG;->A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-direct {p0}, LX/2Yj;->A0B()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkleavethreadsbutton.bulkleavethreadstoolbarbutton.BulkLeaveThreadsButtonTabButtonImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    iget-object v7, p0, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v4, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v4}, LX/2Yj;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/2ZG;

    move-result-object v1

    const v0, 0x7f140b25

    invoke-static {v7, v1, v0}, LX/2ZG;->A01(Landroid/content/Context;LX/2ZG;I)V

    sget-object v0, LX/1pt;->A4J:LX/1pt;

    invoke-static {v7, v4, v0, v1}, LX/2ZG;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/2ZG;)V

    const-string v0, "BulkLeaveThreadsButton"

    invoke-static {v1, v0, v5}, LX/2ZG;->A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    invoke-direct {p0}, LX/2Yj;->A0C()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkreadthreadsbutton.bulkreadthreadstoolbarbutton.BulkReadThreadsButtonTabButtonImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    iget-object v7, p0, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v4, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v4}, LX/2Yj;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/2ZG;

    move-result-object v1

    const v0, 0x7f140b26

    invoke-static {v7, v1, v0}, LX/2ZG;->A01(Landroid/content/Context;LX/2ZG;I)V

    sget-object v0, LX/1pt;->A2m:LX/1pt;

    invoke-static {v7, v4, v0, v1}, LX/2ZG;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/2ZG;)V

    const-string v0, "BulkReadThreadsButton"

    invoke-static {v1, v0, v5}, LX/2ZG;->A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    invoke-direct {p0}, LX/2Yj;->A0D()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkunreadthreadsbutton.bulkunreadthreadstoolbarbutton.BulkUnreadThreadsButtonTabButtonImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :try_start_1a
    iget-object v7, p0, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v4, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v4}, LX/2Yj;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/2ZG;

    move-result-object v1

    const v0, 0x7f140b28

    invoke-static {v7, v1, v0}, LX/2ZG;->A01(Landroid/content/Context;LX/2ZG;I)V

    sget-object v0, LX/1pt;->A2l:LX/1pt;

    invoke-static {v7, v4, v0, v1}, LX/2ZG;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/2ZG;)V

    const-string v0, "BulkUnreadThreadsButton"

    invoke-static {v1, v0, v5}, LX/2ZG;->A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_11
    invoke-direct {p0}, LX/2Yj;->A0I()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.adscreation.tabtoolbarbutton.adstoolbarbutton.AdsButtonTabButtonImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :try_start_1c
    iget-object v9, p0, LX/2Yj;->A03:Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;

    iget-object v0, v9, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v8, v9, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81056900142958L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v4, LX/1pt;->A7J:LX/1pt;

    :goto_3
    new-instance v7, LX/2ZG;

    invoke-direct {v7}, LX/2ZG;-><init>()V

    iget-object v1, v9, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A01:Landroid/content/Context;

    const v0, 0x7f142fe6

    invoke-static {v1, v7, v0}, LX/2ZG;->A01(Landroid/content/Context;LX/2ZG;I)V

    invoke-static {v1, v8, v4, v7}, LX/2ZG;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/2ZG;)V

    const-string v0, "AdsCreation"

    iput-object v0, v7, LX/2ZG;->A07:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A09:LX/1X4;

    iput-object v0, v7, LX/2ZG;->A01:LX/1X4;

    invoke-static {v9}, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A00(Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;)V

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "biim_ad_creation_imp_persistent_entry_point"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-static {v8}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    check-cast v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "admin_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v6}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    :cond_12
    new-instance v0, LX/2ZL;

    invoke-direct {v0, v7}, LX/2ZL;-><init>(LX/2ZG;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    sget-object v4, LX/1pt;->A4Z:LX/1pt;

    goto :goto_3
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :goto_4
    :try_start_1d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_14
    invoke-direct {p0}, LX/2Yj;->A0J()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.filters.tabtoolbarbutton.BusinessInboxFiltersTabButtonImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :try_start_1e
    iget-object v9, p0, LX/2Yj;->A04:Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;

    iget-object v1, v9, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4346

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24m;

    invoke-virtual {v0}, LX/24m;->A03()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v8, LX/1pt;->A3A:LX/1pt;

    sget-object v7, LX/2Eb;->A08:LX/2Eb;

    :goto_5
    new-instance v4, LX/2ZG;

    invoke-direct {v4}, LX/2ZG;-><init>()V

    iget-object v1, v9, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1409e4

    invoke-static {v1, v4, v0}, LX/2ZG;->A01(Landroid/content/Context;LX/2ZG;I)V

    iget-object v0, v9, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v8, v4}, LX/2ZG;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/2ZG;)V

    const-string v0, "BusinessInboxFiltersButton"

    iput-object v0, v4, LX/2ZG;->A07:Ljava/lang/String;

    iput-object v7, v4, LX/2ZG;->A03:LX/kzS;

    iget-object v0, v9, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A06:LX/1X4;

    iput-object v0, v4, LX/2ZG;->A01:LX/1X4;

    new-instance v0, LX/2ZL;

    invoke-direct {v0, v4}, LX/2ZL;-><init>(LX/2ZG;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    sget-object v8, LX/1pt;->A1y:LX/1pt;

    const/4 v7, 0x0

    goto :goto_5
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :goto_6
    :try_start_1f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_16
    invoke-direct {p0}, LX/2Yj;->A0K()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.publicchats.inboxtoolbar.biimchannelcreationtabbutton.BiimChannelCreationTabButtonImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :try_start_20
    iget-object v1, p0, LX/2Yj;->A05:Lcom/facebook/messaging/publicchats/plugins/inboxtoolbar/biimchannelcreationtabbutton/BiimChannelCreationTabButtonImplementation;

    new-instance v4, LX/2ZG;

    invoke-direct {v4}, LX/2ZG;-><init>()V

    iget-object v2, v1, Lcom/facebook/messaging/publicchats/plugins/inboxtoolbar/biimchannelcreationtabbutton/BiimChannelCreationTabButtonImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1409d1

    invoke-static {v2, v4, v0}, LX/2ZG;->A01(Landroid/content/Context;LX/2ZG;I)V

    iget-object v1, v1, Lcom/facebook/messaging/publicchats/plugins/inboxtoolbar/biimchannelcreationtabbutton/BiimChannelCreationTabButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1pt;->A1L:LX/1pt;

    invoke-static {v2, v1, v0, v4}, LX/2ZG;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/2ZG;)V

    const-string v0, "BusinessInboxChannelCreationButton"

    invoke-static {v4, v0, v5}, LX/2ZG;->A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_8
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :catch_1
    move-exception v0

    :try_start_21
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_22
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_7
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_17
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4

    :goto_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_18
    :goto_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-direct {p0}, LX/2Yj;->A00()I

    move-result v0

    if-ge v1, v0, :cond_19

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    :cond_19
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v5

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public F0D(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    move-object/from16 v2, p0

    iget-object v0, v2, LX/2Yj;->A0W:LX/1lm;

    const-string/jumbo v1, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string/jumbo v3, "onClick"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    const-string v1, "QuicksnapButton"

    move-object/from16 v6, p2

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {v2}, LX/2Yj;->A0H()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.tab.core.tabtoolbarbutton.quicksnapbutton.quicksnaptoolbarbutton.QuicksnapToolbarButtonImpl"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, v2, LX/2Yj;->A02:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/quicksnapbutton/quicksnaptoolbarbutton/QuicksnapToolbarButtonImpl;

    iget-object v2, v2, LX/2Yj;->A0Q:LX/0Wk;

    iget-object v6, v4, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/quicksnapbutton/quicksnaptoolbarbutton/QuicksnapToolbarButtonImpl;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/8iB;->A0B:LX/8iB;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v8, ""

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v9, v8

    move-object v11, v7

    move v14, v13

    move v15, v12

    move/from16 v16, v13

    move/from16 v17, v12

    invoke-static/range {v6 .. v17}, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A0N(Landroid/content/Context;LX/5V5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v6, v1}, LX/19z;->A0n(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_4

    :cond_0
    if-eqz v2, :cond_19

    new-instance v3, LX/Xbc;

    invoke-direct {v3, v2}, LX/Xbc;-><init>(LX/0Wk;)V

    iget-object v2, v4, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/quicksnapbutton/quicksnaptoolbarbutton/QuicksnapToolbarButtonImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/8iB;->A0B:LX/8iB;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/Xbc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xbc;Ljava/lang/String;)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    const-string v1, "AiHomeButton"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {v2}, LX/2Yj;->A07()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.tab.core.tabtoolbarbutton.aihomebutton.aihometoolbarbutton.AiHomeButtonTabButtonImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v6, v2, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/2Yj;->A0Q:LX/0Wk;

    iget-object v7, v2, LX/2Yj;->A0T:LX/8Fv;

    iget-object v3, v2, LX/2Yj;->A0O:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v4, :cond_19

    if-eqz v7, :cond_19

    sget-object v5, LX/5Uv;->A0x:LX/5Uv;

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string/jumbo v1, "messenger_ai_home_uplevel_entry_point_click"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "entry_point"

    invoke-interface {v2, v5, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    invoke-static {v6}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v1

    invoke-virtual {v1}, LX/KDT;->A00()LX/PVB;

    move-result-object v2

    if-eqz v2, :cond_19

    move v9, v8

    invoke-interface/range {v2 .. v9}, LX/PVB;->EdV(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;ZZ)V

    goto/16 :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    const-string v1, "MultiSelectButton"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, p1

    if-eqz v1, :cond_4

    invoke-direct {v2}, LX/2Yj;->A0G()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.tab.core.tabtoolbarbutton.multiselectbutton.multiselecttoolbarbutton.MultiSelectButtonTabButtonImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v6, v2, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v5, v2, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v6, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/Lqp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LX/Lqp;->A01(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/WCq;

    move-result-object v4

    sget-object v1, LX/6jv;->A00:LX/6jv;

    invoke-virtual {v1, v5}, LX/6jv;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v4, LX/XNX;->A04:LX/Xmw;

    const v1, 0x7f14410b

    invoke-virtual {v2, v1}, LX/Xmw;->add(I)Landroid/view/MenuItem;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/LyE;

    invoke-direct {v1, v5, v6, v2}, LX/LyE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v4}, LX/XNX;->A01()V

    goto/16 :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    :try_start_6
    const-string v1, "SmoreButton"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {v2}, LX/2Yj;->A0L()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.quicksnap.inboxtoolbar.smorebutton.SmoreInboxToolbarButtonImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v2, v2, LX/2Yj;->A06:Lcom/facebook/messaging/quicksnap/plugins/inboxtoolbar/smorebutton/SmoreInboxToolbarButtonImplementation;

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/plugins/inboxtoolbar/smorebutton/SmoreInboxToolbarButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/22a;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Jt;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/plugins/inboxtoolbar/smorebutton/SmoreInboxToolbarButtonImplementation;->A00:Landroid/content/Context;

    invoke-interface {v1, v2, v3}, LX/4Jt;->AZK(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v2, v1}, LX/19z;->A0n(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_5
    :try_start_8
    const-string v1, "ComposerButton"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-direct {v2}, LX/2Yj;->A0E()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.tab.core.tabtoolbarbutton.composerbutton.composertoolbarbutton.ComposeButtonTabButtonImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v6, v2, LX/2Yj;->A0U:LX/1u0;

    iget-object v10, v2, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/2Yj;->A0O:Landroid/content/Context;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x4408

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2KE;

    if-eqz v6, :cond_7

    const-string/jumbo v2, "topRightOmnipicker"

    iget-object v1, v3, LX/2KE;->A02:LX/24g;

    invoke-virtual {v1, v10, v2}, LX/24g;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v6, v5, v10, v1}, LX/1ta;->Frl(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v3, v3, LX/2KE;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v2, 0x39b2a7e

    invoke-interface {v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_6
    const/16 v1, 0x4630

    invoke-static {v1}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v2

    const v1, 0x20057

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    if-eqz v2, :cond_19

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10}, LX/RPB;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0xc4a3

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v8, LX/3Wy;->A05:LX/3Wy;

    sget-object v9, LX/L7R;->A03:LX/L7R;

    const-string v12, ""

    const-string v13, "INBOX"

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    invoke-static/range {v8 .. v15}, LX/6ya;->A00(LX/3Wy;LX/L7R;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_8
    :try_start_a
    const-string v1, "InboxSearchButton"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-direct {v2}, LX/2Yj;->A0M()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.search.toolbarbutton.searchbutton.InboxSearchToolbarButtonImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v1, v2, LX/2Yj;->A07:Lcom/facebook/messaging/search/plugins/toolbarbutton/searchbutton/InboxSearchToolbarButtonImplementation;

    iget-object v2, v1, Lcom/facebook/messaging/search/plugins/toolbarbutton/searchbutton/InboxSearchToolbarButtonImplementation;->A02:LX/1u0;

    if-eqz v2, :cond_19

    sget-object v1, LX/Qls;->A03:LX/Qls;

    invoke-virtual {v2, v1}, LX/1ta;->Fsh(LX/Qls;)V

    goto/16 :goto_4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_9
    :try_start_c
    const-string v1, "FacebookButton"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-direct {v2}, LX/2Yj;->A0F()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v0, v3, v5}, LX/19x;->A12(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v1, v2, LX/2Yj;->A01:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;

    move-object/from16 v3, p3

    move/from16 v2, p4

    invoke-virtual {v1, v2, v3}, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A05(ILjava/lang/String;)V

    goto/16 :goto_4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_a
    :try_start_e
    const-string v1, "BulkDeleteThreadsButton"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-direct {v2}, LX/2Yj;->A09()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.tab.core.tabtoolbarbutton.bulkdeletethreadsbutton.bulkdeletethreadstoolbarbutton.BulkDeleteThreadsButtonTabButtonImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget-object v4, v2, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v3, v2, LX/2Yj;->A0X:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    iget-object v1, v2, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v3, :cond_b

    iget v1, v3, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A00:I

    if-nez v1, :cond_b

    goto/16 :goto_4

    :cond_b
    sget-object v1, LX/3WA;->A03:LX/3WA;

    invoke-static {v4, v1}, LX/2Yj;->A06(Landroid/content/Context;LX/3WA;)V

    goto/16 :goto_4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_c
    :try_start_10
    const-string v1, "BulkArchiveThreadsButton"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-direct {v2}, LX/2Yj;->A08()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.tab.core.tabtoolbarbutton.bulkarchivethreadsbutton.bulkarchivethreadstoolbarbutton.BulkArchiveThreadsButtonTabButtonImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    iget-object v3, v2, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v1, v2, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/3WA;->A02:LX/3WA;

    invoke-static {v3, v1}, LX/2Yj;->A06(Landroid/content/Context;LX/3WA;)V

    goto :goto_0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :cond_d
    :try_start_12
    const-string v1, "BulkHideThreadsButton"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-direct {v2}, LX/2Yj;->A0A()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.tab.core.tabtoolbarbutton.bulkhidethreadsbutton.bulkhidethreadstoolbarbutton.BulkHideThreadsButtonTabButtonImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    iget-object v3, v2, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v1, v2, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/3WA;->A04:LX/3WA;

    invoke-static {v3, v1}, LX/2Yj;->A06(Landroid/content/Context;LX/3WA;)V

    :goto_0
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/24x;->A03(Landroid/content/Context;Z)V

    goto/16 :goto_4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :cond_e
    :try_start_14
    const-string v1, "BulkLeaveThreadsButton"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-direct {v2}, LX/2Yj;->A0B()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.tab.core.tabtoolbarbutton.bulkleavethreadsbutton.bulkleavethreadstoolbarbutton.BulkLeaveThreadsButtonTabButtonImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    iget-object v3, v2, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v1, v2, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/3WA;->A05:LX/3WA;

    invoke-static {v3, v1}, LX/2Yj;->A06(Landroid/content/Context;LX/3WA;)V

    goto/16 :goto_4
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :cond_f
    :try_start_16
    const-string v1, "BulkReadThreadsButton"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-direct {v2}, LX/2Yj;->A0C()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.tab.core.tabtoolbarbutton.bulkreadthreadsbutton.bulkreadthreadstoolbarbutton.BulkReadThreadsButtonTabButtonImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :try_start_17
    iget-object v4, v2, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v3, v2, LX/2Yj;->A0X:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    iget-object v1, v2, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v3, :cond_10

    iget v1, v3, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A00:I

    if-eqz v1, :cond_19

    iget-boolean v1, v3, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A05:Z

    if-nez v1, :cond_10

    goto/16 :goto_4

    :cond_10
    sget-object v1, LX/3WA;->A06:LX/3WA;

    invoke-static {v4, v1}, LX/2Yj;->A06(Landroid/content/Context;LX/3WA;)V

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/24x;->A03(Landroid/content/Context;Z)V

    goto/16 :goto_4
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :catch_0
    move-exception v1

    :try_start_18
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_5

    :cond_11
    :try_start_19
    const-string v1, "BulkUnreadThreadsButton"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-direct {v2}, LX/2Yj;->A0D()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.tab.core.tabtoolbarbutton.bulkunreadthreadsbutton.bulkunreadthreadstoolbarbutton.BulkUnreadThreadsButtonTabButtonImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :try_start_1a
    iget-object v1, v2, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/2Yj;->A0O:Landroid/content/Context;

    invoke-static {v1, v3}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/3WA;->A08:LX/3WA;

    invoke-static {v3, v1}, LX/2Yj;->A06(Landroid/content/Context;LX/3WA;)V

    invoke-static {v3, v2}, LX/24x;->A03(Landroid/content/Context;Z)V

    goto/16 :goto_4
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :cond_12
    :try_start_1b
    const-string v1, "AdsCreation"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-direct {v2}, LX/2Yj;->A0I()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.nativepagereply.adscreation.tabtoolbarbutton.adstoolbarbutton.AdsButtonTabButtonImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :try_start_1c
    iget-object v6, v2, LX/2Yj;->A03:Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2J3;

    iget-object v5, v6, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v5, v2}, LX/2J3;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v6, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81056900032950L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v6, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8105690002294fL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, LX/Lqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v9, v6, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v4, v9}, LX/Lqp;->A01(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/WCq;

    move-result-object v7

    iget-object v10, v7, LX/XNX;->A04:LX/Xmw;

    const v1, 0x7f142fda

    invoke-virtual {v10, v1}, LX/Xmw;->add(I)Landroid/view/MenuItem;

    move-result-object v4

    iget-object v8, v6, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A06:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/235;

    sget-object v2, LX/1pt;->A5U:LX/1pt;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    const/4 v2, 0x1

    new-instance v1, LX/LyE;

    invoke-direct {v1, v6, v5, v2}, LX/LyE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    const v1, 0x7f142fe5

    invoke-virtual {v10, v1}, LX/Xmw;->add(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/235;

    sget-object v2, LX/1pt;->A7J:LX/1pt;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    const/4 v2, 0x2

    new-instance v1, LX/LyE;

    invoke-direct {v1, v6, v5, v2}, LX/LyE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v7}, LX/XNX;->A00()V

    invoke-virtual {v7}, LX/XNX;->A01()V

    const-string/jumbo v2, "sub_menu"

    :goto_1
    invoke-static {v6}, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A00(Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v1, "destination"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "biim_ad_creation_click_persistent_entry_point"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-static {v5}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    iget-boolean v2, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_19

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_19

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "admin_id"

    invoke-interface {v3, v1, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_13
    sget-object v1, LX/L3N;->A02:LX/L3N;

    invoke-static {v1, v6}, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A01(LX/L3N;Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;)Z

    const-string/jumbo v2, "native_ad_creation"

    goto :goto_1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :cond_14
    :try_start_1d
    const-string v1, "BusinessInboxFiltersButton"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-direct {v2}, LX/2Yj;->A0J()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.nativepagereply.filters.tabtoolbarbutton.BusinessInboxFiltersTabButtonImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :try_start_1e
    iget-object v6, v2, LX/2Yj;->A04:Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;

    new-instance v7, Lcom/facebook/messaging/nativepagereply/filters/bottomsheet/BusinessInboxFiltersBottomSheetDialogFragment;

    invoke-direct {v7}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, LX/0B9;->A1R(Z)V

    iget-object v2, v6, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v2

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string/jumbo v1, "messenger_business_inbox_filter_toolbar_button_click"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "business_inbox_filter"

    invoke-static {v3, v1}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v2, LX/3O5;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v1, "event_data"

    invoke-interface {v3, v2, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_15
    iget-object v2, v6, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A01:LX/0Wk;

    if-eqz v2, :cond_17

    const-string v1, "business_inbox_filters_bottom_sheet_tag"

    invoke-virtual {v7, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3gw;

    iget-object v2, v6, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4346

    invoke-static {v2, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24m;

    invoke-virtual {v1}, LX/24m;->A03()Z

    move-result v3

    iget-object v1, v4, LX/3gw;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DKQ;

    if-eqz v3, :cond_16

    sget-object v1, LX/2Iz;->A0A:LX/1Aa;

    :goto_2
    invoke-virtual {v2, v1}, LX/DKQ;->A00(LX/1Aa;)V

    goto :goto_4

    :cond_16
    sget-object v1, LX/2Iz;->A0X:LX/1Aa;

    goto :goto_2

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_3
    throw v1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :cond_18
    :try_start_1f
    const-string v1, "BusinessInboxChannelCreationButton"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-direct {v2}, LX/2Yj;->A0K()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.publicchats.inboxtoolbar.biimchannelcreationtabbutton.BiimChannelCreationTabButtonImplementation"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :try_start_20
    iget-object v6, v2, LX/2Yj;->A05:Lcom/facebook/messaging/publicchats/plugins/inboxtoolbar/biimchannelcreationtabbutton/BiimChannelCreationTabButtonImplementation;

    iget-object v5, v6, Lcom/facebook/messaging/publicchats/plugins/inboxtoolbar/biimchannelcreationtabbutton/BiimChannelCreationTabButtonImplementation;->A02:LX/8Fv;

    if-eqz v5, :cond_19

    const-string v4, "All"

    iget-object v9, v6, Lcom/facebook/messaging/publicchats/plugins/inboxtoolbar/biimchannelcreationtabbutton/BiimChannelCreationTabButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, Lcom/facebook/messaging/publicchats/plugins/inboxtoolbar/biimchannelcreationtabbutton/BiimChannelCreationTabButtonImplementation;->A00:Landroid/content/Context;

    sget-object v2, LX/L3p;->A02:LX/L3p;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v9, v3, v5, v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "com_facebook_messaging_publicchats_plugins_interfaces_creation_navigation_DiscoverablePublicChatCreationNavigationInterfaceSpec"

    invoke-static {v1, v4, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kT2;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/8Fv;->EYy()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v6, Lcom/facebook/messaging/publicchats/plugins/inboxtoolbar/biimchannelcreationtabbutton/BiimChannelCreationTabButtonImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v8, LX/KFu;->A03:LX/KFu;

    const/16 v11, 0x91

    const/16 v12, 0x56

    const/16 v13, 0x13

    move-object v10, v7

    invoke-static/range {v8 .. v13}, LX/KDJ;->A02(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    invoke-static {v2}, LX/k73;->A00(LX/kT2;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :cond_19
    :goto_4
    :try_start_21
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_7
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :catch_1
    move-exception v1

    :try_start_22
    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_23
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_6

    :goto_5
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1a

    :goto_6
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_1a
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :cond_1b
    :goto_7
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-void

    :catchall_2
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method

.method public FHH(Ljava/lang/String;)V
    .locals 4

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/2Yj;->A0W:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string/jumbo v1, "onInvisible"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "FacebookButton"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/2Yj;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.facebookbutton.facebooktoolbarbutton.FacebookButtonTabButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/2Yj;->A01:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A03()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string v0, "AdsCreation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/2Yj;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.adscreation.tabtoolbarbutton.adstoolbarbutton.AdsButtonTabButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/2Yj;->A03:Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A00:LX/Q8z;

    if-eqz v2, :cond_2

    iget-boolean v1, v2, LX/RXA;->A0Z:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    const-string v0, "BusinessInboxFiltersButton"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/2Yj;->A0J()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.filters.tabtoolbarbutton.BusinessInboxFiltersTabButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/2Yj;->A04:Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A03:LX/Q8z;

    if-eqz v2, :cond_2

    iget-boolean v1, v2, LX/RXA;->A0Z:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    invoke-virtual {v2}, LX/RXA;->A07()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    :goto_1
    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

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
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_4
    :goto_2
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public FKn(Ljava/lang/String;)Z
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/2Yj;->A0W:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string/jumbo v1, "onLongClick"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "AiHomeButton"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/2Yj;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.aihomebutton.aihometoolbarbutton.AiHomeButtonTabButtonImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto/16 :goto_2

    :cond_1
    const-string v0, "MultiSelectButton"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/2Yj;->A0G()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.multiselectbutton.multiselecttoolbarbutton.MultiSelectButtonTabButtonImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const-string v0, "ComposerButton"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/2Yj;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.composerbutton.composertoolbarbutton.ComposeButtonTabButtonImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/2Yj;->A0O:Landroid/content/Context;

    iget-object v0, p0, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x20006

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const v0, 0x3c03e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hOT;

    sget-object v0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/composerbutton/composertoolbarbutton/ComposeButtonTabButtonImplementation;->A00:LX/gWk;

    invoke-virtual {v1, v3, v0}, LX/hOT;->A00(Landroid/content/Context;LX/gWk;)V

    const/4 v1, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    const-string v0, "FacebookButton"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/2Yj;->A0F()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1, v3}, LX/19x;->A12(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/2Yj;->A01:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A07()Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_5
    const-string v0, "BulkDeleteThreadsButton"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/2Yj;->A09()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkdeletethreadsbutton.bulkdeletethreadstoolbarbutton.BulkDeleteThreadsButtonTabButtonImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_6
    const-string v0, "BulkArchiveThreadsButton"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/2Yj;->A08()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkarchivethreadsbutton.bulkarchivethreadstoolbarbutton.BulkArchiveThreadsButtonTabButtonImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_7
    const-string v0, "BulkHideThreadsButton"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/2Yj;->A0A()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkhidethreadsbutton.bulkhidethreadstoolbarbutton.BulkHideThreadsButtonTabButtonImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_8
    const-string v0, "BulkLeaveThreadsButton"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/2Yj;->A0B()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkleavethreadsbutton.bulkleavethreadstoolbarbutton.BulkLeaveThreadsButtonTabButtonImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_9
    const-string v0, "BulkReadThreadsButton"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/2Yj;->A0C()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkreadthreadsbutton.bulkreadthreadstoolbarbutton.BulkReadThreadsButtonTabButtonImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_a
    const-string v0, "BulkUnreadThreadsButton"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, LX/2Yj;->A0D()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabtoolbarbutton.bulkunreadthreadsbutton.bulkunreadthreadstoolbarbutton.BulkUnreadThreadsButtonTabButtonImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    invoke-virtual {v2}, LX/1lm;->A00()V

    return v1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_b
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

    iget-object v2, p0, LX/2Yj;->A0W:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string/jumbo v1, "onTouchDown"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "FacebookButton"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/2Yj;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/19x;->A12(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/2Yj;->A01:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;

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
    .locals 18

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-object/from16 v3, p0

    iget-object v0, v3, LX/2Yj;->A0W:LX/1lm;

    const-string/jumbo v1, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string/jumbo v2, "onVisible"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    const-string v1, "AiHomeButton"

    move-object/from16 v5, p2

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {v3}, LX/2Yj;->A07()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.tab.core.tabtoolbarbutton.aihomebutton.aihometoolbarbutton.AiHomeButtonTabButtonImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v3, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/5Uv;->A0x:LX/5Uv;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string/jumbo v1, "messenger_ai_home_uplevel_entry_point_impression"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "entry_point"

    invoke-interface {v2, v3, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    const-string v1, "ComposerButton"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {v3}, LX/2Yj;->A0E()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.tab.core.tabtoolbarbutton.composerbutton.composertoolbarbutton.ComposeButtonTabButtonImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v6, v3, LX/2Yj;->A0R:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x4630

    invoke-static {v1}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0xc4a3

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/3Wy;->A04:LX/3Wy;

    sget-object v5, LX/L7R;->A02:LX/L7R;

    const-string v8, ""

    const-string v9, "INBOX"

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v4 .. v11}, LX/6ya;->A00(LX/3Wy;LX/L7R;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :try_start_4
    const-string v1, "FacebookButton"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, p1

    if-eqz v1, :cond_2

    invoke-direct {v3}, LX/2Yj;->A0F()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.inbox.tab.core.tabtoolbarbutton.facebookbutton.facebooktoolbarbutton.FacebookButtonTabButtonImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v1, v3, LX/2Yj;->A01:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;

    move-object/from16 v3, p3

    move/from16 v2, p4

    invoke-virtual {v1, v4, v3, v2}, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A06(LX/1Wa;Ljava/lang/String;I)V

    goto/16 :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_6

    :cond_2
    :try_start_7
    const-string v1, "AdsCreation"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {v3}, LX/2Yj;->A0I()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.nativepagereply.adscreation.tabtoolbarbutton.adstoolbarbutton.AdsButtonTabButtonImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v6, v3, LX/2Yj;->A03:Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2J3;

    iget-object v9, v6, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v9, v5}, LX/2J3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81056900072952L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v11, v6, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A07:LX/13Y;

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BoW;

    sget-object v10, LX/BoX;->A03:LX/BoX;

    invoke-virtual {v1, v9, v10}, LX/BoW;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/BoX;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BoW;

    sget-object v1, LX/BoX;->A02:LX/BoX;

    invoke-static {v2}, LX/BoW;->A00(LX/BoW;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    sget-object v2, LX/2Iz;->A0j:LX/1Ab;

    iget-object v1, v1, LX/BoX;->storageKey:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v3

    const-wide/16 v1, 0x0

    invoke-interface {v7, v3, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v12

    cmp-long v3, v12, v1

    if-eqz v3, :cond_10

    iget-object v1, v6, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v12

    const-wide/32 v2, 0xa4cb800

    cmp-long v1, v7, v2

    if-lez v1, :cond_10

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BoW;

    invoke-virtual {v1, v9, v10}, LX/BoW;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/BoX;)V

    iget-object v8, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1a0009

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1a000e

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v1, v6, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RGD;

    invoke-virtual {v1, v8}, LX/RGD;->A00(Landroid/content/Context;)LX/Q8z;

    move-result-object v2

    iput-object v2, v6, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A00:LX/Q8z;

    const v1, 0x7f145c9b

    invoke-virtual {v2, v1}, LX/Q8z;->A0M(I)V

    iget-object v2, v6, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A00:LX/Q8z;

    if-eqz v2, :cond_3

    const/4 v1, -0x1

    iput v1, v2, LX/Q8z;->A03:I

    invoke-virtual {v2}, LX/Q8z;->A0L()V

    :cond_3
    iget-object v1, v6, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A00:LX/Q8z;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/Q8z;->A00(LX/Q8z;)Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    move-result-object v1

    invoke-virtual {v1, v7, v3, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget-object v3, v6, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A00:LX/Q8z;

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    new-instance v1, LX/3rB;

    invoke-direct {v1, v6, v2}, LX/3rB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/Q8z;->A0R(LX/SU2;)V

    :cond_5
    iget-object v1, v6, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A00:LX/Q8z;

    if-eqz v1, :cond_10

    new-instance v2, LX/Ria;

    invoke-direct {v2, v1}, LX/Ria;-><init>(LX/RXA;)V

    iget-object v1, v6, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A09:LX/1X4;

    invoke-static {v4, v1, v2, v5}, LX/URf;->A00(LX/1Wa;LX/1X4;LX/1Xs;I)V

    goto/16 :goto_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_6
    :try_start_9
    const-string v1, "BusinessInboxFiltersButton"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-direct {v3}, LX/2Yj;->A0J()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.nativepagereply.filters.tabtoolbarbutton.BusinessInboxFiltersTabButtonImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v5, v3, LX/2Yj;->A04:Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4346

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24m;

    invoke-virtual {v1}, LX/24m;->A03()Z

    move-result v8

    iget-object v1, v5, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3gw;

    iget-object v1, v2, LX/3gw;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/DKQ;

    iget-object v6, v2, LX/3gw;->A00:LX/13Y;

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    if-eqz v8, :cond_9

    sget-object v1, LX/2Iz;->A0A:LX/1Aa;

    :goto_0
    invoke-interface {v2, v1, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v17

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    if-eqz v8, :cond_8

    sget-object v1, LX/2Iz;->A0C:LX/1Aa;

    :goto_1
    invoke-static {v2, v1}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v11

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    if-eqz v8, :cond_7

    sget-object v1, LX/2Iz;->A0B:LX/1Aa;

    :goto_2
    invoke-interface {v2, v1, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v10

    const-wide/16 v15, 0x3

    const-wide/32 v13, 0x5265c00

    invoke-virtual/range {v9 .. v17}, LX/DKQ;->A02(IJJJZ)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v5, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A03:LX/Q8z;

    if-nez v1, :cond_c

    iget-object v1, v5, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RGD;

    iget-object v7, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v7}, LX/RGD;->A00(Landroid/content/Context;)LX/Q8z;

    move-result-object v2

    iput-object v2, v5, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A03:LX/Q8z;

    goto :goto_3

    :cond_7
    sget-object v1, LX/2Iz;->A0Y:LX/1Aa;

    goto :goto_2

    :cond_8
    sget-object v1, LX/2Iz;->A0Z:LX/1Aa;

    goto :goto_1

    :cond_9
    sget-object v1, LX/2Iz;->A0X:LX/1Aa;

    goto :goto_0

    :goto_3
    const v1, 0x7f1409e5

    if-eqz v8, :cond_a

    const v1, 0x7f1409e3

    :cond_a
    invoke-virtual {v2, v1}, LX/Q8z;->A0M(I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1a0009

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1a000a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v1, v5, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A03:LX/Q8z;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/Q8z;->A00(LX/Q8z;)Lcom/facebook/fbui/widget/layout/ImageBlockLayout;

    move-result-object v1

    invoke-virtual {v1, v6, v2, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_b
    iget-object v2, v5, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A03:LX/Q8z;

    if-eqz v2, :cond_c

    const/4 v1, -0x1

    iput v1, v2, LX/Q8z;->A03:I

    sget-object v1, LX/3rC;->A00:LX/3rC;

    invoke-virtual {v2, v1}, LX/Q8z;->A0R(LX/SU2;)V

    :cond_c
    iget-object v1, v5, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A03:LX/Q8z;

    if-eqz v1, :cond_d

    new-instance v2, LX/Ria;

    invoke-direct {v2, v1}, LX/Ria;-><init>(LX/RXA;)V

    iget-object v1, v5, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A06:LX/1X4;

    invoke-static {v4, v1, v2, v3}, LX/URf;->A00(LX/1Wa;LX/1X4;LX/1Xs;I)V

    :cond_d
    iget-object v1, v5, Lcom/facebook/messaging/nativepagereply/plugins/filters/tabtoolbarbutton/BusinessInboxFiltersTabButtonImplementation;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3gw;

    iget-object v1, v1, LX/3gw;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DKQ;

    if-eqz v8, :cond_e

    sget-object v2, LX/2Iz;->A0B:LX/1Aa;

    sget-object v1, LX/2Iz;->A0C:LX/1Aa;

    :goto_4
    invoke-virtual {v3, v2, v1}, LX/DKQ;->A01(LX/1Aa;LX/1Aa;)V

    goto :goto_5

    :cond_e
    sget-object v2, LX/2Iz;->A0Y:LX/1Aa;

    sget-object v1, LX/2Iz;->A0Z:LX/1Aa;

    goto :goto_4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_f
    :try_start_b
    const-string v1, "BusinessInboxChannelCreationButton"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-direct {v3}, LX/2Yj;->A0K()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.publicchats.inboxtoolbar.biimchannelcreationtabbutton.BiimChannelCreationTabButtonImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v2, v3, LX/2Yj;->A05:Lcom/facebook/messaging/publicchats/plugins/inboxtoolbar/biimchannelcreationtabbutton/BiimChannelCreationTabButtonImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/publicchats/plugins/inboxtoolbar/biimchannelcreationtabbutton/BiimChannelCreationTabButtonImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v2, Lcom/facebook/messaging/publicchats/plugins/inboxtoolbar/biimchannelcreationtabbutton/BiimChannelCreationTabButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/KFu;->A03:LX/KFu;

    const/16 v8, 0x90

    const/4 v9, 0x2

    const/16 v10, 0x56

    const/16 v11, 0x13

    invoke-static/range {v5 .. v11}, LX/KDJ;->A03(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IIII)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_10
    :goto_5
    :try_start_d
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_11
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_1
    move-exception v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_7

    :goto_6
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_12

    :goto_7
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_12
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_13
    :goto_8
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-void

    :catchall_2
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method
