.class public final LX/3BF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3BF;->$t:I

    iput-object p1, p0, LX/3BF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh7(Ljava/util/Set;)V
    .locals 11

    iget v0, p0, LX/3BF;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "user_prefs_string"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3BF;->A00:Ljava/lang/Object;

    check-cast v0, LX/2dN;

    iget-object v0, v0, LX/2dN;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2fZ;

    invoke-virtual {v0}, LX/2fZ;->A00()V

    :cond_0
    const-string/jumbo v0, "user_prefs_int"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/3BF;->A00:Ljava/lang/Object;

    check-cast v0, LX/2dN;

    iget-object v0, v0, LX/2dN;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2fR;

    iget-object v0, v3, LX/2fR;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2fU;

    const/16 v0, 0x1a

    new-instance v1, LX/3Bn;

    invoke-direct {v1, v3, v0}, LX/3Bn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/2fU;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_1
    const-string/jumbo v0, "user_prefs_bool"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3BF;->A00:Ljava/lang/Object;

    check-cast v0, LX/2dN;

    iget-object v0, v0, LX/2dN;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2fW;

    invoke-virtual {v0}, LX/2fW;->A00()V

    :cond_2
    :pswitch_0
    return-void

    :pswitch_1
    const-string v0, "fetch_encrypted_backups_status_trigger"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3BF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    const-string v0, "get_all_community_folders"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/3BF;->A00:Ljava/lang/Object;

    check-cast v1, LX/2fg;

    iget-object v0, v1, LX/2fg;->A00:LX/2fi;

    invoke-virtual {v1, v0}, LX/2fg;->A00(LX/2fi;)V

    return-void

    :pswitch_3
    const-string/jumbo v2, "persistent_menu_ctas_view_by_threadKey"

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3BF;->A00:Ljava/lang/Object;

    check-cast v0, LX/2fB;

    iget-object v0, v0, LX/2fB;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_3
    const-string/jumbo v1, "persistent_menu_setting_by_threadKey"

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/3BF;->A00:Ljava/lang/Object;

    check-cast v0, LX/2fB;

    iget-object v0, v0, LX/2fB;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_4
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    iget-object v0, p0, LX/3BF;->A00:Ljava/lang/Object;

    check-cast v0, LX/2fB;

    invoke-static {v0}, LX/2fB;->A01(LX/2fB;)V

    return-void

    :pswitch_4
    const-string/jumbo v0, "infinite_retroactive_backup_ongoing_banner"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3BF;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Q9;

    invoke-static {v0}, LX/2Q9;->A00(LX/2Q9;)V

    return-void

    :pswitch_5
    const-string v0, "encrypted_backups_banners_list"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3BF;->A00:Ljava/lang/Object;

    check-cast v0, LX/2QF;

    invoke-static {v0}, LX/2QF;->A00(LX/2QF;)V

    return-void

    :pswitch_6
    const-string v0, "copresent_users_in_thread"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v2, p0, LX/3BF;->A00:Ljava/lang/Object;

    check-cast v2, LX/2f8;

    invoke-static {v2}, LX/2f8;->A00(LX/2f8;)LX/6kA;

    move-result-object v0

    iget-object v0, v0, LX/6kA;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, LX/2f8;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/msys/mca/MailboxFeature;

    const/4 v0, 0x2

    new-instance v1, LX/BqT;

    invoke-direct {v1, v2, v7, v8, v0}, LX/BqT;-><init>(Ljava/lang/Object;JI)V

    iget-object v0, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    const/16 v6, 0x10

    new-instance v5, LX/3JQ;

    invoke-direct/range {v5 .. v10}, LX/3JQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "TamClientErrorNotificationsHandleNew"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/3BF;->A00:Ljava/lang/Object;

    check-cast v2, LX/28L;

    iget-object v5, v2, LX/28L;->A05:LX/28N;

    const/4 v0, 0x3

    new-instance v1, LX/GqV;

    invoke-direct {v1, v2, v0}, LX/GqV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "loadTamClientErrorNotificationsHandleNew"

    invoke-static {v1, v3, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x6

    new-instance v0, LX/3K0;

    invoke-direct {v0, v2, v1, v5, v3}, LX/3K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v2}, LX/19w;->A1X(ZI)V

    return-void

    :pswitch_8
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "OrcaUserVisibleErrorNotifications"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/3BF;->A00:Ljava/lang/Object;

    check-cast v2, LX/2fe;

    iget-object v4, v2, LX/2fe;->A03:LX/2ff;

    const/4 v1, 0x2

    new-instance v0, LX/MFj;

    invoke-direct {v0, v2, v1}, LX/MFj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_9
    const-string/jumbo v0, "not_presented_page_admin_notifications"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    invoke-virtual {v0}, LX/2j5;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x81070900003345L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/3BF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/pageadminnotifications/MsysPageAdminNotificationHandlerPluginImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/pageadminnotifications/MsysPageAdminNotificationHandlerPluginImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc60b

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    const/4 v0, 0x4

    new-instance v1, LX/GqV;

    invoke-direct {v1, v2, v0}, LX/GqV;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    const/16 v0, 0x18

    :goto_0
    new-instance v5, LX/GqY;

    invoke-direct {v5, v4, v10, v0}, LX/GqY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-interface {v2, v5}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v10, v3}, LX/3Ao;->cancel(Z)Z

    return-void

    :pswitch_a
    const-string v0, "AllRtcThreadOngoingCalls"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3BF;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Vp;

    invoke-static {v0}, LX/2Vp;->A00(LX/2Vp;)V

    return-void

    :pswitch_b
    const-string v0, "RtcCallEventsHandleNew"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/3BF;->A00:Ljava/lang/Object;

    check-cast v4, LX/2f6;

    invoke-static {v4}, LX/2f6;->A01(LX/2f6;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8102a200181911L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_6

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_6
    const/16 v1, 0x40ee

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    new-instance v0, LX/3LH;

    invoke-direct {v0, v4}, LX/3LH;-><init>(LX/2f6;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "CheckForNewRtcCallEvents"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "ForUiThread"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v2

    iget-object v0, v4, LX/2f6;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1M6;

    const-string v0, "None"

    invoke-virtual {v1, v2, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :pswitch_c
    iget-object v3, p0, LX/3BF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-static {v3}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0H(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "facebook_thread_list_remote_range"

    :goto_2
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0G:LX/MgB;

    const/4 v1, 0x6

    new-instance v0, LX/3JE;

    invoke-direct {v0, v3, v1}, LX/3JE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A13:Z

    if-eqz v0, :cond_9

    invoke-static {v3}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A08(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)V

    return-void

    :cond_7
    const-string/jumbo v0, "orca_thread_list_remote_range"

    goto :goto_2

    :pswitch_d
    const-string/jumbo v0, "proModeBusinessToolsSettingsState"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/3BF;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Np;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/2Np;->A00(LX/2Np;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_e
    const-string/jumbo v0, "user_prefs_int"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/3BF;->A00:Ljava/lang/Object;

    check-cast v3, LX/2f9;

    iget-object v0, v3, LX/2f9;->A0A:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2fU;

    if-eqz v2, :cond_2

    const-string v1, "avatar_effect_id"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/2fU;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    iget-object v0, v3, LX/2f9;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x5

    new-instance v0, LX/PnV;

    invoke-direct {v0, v3, v1}, LX/PnV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void

    :pswitch_f
    const-string/jumbo v0, "message_expiration_banners_list"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3BF;->A00:Ljava/lang/Object;

    check-cast v0, LX/2JF;

    invoke-static {v0}, LX/2JF;->A00(LX/2JF;)V

    return-void

    :pswitch_10
    const-string v0, "SecureMessageFetchUnreadPeerDeviceChangeAlert"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/3BF;->A00:Ljava/lang/Object;

    check-cast v6, LX/1oz;

    iget-object v0, v6, LX/1oz;->A08:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    iget-object v0, v6, LX/1oz;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1ok;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v0, v2

    sub-long/2addr v4, v0

    invoke-virtual {v6, v4, v5}, LX/1oz;->A08(J)Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v6}, LX/1oz;->A01(LX/1oz;)V

    return-void

    :pswitch_11
    const-string/jumbo v0, "orca_friends_tab_story_items"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/3BF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;

    iget-object v1, v2, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0P:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_3

    :catch_0
    iget-object v0, p0, LX/3BF;->A00:Ljava/lang/Object;

    check-cast v0, LX/2f8;

    invoke-static {v0}, LX/2f8;->A00(LX/2f8;)LX/6kA;

    move-result-object v0

    iget-object v0, v0, LX/6kA;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsysCopresenceUsersNotificationHandler"

    const-string v0, "Formatting error %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-static {v4}, LX/2f6;->A00(LX/2f6;)V

    return-void

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A11:Z

    return-void

    :goto_3
    :try_start_1
    iget-boolean v0, v2, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0U:Z

    if-nez v0, :cond_b

    iget v0, v2, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A00:I

    if-nez v0, :cond_a

    invoke-static {v2}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A05(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)V

    goto :goto_4

    :cond_a
    const/4 v0, 0x2

    iput v0, v2, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 11

    iget v0, p0, LX/3BF;->$t:I

    rsub-int/lit8 v0, v0, 0xc

    if-nez v0, :cond_9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "orca_thread_list"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "MCINotificationKeyUpdatedTables"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/Set;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    check-cast v8, Ljava/util/Set;

    :goto_0
    const/4 v7, 0x0

    if-eqz v8, :cond_0

    const-string/jumbo v0, "threads_ranges_v2__generated"

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v3, p0, LX/3BF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    iget-boolean v0, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0A:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget v1, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    if-eqz v8, :cond_4

    const-string/jumbo v0, "threads"

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    const-string/jumbo v0, "threads_ranges_v2__generated"

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    iget-object v1, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0o:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_2
    move-object v8, v9

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A13:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iput-boolean v4, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A09:Z

    iput-boolean v4, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0B:Z

    if-eqz v6, :cond_7

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A08()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v4, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A11:Z

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    iget-boolean v0, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A13:Z

    if-nez v0, :cond_8

    iput-boolean v4, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A09:Z

    if-eqz v6, :cond_5

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v4, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A11:Z

    :cond_5
    :goto_2
    if-eqz v8, :cond_9

    :cond_6
    const-string v5, ", "

    const-string v6, ""

    const/4 v10, -0x1

    move-object v7, v6

    invoke-static/range {v5 .. v10}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    return-void

    :goto_3
    const/4 v7, 0x1

    :cond_7
    :goto_4
    monitor-exit v1

    if-eqz v7, :cond_6

    :cond_8
    invoke-static {v3, v9, v5}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0D(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v6, :cond_5

    iget v1, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A01:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A11:Z

    invoke-static {v3}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A07(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)V

    goto :goto_2

    :cond_9
    return-void
.end method
