.class public final Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/1nH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/W6Z;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A09:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A0A:LX/13Y;

    return-void
.end method

.method public static final synthetic A0N(Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A0A:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x300f1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKq;

    invoke-virtual {v0}, LX/XKq;->A00()V

    iget-object v2, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A05:Ljava/lang/String;

    if-eqz v2, :cond_3

    sget-object v1, LX/XUe;->A00:LX/XUe;

    const-string v3, "flowInstanceId"

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/XUe;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A05:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/Xcf;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_1
    sget-object v0, LX/Xcf;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/Xcf;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XCX;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/XCX;->A00:LX/Yb6;

    if-eqz v0, :cond_1

    check-cast v0, LX/Y3A;

    iget-object v2, v0, LX/Y3A;->A01:LX/c4N;

    if-eqz v2, :cond_1

    sget-object v1, LX/VtH;->A02:LX/VtH;

    iget-object v0, v0, LX/Y3A;->A00:LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A05:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/OQB;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/OQB;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_3
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    return-void
.end method

.method public A2u(Landroid/content/Intent;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2u(Landroid/content/Intent;)V

    const-string v0, "redirect_url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    sget v0, LX/W6Z;->A02:I

    const/16 v1, 0xc0

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/16 v1, 0x67

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    new-instance v1, LX/W6Z;

    invoke-direct {v1, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput v2, v1, LX/W6Z;->A00:I

    iput-object v0, v1, LX/W6Z;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A01:LX/W6Z;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A08:Z

    const-string v0, "callback_key"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A06:Ljava/lang/String;

    new-instance v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v3}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v2, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/4fG;->A00:LX/4fG;

    invoke-static {p0, v1, v2, v3, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0C(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;)V

    :cond_1
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 13

    move-object v6, p0

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/1mk;->A00(Landroid/app/Activity;I)V

    const v0, 0x7f20011f

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/X5W;->A00(LX/Vmz;)I

    move-result v0

    invoke-static {v1, v0}, LX/21T;->A02(Landroid/view/Window;I)V

    :cond_0
    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "MessengerPrivacyFlowBloksActivity"

    if-eqz v5, :cond_1

    const-string v0, "flow_name"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "No flow name provided"

    :goto_0
    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->finish()V

    return-void

    :cond_2
    iput-object v2, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A04:Ljava/lang/String;

    const-string v0, "experience_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "No experience ID provided"

    goto :goto_0

    :cond_3
    iput-object v1, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A03:Ljava/lang/String;

    const-string v0, "app_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "No app ID provided"

    goto :goto_0

    :cond_4
    iput-object v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A02:Ljava/lang/String;

    const-string v0, "$"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A05:Ljava/lang/String;

    sget-object v1, LX/XUe;->A00:LX/XUe;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/XUe;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v2, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez p1, :cond_6

    iget-object v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A0A:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x300f0

    invoke-static {v1, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v7

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "device_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_params_json"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v4, LX/XCV;

    invoke-direct {v4, v0}, LX/XCV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v3, LX/XZM;->A00:LX/XZM;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "event"

    const-string v0, "MessengerPrivacyFlowBloksActivity::launchConsentPromptInBloks"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v12, 0x2

    new-instance v5, LX/VPA;

    move-object v8, p0

    invoke-direct/range {v5 .. v12}, LX/VPA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v2, v0, v5}, LX/XZM;->A01(LX/XCV;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_6
    const-string v0, "in_app_browser_opening"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A08:Z

    const-string v0, "in_app_browser_opened"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A07:Z

    const-string v0, "in_app_browser_callback"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A06:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public finish()V
    .locals 4

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-static {p0}, LX/Vln;->A0x(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_1

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v2

    invoke-static {p0}, LX/Vlt;->A0e(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlm;->A0i(Ljava/util/Iterator;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    new-instance v0, LX/YHU;

    invoke-direct {v0, p0}, LX/YHU;-><init>(Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;)V

    invoke-virtual {v2, v0}, LX/0AJ;->A0W(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v3, v3}, LX/0AJ;->A02(ZZ)I

    return-void

    :cond_1
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    iget-object v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "flowInstanceId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/Xcf;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, -0x522cbabf

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    iget-boolean v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A08:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A07:Z

    :cond_0
    const v0, 0x4b3405bc    # 1.1797948E7f

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, 0x72faf26f

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A01:LX/W6Z;

    if-eqz v0, :cond_1

    const-string v1, "loadingDialog"

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A01:LX/W6Z;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A07:Z

    iget-object v2, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A06:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v1, LX/X9A;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, LX/X9A;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XA5;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/XA5;->A00:LX/W3J;

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-virtual {v1, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    :cond_2
    const v0, -0x6d40acbe

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v1, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A08:Z

    if-nez v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "in_app_browser_opening"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "in_app_browser_opened"

    iget-boolean v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "in_app_browser_callback"

    iget-object v0, p0, Lcom/facebook/privacy/consent/bloks/messenger/MessengerPrivacyFlowBloksActivity;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
