.class public Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements LX/7Jw;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Intent;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:[Ljava/lang/String;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:Ljava/util/Set;

.field public final A0C:LX/8CW;

.field public volatile A0D:Z

.field public volatile A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A0B:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A00:I

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A08:LX/13Y;

    const v0, 0xc33d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A06:LX/13Y;

    const v0, 0x80b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A07:LX/13Y;

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A0A:LX/13Y;

    const/16 v0, 0x4090

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A09:LX/13Y;

    const/4 v1, 0x4

    new-instance v0, LX/ehd;

    invoke-direct {v0, p0, v1}, LX/ehd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A0C:LX/8CW;

    return-void
.end method

.method public static final declared-synchronized A0N(Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;Ljava/lang/String;S)V
    .locals 9

    monitor-enter p0

    const/4 v0, 0x3

    :try_start_0
    invoke-static {v0}, LX/0sj;->A0U(I)Z

    iget-boolean v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A0D:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A0E:Z

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    iget-object v4, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A01:Landroid/content/Intent;

    const-string v5, "AppModuleDownloadActivity2"

    const/4 v2, 0x0

    if-eqz v4, :cond_a

    iget-object v6, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A03:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v7, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A07:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4bN;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget v8, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A00:I

    if-eqz v2, :cond_5

    invoke-virtual {v1, v2}, LX/4bN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4bN;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get deeplink interceptor %s"

    invoke-static {v5, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    const-string v0, "Failed to get destination intent"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "app_module_download_cancel_reason"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "app_module_download_error"

    iget-object v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410a56007345c7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const-string v1, "com_facebook_voltron_ui_impl_AppModuleDownloadActivity2_finish_Short_String_0"

    iget-object v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bk;

    invoke-static {p0, v3, v0, v1, v2}, LX/0hY;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/0bk;Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_2

    :sswitch_0
    const-string v0, "com.facebook.zero.settings.MobileCenterURLHandler"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/4bN;->A07:LX/13X;

    goto :goto_3

    :sswitch_1
    const-string v0, "com.facebook.timeline.componenthelper.TimelineUriMapHelper"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/4bN;->A0B:LX/13X;

    goto :goto_3

    :sswitch_2
    const-string v0, "com.facebook.payments.receipt.PaymentsReceiptActivityComponentHelper"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/4bN;->A08:LX/13X;

    goto :goto_3

    :sswitch_3
    const-string v0, "com.facebook.timeline.componenthelper.ProfileLinksPageUriMapHelper"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/4bN;->A09:LX/13X;

    goto :goto_3

    :sswitch_4
    const-string v0, "com.facebook.growth.attribution.AttributionUriMapper"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/4bN;->A00:LX/13X;

    goto :goto_3

    :sswitch_5
    const-string v0, "com.facebook.account.login.annotations.LoginViaBrowserComponentHelper"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/4bN;->A06:LX/13X;

    goto :goto_3

    :sswitch_6
    const-string v0, "com.facebook.maps.GenericMapsUriMapHelper"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/4bN;->A04:LX/13X;

    goto :goto_3

    :sswitch_7
    const-string v0, "com.facebook.silverstone.deeplink.FbSilverstoneUriHandler"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/4bN;->A03:LX/13X;

    goto :goto_3

    :sswitch_8
    const-string v0, "com.facebook.silverstone.deeplink.FbHatchUriHandler"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/4bN;->A02:LX/13X;

    goto :goto_3

    :sswitch_9
    const-string v0, "com.facebook.quicksilver.InstantGamesDeeplinkInterceptor"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/4bN;->A05:LX/13X;

    :goto_3
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/59E;

    if-eqz v2, :cond_1

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-static {p0, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/59E;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p0, v4, v1}, LX/59E;->A00(Landroid/content/Context;Landroid/content/Intent;LX/PTU;)Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_9

    goto/16 :goto_1

    :cond_5
    if-ltz v8, :cond_8

    const/4 v3, 0x0

    const/16 v0, 0x505

    if-le v8, v0, :cond_6

    goto :goto_4

    :cond_6
    const/16 v0, 0x85

    if-ne v8, v0, :cond_7

    const-string v3, "com.facebook.maps.GenericMapsUriMapHelper"

    goto :goto_5

    :goto_4
    iget-object v0, v1, LX/4bN;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "No fragment type for fragmentId = %d"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeeplinkInterceptorFactoryImpl"

    invoke-interface {v2, v0, v1}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_5
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const-string v0, "Interceptor is not declared for the redirect, dropping it"

    invoke-static {v5, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    const/high16 v0, 0x2000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    goto/16 :goto_2

    :cond_a
    const-string v0, "No redirect intent, failing"

    invoke-static {v5, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5bed8aae -> :sswitch_0
        -0x4abf224c -> :sswitch_1
        -0x2a5985b3 -> :sswitch_2
        -0x1c02824e -> :sswitch_3
        0x7375429 -> :sswitch_4
        0x84a0373 -> :sswitch_5
        0x14afb550 -> :sswitch_6
        0x2509a883 -> :sswitch_7
        0x5179730b -> :sswitch_8
        0x6157fe30 -> :sswitch_9
    .end sparse-switch
.end method


# virtual methods
.method public A2j()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A0E:Z

    iget-object v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8CV;

    check-cast v0, LX/7GW;

    iget-object v1, v0, LX/7GW;->A01:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    new-instance v2, LX/1Wa;

    invoke-direct {v2, p0, v0, v0}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/KfY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/KfY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v2}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v0

    iput-object v1, v0, LX/23Q;->A04:LX/1HM;

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1}, Lcom/facebook/litho/LithoView;-><init>(Lcom/facebook/litho/ComponentTree;)V

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A05:[Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8CV;

    sget-object v2, LX/7JY;->A04:LX/7JY;

    iget-object v4, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A04:Ljava/lang/String;

    iget v6, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A00:I

    invoke-static {v1}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string v3, "com.facebook.voltron.ui.impl.AppModuleDownloadActivity2"

    new-instance v1, LX/7JZ;

    invoke-direct/range {v1 .. v6}, LX/7JZ;-><init>(LX/7JY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-interface {v0, v1}, LX/8CV;->Auc(LX/7JZ;)LX/7Ji;

    move-result-object v3

    sget-object v2, LX/Edq;->A00:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A0C:LX/8CW;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/7Jk;

    invoke-direct {v0, v1, v2}, LX/7Jk;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/Executor;)V

    invoke-static {v0, v3}, LX/7Ji;->A03(LX/7Jk;LX/7Ji;)V

    :cond_0
    return-void
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2w(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "app_module_names"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A05:[Ljava/lang/String;

    const/16 v0, 0x117

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    iput-object v1, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    const-string v0, "component_helper_name"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A03:Ljava/lang/String;

    const-string v0, "redirect_component_name"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A04:Ljava/lang/String;

    const-string v1, "redirect_fragment_id"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A00:I

    const/4 v3, 0x3

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v3}, LX/0ob;->EV0(I)Z

    move-result v0

    const-string v2, "AppModuleDownloadActivity2"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A05:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A05:[Ljava/lang/String;

    if-eqz v0, :cond_2

    array-length v0, v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Null or empty value for EXTRA_MODULE_NAMES"

    invoke-interface {v1, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_module_download_cancel_reason_error"

    invoke-static {p0, v0, v3}, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A0N(Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;Ljava/lang/String;S)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8CV;

    check-cast v0, LX/7GW;

    iget-object v1, v0, LX/7GW;->A01:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    const/4 v1, 0x4

    const-string v0, "app_module_download_cancel_reason_back"

    invoke-static {p0, v0, v1}, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A0N(Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;Ljava/lang/String;S)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/voltron/ui/impl/AppModuleDownloadActivity2;->A0D:Z

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, -0x1fa4321e

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    const v0, -0x7925140

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x54f4b6ec

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    const v0, 0xcdd4200

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method
