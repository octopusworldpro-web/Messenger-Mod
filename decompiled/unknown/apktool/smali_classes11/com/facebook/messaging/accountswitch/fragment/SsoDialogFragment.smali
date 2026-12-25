.class public final Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;
.super Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;-><init>()V

    const v0, 0x1c1c8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A06:LX/13Y;

    const/16 v0, 0x447d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A05:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;)LX/JHg;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A06:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/JHg;

    return-object p0
.end method

.method public static final A05(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;ZZ)Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;
    .locals 5

    new-instance v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;-><init>()V

    iput-boolean p3, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A04:Z

    invoke-virtual {v3, p1}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A27(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "sso_uid"

    iget-object v2, p0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object p2, v1

    :cond_2
    const-string v0, "sso_user_name"

    invoke-virtual {v4, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sso_token"

    iget-object v0, p0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sso_auto_login"

    invoke-virtual {v4, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public static final A06(Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;)V
    .locals 20

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2C()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ZS;

    const-string v0, "SsoDialogFragment"

    invoke-virtual {v1, v0}, LX/6ZS;->A02(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V

    const/4 v1, 0x0

    const v0, 0x989688

    const/4 v5, 0x0

    invoke-static {v0, v5, v1}, Lcom/facebook/msys/mci/TraceLogger;->broadcastEvent(IILjava/util/List;)I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "accessToken"

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "targetUserId"

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A24(Landroid/os/Bundle;)V

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A05:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sv;

    iget-object v4, v0, LX/2Sv;->A00:LX/YoG;

    const-wide v0, 0x410a600019463aL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x33

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A1y()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    iget-object v4, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A00:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v19, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, v1}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v19, "1517268191927890"

    :cond_0
    iget-object v6, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A01:Ljava/lang/String;

    new-instance v15, LX/VOR;

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 p0, v5

    invoke-direct/range {v15 .. v20}, LX/VOR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0A(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A07:LX/R6a;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/R6a;->A00:LX/PyZ;

    sget-object v0, LX/PyZ;->A0v:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v2, v1, LX/PyZ;->A0F:Z

    :cond_1
    const/16 v0, 0x4303

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    if-eqz v6, :cond_4

    invoke-static {v3, v6}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0C(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;Ljava/lang/String;)Z

    move-result v7

    const/16 v0, 0x4397

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;

    invoke-virtual {v0, v6}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A05(Ljava/lang/String;)Z

    move-result v5

    :goto_0
    iget-object v4, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0J:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RPw;

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RPw;

    invoke-virtual {v0, v6}, LX/RPw;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual/range {v8 .. v14}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A08(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V

    iput-object v12, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0A:Ljava/lang/String;

    iput-boolean v2, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0E:Z

    invoke-virtual {v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A23()V

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    new-instance v0, LX/Jal;

    invoke-direct {v0, v2, v15, v8, v9}, LX/Jal;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0Q:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_2
    return-void

    :cond_3
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/RPw;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v3, v12, v6}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2B(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_7
    iget-object v4, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A08:LX/Pya;

    if-eqz v4, :cond_8

    const-string v0, "com.facebook.messaging.accountswitch.PASWORD_REENTRY_REQUIRED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "name"

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "user_id"

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v2}, LX/Pya;->A06(Landroid/content/Intent;)V

    :cond_8
    invoke-static {v3}, LX/PlK;->A0R(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/Qlw;->A38:LX/Qlw;

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Pxh;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A22()V
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A03(Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;)LX/JHg;

    move-result-object v0

    invoke-virtual {v0}, LX/JHg;->A2c()V

    invoke-super {p0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A22()V

    invoke-static {p0}, LX/PlK;->A0R(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/Qlw;->A33:LX/Qlw;

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Pxh;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    return-void
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "mswitch_accounts_sso"

    return-object v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A03(Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;)LX/JHg;

    move-result-object v0

    invoke-virtual {v0}, LX/JHg;->A2c()V

    invoke-super {p0, p1}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
