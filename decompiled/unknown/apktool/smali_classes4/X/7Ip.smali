.class public final LX/7Ip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountAwareDrawerGatingSharedPrefsWriter$scheduleWriteToSharedPrefStorage$writeToSharedPrefRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;)V
    .locals 0

    iput-object p2, p0, LX/7Ip;->A01:Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;

    iput-object p1, p0, LX/7Ip;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/7Ip;->A01:Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;

    iget-object v1, p0, LX/7Ip;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/16 v0, 0x4644

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x4644

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "account_aware_drawer_gating_store"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/1Ab;

    invoke-direct {v3, v0, v2, v5}, LX/1Ab;-><init>(LX/3Au;Ljava/lang/String;Z)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810538000f28abL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v4, Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    if-nez v1, :cond_2

    invoke-interface {v2, v3}, LX/Vdf;->G6g(LX/1Aa;)V

    :goto_0
    invoke-interface {v2}, LX/Vdf;->commitImmediately()V

    return-void

    :cond_2
    const-string v1, "enable_all_chats_drawer"

    sget-object v0, LX/7wa;->A00:LX/2yq;

    invoke-static {v0, v2, v3, v1}, Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;->A01(LX/2yq;LX/Vdf;LX/1Aa;Ljava/lang/String;)V

    const-string/jumbo v1, "move_marketplace_to_all_chats_drawer"

    sget-object v0, LX/7wa;->A03:LX/2yq;

    invoke-static {v0, v2, v3, v1}, Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;->A01(LX/2yq;LX/Vdf;LX/1Aa;Ljava/lang/String;)V

    const-string/jumbo v1, "move_archived_chats_to_all_chats_drawer"

    sget-object v0, LX/7wa;->A02:LX/2yq;

    invoke-static {v0, v2, v3, v1}, Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;->A01(LX/2yq;LX/Vdf;LX/1Aa;Ljava/lang/String;)V

    const-string/jumbo v1, "move_message_requests_to_all_chats_drawer"

    sget-object v0, LX/7wa;->A04:LX/2yq;

    invoke-static {v0, v2, v3, v1}, Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;->A01(LX/2yq;LX/Vdf;LX/1Aa;Ljava/lang/String;)V

    const-string v1, "enable_drawer_swipe"

    sget-object v0, LX/7wa;->A01:LX/2yq;

    invoke-static {v0, v2, v3, v1}, Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;->A01(LX/2yq;LX/Vdf;LX/1Aa;Ljava/lang/String;)V

    const-string/jumbo v1, "should_show_marketplace_folder_for_drawer_users"

    sget-object v0, LX/7wa;->A05:LX/2yq;

    invoke-static {v0, v2, v3, v1}, Lcom/facebook/messaging/additionalprofiles/drawer/gating/appjob/AccountAwareDrawerGatingSharedPrefsWriter;->A01(LX/2yq;LX/Vdf;LX/1Aa;Ljava/lang/String;)V

    goto :goto_0
.end method
