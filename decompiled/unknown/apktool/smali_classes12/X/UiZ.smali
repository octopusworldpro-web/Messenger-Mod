.class public final LX/UiZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jj;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/qrcodebutton/qrcodetoolbarbutton/QrCodeToolBarButtonImplementation;

.field public A02:Ljava/lang/Object;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0Wk;

.field public final A05:LX/0Wk;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/Dr9;

.field public final A08:LX/8Fv;

.field public final A09:LX/1u0;

.field public final A0A:LX/1ll;

.field public final A0B:LX/1lm;

.field public final A0C:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

.field public final A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0E:LX/1tz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1u0;Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1tz;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/UiZ;->A07:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/UiZ;->A0A:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/UiZ;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/UiZ;->A0B:LX/1lm;

    iput-object p1, p0, LX/UiZ;->A03:Landroid/content/Context;

    iput-object p4, p0, LX/UiZ;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/UiZ;->A05:LX/0Wk;

    iput-object p3, p0, LX/UiZ;->A04:LX/0Wk;

    iput-object p6, p0, LX/UiZ;->A09:LX/1u0;

    iput-object p5, p0, LX/UiZ;->A08:LX/8Fv;

    iput-object p7, p0, LX/UiZ;->A0C:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    iput-object p8, p0, LX/UiZ;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p9, p0, LX/UiZ;->A0E:LX/1tz;

    return-void
.end method

.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/UiZ;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/UiZ;->A0B:LX/1lm;

    const-string v3, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.qrcodebutton.InboxTabCoreTabtoolbarbuttonQrcodebuttonKillSwitch"

    const-string v1, "com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.qrcodebutton.qrcodetoolbarbutton.QrCodeToolBarButtonImplementation"

    const-string v0, "messaging.inbox.tab.core.tabtoolbarbutton.qrcodebutton.qrcodetoolbarbutton.QrCodeToolBarButtonImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/UiZ;->A0A:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/UiZ;->A03:Landroid/content/Context;

    iget-object v4, p0, LX/UiZ;->A08:LX/8Fv;

    iget-object v3, p0, LX/UiZ;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/qrcodebutton/qrcodetoolbarbutton/QrCodeToolBarButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/qrcodebutton/qrcodetoolbarbutton/QrCodeToolBarButtonImplementation;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/qrcodebutton/qrcodetoolbarbutton/QrCodeToolBarButtonImplementation;->A02:LX/8Fv;

    iput-object v3, v1, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/qrcodebutton/qrcodetoolbarbutton/QrCodeToolBarButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/UiZ;->A01:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/qrcodebutton/qrcodetoolbarbutton/QrCodeToolBarButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/UiZ;->A02:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LX/UiZ;->A07:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v3, LX/1lZ;->A00:I

    sget v1, LX/Tvd;->A00:I

    if-ne v1, v3, :cond_2

    sget-object v0, LX/Tvd;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/Tvd;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v3, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.inbox.tab.core.tabtoolbarbutton.qrcodebutton.InboxTabCoreTabtoolbarbuttonQrcodebuttonKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Tvd;->A01:Ljava/lang/Boolean;

    sput v3, LX/Tvd;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/Tvd;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v3, p0, LX/UiZ;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/UiZ;->A08:LX/8Fv;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x42c9

    if-eqz v4, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    check-cast v1, LX/1tA;

    const/16 v0, 0x5a

    invoke-virtual {v1, v3, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x42df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vV;

    invoke-virtual {v0, v3}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/UiZ;->A03:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/qrcodebutton/qrcodetoolbarbutton/QrCodeToolBarButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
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

    iput-object v0, p0, LX/UiZ;->A02:Ljava/lang/Object;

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
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/UiZ;->A02:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v2
.end method


# virtual methods
.method public Dc1()Ljava/util/List;
    .locals 10

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v4, p0, LX/UiZ;->A0B:LX/1lm;

    const-string v0, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string v1, "getTabToolbarButtonModel"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    iget v0, p0, LX/UiZ;->A00:I

    const/4 v6, -0x1

    if-ne v0, v6, :cond_0

    invoke-direct {p0}, LX/UiZ;->A00()Z

    move-result v0

    iput v0, p0, LX/UiZ;->A00:I

    :cond_0
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {p0}, LX/UiZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.inbox.tab.core.tabtoolbarbutton.qrcodebutton.qrcodetoolbarbutton.QrCodeToolBarButtonImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v9, p0, LX/UiZ;->A01:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/qrcodebutton/qrcodetoolbarbutton/QrCodeToolBarButtonImplementation;

    const/16 v0, 0x452f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v8, v9, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/qrcodebutton/qrcodetoolbarbutton/QrCodeToolBarButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100470008077bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/1pt;->A5j:LX/1pt;

    :goto_0
    new-instance v2, LX/2ZG;

    invoke-direct {v2}, LX/2ZG;-><init>()V

    iget-object v1, v9, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/qrcodebutton/qrcodetoolbarbutton/QrCodeToolBarButtonImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f144ce6

    invoke-static {v1, v2, v0}, LX/2ZG;->A01(Landroid/content/Context;LX/2ZG;I)V

    invoke-static {v1, v8, v3}, LX/2ZH;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;)LX/23E;

    move-result-object v0

    iput-object v0, v2, LX/2ZG;->A02:LX/23E;

    const-string v0, "QRCodeButton"

    invoke-static {v2, v0, v5}, LX/2ZG;->A02(LX/2ZG;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    sget-object v3, LX/1pt;->A67:LX/1pt;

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
    move-exception v1

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    :goto_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/UiZ;->A00:I

    if-ne v0, v6, :cond_3

    invoke-direct {p0}, LX/UiZ;->A00()Z

    move-result v0

    iput v0, p0, LX/UiZ;->A00:I

    :cond_3
    if-ge v1, v0, :cond_4

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-object v5

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public F0D(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/UiZ;->A0B:LX/1lm;

    const-string v0, "messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec"

    const-string v1, "onClick"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "QRCodeButton"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/UiZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.inbox.tab.core.tabtoolbarbutton.qrcodebutton.qrcodetoolbarbutton.QrCodeToolBarButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, p0, LX/UiZ;->A01:Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/qrcodebutton/qrcodetoolbarbutton/QrCodeToolBarButtonImplementation;

    const v0, 0xc583

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    iget-object v2, v5, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/qrcodebutton/qrcodetoolbarbutton/QrCodeToolBarButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v6, v0}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v2, v5, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/qrcodebutton/qrcodetoolbarbutton/QrCodeToolBarButtonImplementation;->A02:LX/8Fv;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5aa

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A03(LX/8Fv;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public FHH(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/UiZ;->A0B:LX/1lm;

    invoke-static {v0}, LX/1A0;->A0C(LX/1lm;)V

    return-void
.end method

.method public FKn(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/UiZ;->A0B:LX/1lm;

    invoke-static {v0}, LX/1A0;->A0D(LX/1lm;)V

    const/4 v0, 0x0

    return v0
.end method

.method public FlZ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/UiZ;->A0B:LX/1lm;

    invoke-static {v0}, LX/1A0;->A0E(LX/1lm;)V

    return-void
.end method

.method public Fq8(LX/1Wa;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/UiZ;->A0B:LX/1lm;

    invoke-static {v0}, LX/1A0;->A0B(LX/1lm;)V

    return-void
.end method
