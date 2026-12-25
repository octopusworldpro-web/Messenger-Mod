.class public final LX/XzV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/XzV;->$t:I

    iput-object p1, p0, LX/XzV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/XzV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/XzV;->A00:Ljava/lang/Object;

    check-cast v4, LX/WXi;

    iget-boolean v0, v4, LX/WXi;->A04:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/WnC;->A07:LX/WnC;

    invoke-virtual {v4, v0}, LX/WXi;->A1y(LX/WnC;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x7f1452a9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1452a6

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v4, LX/WXi;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    const v0, 0x7f1452a8

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1452a7

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const/16 v0, 0xe

    invoke-static {v4, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/WXi;->A02:LX/Xa8;

    if-nez v0, :cond_2

    const-string v0, "scamDetectionLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v3, LX/WnB;->A05:LX/WnB;

    sget-object v1, LX/WnC;->A06:LX/WnC;

    invoke-static {v3, v1, v0}, LX/Vlp;->A0O(LX/WnB;LX/WnC;LX/Xa8;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "event_name"

    invoke-interface {v2, v3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/2dB;->A0M:LX/2dB;

    invoke-static {v0, v1, v2}, LX/Vlp;->A19(LX/0A1;LX/0A1;LX/0bl;)V

    const/4 v1, 0x0

    const-string v0, "responsible_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v1}, LX/Vln;->A1N(LX/0bl;Ljava/lang/Long;)V

    :cond_3
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/WXi;->A05(LX/WXi;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/XzV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/plugins/automations/mesettings/BusinessAutomationSettings;

    iget-object v4, v0, Lcom/facebook/messaging/business/plugins/automations/mesettings/BusinessAutomationSettings;->A00:Landroid/content/Context;

    new-instance v3, LX/VmC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lcom/facebook/messaging/business/plugins/automations/mesettings/BusinessAutomationSettings;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/16 v0, 0x2a1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/XOz;

    invoke-direct {v2, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-virtual {v2, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "referrer_ui_component"

    const-string v0, "messenger_automations_settings"

    goto :goto_3

    :pswitch_1
    iget-object v1, p0, LX/XzV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/nativepagereply/plugins/datapermissions/mesettings/BusinessInboxDataPermissionsSetting;

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/datapermissions/mesettings/BusinessInboxDataPermissionsSetting;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v7, v1, Lcom/facebook/messaging/nativepagereply/plugins/datapermissions/mesettings/BusinessInboxDataPermissionsSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, Lcom/facebook/messaging/nativepagereply/plugins/datapermissions/mesettings/BusinessInboxDataPermissionsSetting;->A00:Landroid/content/Context;

    invoke-static {v7}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81046900162463L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    invoke-static {v7}, Lcom/facebook/bloks/common/session/actingaccount/BiiMPageAuthFetchGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    :goto_0
    const/4 v5, 0x0

    :cond_4
    new-instance v3, LX/VmC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    if-eqz v6, :cond_6

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    :goto_1
    const-string v0, "com.bloks.www.biim.aeo.settings"

    new-instance v1, LX/XOz;

    invoke-direct {v1, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    iput-boolean v5, v1, LX/XOz;->A08:Z

    if-eqz v6, :cond_5

    if-nez v5, :cond_5

    :goto_2
    iput-boolean v8, v1, LX/XOz;->A09:Z

    const-string v0, "page_id"

    invoke-virtual {v1, v0, v2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/XOz;->A00()LX/XP1;

    move-result-object v0

    if-eqz v6, :cond_8

    invoke-virtual {v3, v4, v7, v0}, LX/VmC;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XP1;)V

    return-void

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/XzV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/plugins/leadoutcomes/leadformsettings/LeadFormSettings;

    iget-object v4, v0, Lcom/facebook/messaging/business/plugins/leadoutcomes/leadformsettings/LeadFormSettings;->A00:Landroid/content/Context;

    new-instance v3, LX/VmC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lcom/facebook/messaging/business/plugins/leadoutcomes/leadformsettings/LeadFormSettings;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v0, "com.bloks.www.biim.lead_forms.settings"

    new-instance v2, LX/XOz;

    invoke-direct {v2, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-virtual {v2, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "referrer_ui_component"

    const-string v0, "settings_menu_entrypoint"

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/XOz;->A00()LX/XP1;

    move-result-object v0

    :cond_8
    invoke-virtual {v3, v4, v0}, LX/VmC;->A0D(Landroid/content/Context;LX/XP1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
