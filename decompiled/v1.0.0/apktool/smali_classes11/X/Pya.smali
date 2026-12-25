.class public final LX/Pya;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Xqs;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:LX/13Y;

.field public A0L:LX/13Y;

.field public A0M:LX/13Y;

.field public A0N:LX/13Y;

.field public A0O:LX/13Y;

.field public A0P:LX/13Y;

.field public A0Q:LX/13Y;

.field public A0R:LX/13Y;

.field public A0S:LX/13Y;

.field public A0T:LX/13Y;

.field public A0U:LX/13Y;

.field public A0V:LX/13Y;

.field public A0W:LX/13Y;

.field public A0X:LX/13Y;

.field public A0Y:LX/13Y;

.field public A0Z:LX/13Y;

.field public A0a:LX/13Y;

.field public A0b:LX/13Y;

.field public A0c:LX/13Y;

.field public A0d:LX/13Y;

.field public A0e:LX/13Y;

.field public A0f:Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

.field public A0g:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

.field public A0h:LX/SX0;

.field public A0i:LX/4Lt;

.field public A0j:Ljava/util/List;

.field public A0k:Lkotlin/jvm/functions/Function0;

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Z

.field public A0s:Z


# direct methods
.method public static A00(Landroid/content/Intent;Landroid/os/Parcelable;LX/Pya;Ljava/lang/String;)V
    .locals 1

    const-string v0, "user_id"

    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "login_error"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p2, p0}, LX/Pya;->A06(Landroid/content/Intent;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;LX/Pya;Ljava/util/HashMap;Z)V
    .locals 5

    iget-object v0, p2, LX/Pya;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9x3;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v3, v0}, LX/9x3;->A03(Lcom/facebook/auth/usersession/FbUserSession;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v2, LX/S51;

    move-object v4, p1

    move-object p1, p3

    move p3, p4

    invoke-direct/range {v2 .. v8}, LX/S51;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, p2, LX/Pya;->A0e:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;LX/Pya;)V
    .locals 9

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v0, p1, LX/Pya;->A0d:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RAu;

    iget-boolean v8, p1, LX/Pya;->A0s:Z

    iget-boolean v7, p1, LX/Pya;->A0r:Z

    iget-boolean v6, p1, LX/Pya;->A0m:Z

    iget-object v2, p1, LX/Pya;->A0f:Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/Pya;->A0o:Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p1, LX/Pya;->A0q:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    if-eqz v8, :cond_8

    if-nez v7, :cond_8

    if-nez v6, :cond_8

    if-nez v1, :cond_7

    iget-object v0, v5, LX/RAu;->A01:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R6b;

    iget-object v0, v0, LX/R6b;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Uu;->A0H:LX/1Aa;

    invoke-static {v0, v3}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p1, LX/Pya;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const-string v1, "suppressed_already_seen"

    :goto_1
    iput-object v1, v3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A06:Ljava/lang/String;

    rsub-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0C:Z

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v0, v2, :cond_3

    move-object v1, p0

    :cond_3
    iput-object v1, p1, LX/Pya;->A0o:Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    invoke-virtual {p1, p0}, LX/Pya;->A09(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V

    return-void

    :cond_4
    const/4 v1, 0x1

    goto :goto_2

    :pswitch_0
    const/16 v1, 0x111

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    const-string v1, "shown_already_seen"

    goto :goto_1

    :pswitch_2
    const-string v1, "shown_network_warning"

    goto :goto_1

    :pswitch_3
    const-string v1, "shown_first_seen"

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/RAu;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sv;

    iget-object v2, v0, LX/2Sv;->A00:LX/YoG;

    const-wide v0, 0x410a600022463dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    iget-object v0, v5, LX/RAu;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R6b;

    iget-object v0, v0, LX/R6b;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1Uu;->A0H:LX/1Aa;

    invoke-static {v0, v3}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A03(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;LX/Pya;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v5, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_0
    iget-object v0, p1, LX/Pya;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/295;

    iget-object v2, p1, LX/Pya;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v6}, LX/295;->A01(Ljava/lang/String;)Lcom/facebook/dbllite/data/DblLiteCredentials;

    move-result-object v4

    iget-object v0, p1, LX/Pya;->A0c:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pxj;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4390

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/295;

    invoke-virtual {v0, v6}, LX/295;->A01(Ljava/lang/String;)Lcom/facebook/dbllite/data/DblLiteCredentials;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/facebook/dbllite/data/DblLiteCredentials;->isProfileOnly:Z

    if-nez v0, :cond_3

    :cond_0
    :goto_1
    if-eqz v4, :cond_2

    iget-boolean v0, v4, Lcom/facebook/dbllite/data/DblLiteCredentials;->isProfileOnly:Z

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/facebook/dbllite/data/DblLiteCredentials;->nonce:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p1, LX/Pya;->A0m:Z

    iget-object v0, p1, LX/Pya;->A0I:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;-><init>()V

    iput-boolean v1, v2, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A02:Z

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A27(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "dbl_user_name"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dbl_lite_cred"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_2
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v2, p1}, LX/Pya;->A02(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;LX/Pya;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_7

    iget-boolean v1, p1, LX/Pya;->A0m:Z

    iget-object v0, p1, LX/Pya;->A0I:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;-><init>()V

    iput-boolean v1, v2, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;->A03:Z

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A27(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "cbl_user_name"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cbl_cred"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/1Os;->A0T:LX/1Aa;

    invoke-static {v0, v6}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object p0

    iget-object v7, v1, LX/Pxj;->A02:LX/13Y;

    invoke-static {v7}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Os;->A0n:LX/1Aa;

    invoke-static {v0, v6}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    invoke-static {v7}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/QkJ;->A01:LX/QkJ;

    new-instance v3, Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;->A01:Ljava/lang/String;

    iput-object v1, v3, Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;->A02:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;->A00:LX/QkJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_6
    move-object v5, v6

    goto/16 :goto_0

    :cond_7
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/Pya;)Z
    .locals 1

    iget-object p0, p0, LX/Pya;->A00:Landroid/content/Context;

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(Landroid/app/Activity;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 17

    move-object/from16 v6, p1

    const/4 v5, 0x0

    const-string v1, "SwitchAccountsRequestHandler.handleAccountSwitchComplete"

    const v0, 0x23d6e52

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v4, "is_local_auth_recovery_hand_off"

    move-object/from16 v9, p2

    invoke-virtual {v9, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    move-object/from16 v7, p0

    if-nez v3, :cond_0

    iget-object v0, v7, LX/Pya;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    const-string v0, "HandleAccountSwitchComplete_start"

    invoke-static {v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A07(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, v7, LX/Pya;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    :cond_1
    const v0, 0xc5a3

    move-object/from16 v8, p3

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;

    const/4 v2, 0x1

    invoke-static {v0}, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A00(Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A2D:LX/1Aa;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v1, "Required value was null."

    if-eqz v9, :cond_f

    if-eqz v6, :cond_e

    :try_start_1
    const-string v0, "account_switch_result"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    if-eqz v10, :cond_d

    check-cast v10, Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;

    const-string v0, "operation_type"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v10, Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;->A00:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    if-eqz v9, :cond_10

    if-nez v3, :cond_2

    new-instance v1, LX/J15;

    invoke-direct {v1}, LX/J15;-><init>()V

    iget-object v11, v10, Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;->A01:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/J15;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1Uu;->A05:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1Uu;->A04:LX/1Aa;

    invoke-interface {v1, v0, v11}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_2
    iget-object v0, v7, LX/Pya;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJ3;

    iget-object v0, v7, LX/Pya;->A0g:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    invoke-virtual {v1, v10, v8, v0, v12}, LX/RJ3;->A00(Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Ljava/lang/String;)V

    if-nez v3, :cond_6

    move-object v0, v9

    check-cast v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v10, v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A05:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, LX/Pya;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    const-string v1, "LoginActivitySetup"

    const-string v0, "Login Activity"

    invoke-virtual {v11, v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/Pya;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/6ZS;

    iget-wide v0, v14, LX/6ZS;->A00:J

    const-wide/16 v15, 0x0

    cmp-long v11, v0, v15

    if-eqz v11, :cond_3

    invoke-static {v14}, LX/6ZS;->A00(LX/6ZS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v13

    iget-wide v0, v14, LX/6ZS;->A00:J

    const-string v11, "logout_complete"

    invoke-interface {v13, v0, v1, v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_3
    const-string v0, "auth_messenger_soap_account_switch"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/Pya;->A0P:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v7, LX/Pya;->A0g:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    if-eqz v0, :cond_4

    iget-object v13, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    :goto_0
    invoke-static {v8}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "profile_engagement"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v11

    invoke-interface {v11}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "impression"

    invoke-static {v11, v0}, LX/PlM;->A1N(LX/0bl;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    goto :goto_0

    :goto_1
    if-nez v13, :cond_5

    const-string v13, ""

    :cond_5
    const-string v12, "profile_id"

    invoke-interface {v11, v12, v13}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "messenger_profile_account_switcher"

    const-string v0, "profile_product_bucket"

    invoke-interface {v11, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "switch_account_page"

    const-string v0, "profile_subsurface"

    invoke-interface {v11, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profile_switch_success"

    const/16 v0, 0x227

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v10}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "event_metadata"

    invoke-interface {v11, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v11}, LX/0bl;->Eg3()V

    :cond_6
    iget-object v0, v7, LX/Pya;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3gm;

    iget-object v0, v1, LX/3gm;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v11

    sget-object v10, LX/1ES;->A2F:LX/1Aa;

    iget-object v0, v1, LX/3gm;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v11, v10, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v11}, LX/Vdf;->commit()V

    if-nez v3, :cond_9

    iget-object v0, v7, LX/Pya;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v7, LX/Pya;->A0K:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Uu;->A02:LX/1Aa;

    invoke-static {v1, v0}, LX/5NB;->A0w(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/lang/String;

    move-result-object v12

    check-cast v9, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v11, v9, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v0, LX/Pm1;->A08:LX/Pm1;

    iget-object v0, v0, LX/Pm1;->sourceName:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    sget-object v1, LX/1Oj;->A05:LX/1Oj;

    const-string v0, "messenger_business_app_redirect_account_mismatch_continued_to_switch_impression"

    invoke-interface {v8, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x2e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "event_location"

    invoke-interface {v8, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/Q3I;

    invoke-direct {v10}, LX/0bq;-><init>()V

    const-string v0, "source"

    invoke-virtual {v10, v0, v12}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    if-nez v11, :cond_7

    move-object v11, v1

    :cond_7
    const-string v0, "target_user_id"

    invoke-virtual {v10, v0, v11}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_page_id"

    invoke-virtual {v10, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-interface {v8, v10, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-interface {v8, v0, v9}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "referrer"

    invoke-interface {v8, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0bl;->Eg3()V

    :cond_8
    iget-object v0, v7, LX/Pya;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    const-string v0, "HandleAccountSwitchComplete_end"

    invoke-static {v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A07(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;)V

    iget-object v0, v7, LX/Pya;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6ZS;

    iget-wide v0, v11, LX/6ZS;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-eqz v8, :cond_9

    invoke-static {v11}, LX/6ZS;->A00(LX/6ZS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v9

    iget-wide v0, v11, LX/6ZS;->A00:J

    const-string v8, "login_start"

    invoke-interface {v9, v0, v1, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_9
    const-string v1, "SwitchAccountsRequestHandler.launchLoginOrRedirect"

    const v0, -0x4b82523b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-class v0, Lcom/facebook/messaging/accountswitch/login/AccountSwitchLoginActivity;

    invoke-static {v6, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, LX/Pya;->A0W:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ZT;

    iget-object v0, v0, LX/6ZT;->A02:LX/QyF;

    if-eqz v0, :cond_a

    invoke-static {v6, v5, v5}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v6, v4, v0}, LX/0nY;->A0C(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v0

    goto :goto_2

    :cond_a
    invoke-static {v6, v4}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_c

    iget-object v0, v7, LX/Pya;->A0W:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ZT;

    invoke-virtual {v0}, LX/6ZT;->A05()V

    iget-object v0, v7, LX/Pya;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JHg;

    invoke-virtual {v0}, LX/JHg;->A2d()V

    if-eqz v3, :cond_b

    iget-object v0, v7, LX/Pya;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    const-string v1, "failed_hand_off_launch"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v1, v2}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, v7, LX/Pya;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    const-string v0, "Recovery hand-off could not launch the login"

    invoke-static {v0}, LX/PlN;->A0D(Ljava/lang/String;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0E(Lcom/facebook/fbservice/service/ServiceException;)V

    invoke-static {v6}, LX/QzI;->A00(Landroid/content/Context;)V

    :cond_b
    invoke-virtual {v6}, Landroid/app/Activity;->finishAffinity()V

    const v0, 0x7387df8c

    goto :goto_3

    :cond_c
    invoke-virtual {v6}, Landroid/app/Activity;->finishAffinity()V

    const v0, 0x5c603894
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, 0x70153e4a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_4
    move-exception v1

    const v0, 0x6ad35c70

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_4

    :cond_d
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_4

    :cond_e
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_4

    :cond_f
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_4

    :cond_10
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x135acb61

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A06(Landroid/content/Intent;)V
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x115198fc

    move-object/from16 v2, p0

    if-eq v1, v0, :cond_3

    const v0, 0x1eb50d5a

    if-eq v1, v0, :cond_2

    const v0, 0x3d0ffb69

    if-ne v1, v0, :cond_1

    const/16 v0, 0x12

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "is_local_auth_recovery_hand_off"

    invoke-virtual {v5, v0, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Pya;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRa;

    const-string v0, "switch_account_complete"

    invoke-virtual {v1, v0}, LX/RRa;->A03(Ljava/lang/String;)V

    iget-object v0, v2, LX/Pya;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Pxh;

    iget-object v3, v2, LX/Pya;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/Qlw;->A1n:LX/Qlw;

    const/16 v0, 0x4e3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/Pya;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v5, v1}, LX/Pya;->A05(Landroid/app/Activity;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "com.facebook.messaging.accountswitch.TWO_FAC_AUTH_REQUIRED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v7, "user_id"

    invoke-virtual {v5, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "login_error"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v6, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/Pya;->A0I:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A27(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, LX/Pya;->A09(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V

    return-void

    :cond_3
    const-string v0, "com.facebook.messaging.accountswitch.PASWORD_REENTRY_REQUIRED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "name"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "user_id"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v6, :cond_1

    if-eqz v12, :cond_1

    const/4 v5, 0x0

    sget-object v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0H:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    const-wide/16 v14, -0x1

    const-wide/16 v16, 0x0

    new-instance v3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    invoke-direct/range {v3 .. v22}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;-><init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZZZ)V

    invoke-virtual {v2, v3}, LX/Pya;->A0A(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 20

    const/4 v14, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Pya;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZp;

    iget-object v0, v2, LX/Pya;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/SZp;->G23(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/Pya;->A0g:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    :cond_0
    iget-object v0, v2, LX/Pya;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Vv;

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, LX/7Vv;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, LX/Pya;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/6ek;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/Pya;->A0b:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RCW;

    iget-object v0, v4, LX/RCW;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/QKN;

    sget-object v12, LX/SN7;->A00:LX/SN7;

    const v13, -0x36a6cbfc

    const-wide/32 v15, 0x6954434d

    const-string v8, "UpdateSALastSeen"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v5}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    new-instance v3, LX/4yD;

    invoke-direct {v3}, LX/4yD;-><init>()V

    iget-object v0, v4, LX/RCW;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/Q6c;

    invoke-direct {v1, v5, v4, v14}, LX/Q6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "sa_last_seen_timestamp_mutation"

    invoke-virtual {v3, v1, v6, v0, v2}, LX/4yD;->A05(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method

.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Ljava/lang/String;Ljava/util/HashMap;Z)V
    .locals 16

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object/from16 v11, p2

    iget-object v2, v11, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_20

    move-object/from16 v13, p0

    invoke-static {v13}, LX/Pya;->A04(LX/Pya;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v5, 0x0

    invoke-virtual {v13, v11}, LX/Pya;->A0E(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v11, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0E:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v3

    const/16 v0, 0x4644

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iput-boolean v5, v13, LX/Pya;->A0r:Z

    move/from16 v15, p5

    iput-boolean v15, v13, LX/Pya;->A0s:Z

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    iget-object v0, v13, LX/Pya;->A0K:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1Os;->A0j:LX/1Aa;

    invoke-static {v1, v0, v10}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_2
    iget-boolean v4, v11, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0F:Z

    if-nez v4, :cond_3

    iget-boolean v0, v11, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0G:Z

    if-nez v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    invoke-virtual {v13, v11}, LX/Pya;->A0E(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;)Z

    move-result v6

    iget-object v0, v13, LX/Pya;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IuL;

    iput-boolean v5, v0, LX/IuL;->A00:Z

    if-eqz p3, :cond_4

    iget-object v0, v13, LX/Pya;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    invoke-static/range {p3 .. p3}, LX/Pm1;->A00(Ljava/lang/String;)LX/Pm1;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A01:LX/Pm1;

    :cond_4
    if-nez v6, :cond_5

    iget-object v0, v13, LX/Pya;->A0a:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_5
    const/4 v3, 0x0

    iput-object v3, v13, LX/Pya;->A0q:Ljava/lang/String;

    iput-object v3, v13, LX/Pya;->A0p:Ljava/lang/String;

    move-object/from16 v14, p4

    if-nez v6, :cond_1c

    iget-object v0, v13, LX/Pya;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QvW;

    invoke-virtual {v0}, LX/QvW;->A00()LX/Qwo;

    move-result-object v0

    iget-boolean v3, v13, LX/Pya;->A0m:Z

    iget-object v1, v0, LX/Qwo;->A00:Ljava/lang/String;

    const-string v0, "no_interface"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v5, :cond_6

    if-nez v3, :cond_6

    iput-object v2, v13, LX/Pya;->A0q:Ljava/lang/String;

    iput-object v1, v13, LX/Pya;->A0p:Ljava/lang/String;

    :cond_6
    iget-boolean v0, v11, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0E:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/1Uu;->A0J:LX/1Aa;

    invoke-virtual {v0, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v3

    check-cast v3, LX/1Aa;

    iget-object v0, v13, LX/Pya;->A0P:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v13, LX/Pya;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v6, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_1
    iget-object v0, v13, LX/Pya;->A0K:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v5

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "profile_engagement"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "click"

    invoke-static {v4, v0}, LX/PlM;->A1N(LX/0bl;Ljava/lang/String;)V

    if-nez v6, :cond_7

    const-string v6, ""

    :cond_7
    const-string v3, "profile_id"

    invoke-interface {v4, v3, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "messenger_profile_account_switcher"

    const-string v0, "profile_product_bucket"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "switch_account_page"

    const-string v0, "profile_subsurface"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "notification_num"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "event_metadata"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_8
    iget-object v0, v13, LX/Pya;->A0I:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v7, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;

    invoke-direct {v7}, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;-><init>()V

    invoke-virtual {v7, v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A27(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    const-string v0, "soap_uid"

    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "soap_user_name"

    iget-object v0, v11, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "soap_token"

    iget-object v0, v11, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A04:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "soap_session_cookies"

    iget-object v0, v11, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A08:Ljava/lang/String;

    :goto_2
    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v7, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v13, v7}, LX/Pya;->A09(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V

    :cond_9
    return-void

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    if-eqz v8, :cond_13

    iget-object v0, v13, LX/Pya;->A0g:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0F:Z

    const/4 v6, 0x1

    if-eq v0, v10, :cond_d

    :cond_c
    const/4 v6, 0x0

    :cond_d
    if-eqz v4, :cond_12

    iget-object v5, v11, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A09:Ljava/lang/String;

    :goto_4
    iget-object v0, v13, LX/Pya;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1RL;

    if-eqz v6, :cond_10

    if-eqz v4, :cond_f

    const-string v8, "spectra_to_spectra"

    :goto_5
    iget-object v7, v9, LX/1RL;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/1RL;->A00(LX/1RL;)LX/1RR;

    move-result-object v0

    invoke-static {v0, v7}, LX/1RL;->A08(LX/1RR;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x38821c46

    invoke-interface {v0, v3, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v9}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "SWITCH_INITIATED"

    invoke-interface {v1, v3, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v9}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "switch_type"

    invoke-interface {v1, v3, v10, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v9, v3, v10}, LX/PlN;->A18(Lcom/facebook/auth/usersession/FbUserSession;LX/1RL;II)V

    :cond_e
    iget-object v0, v13, LX/Pya;->A0I:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v7, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;

    invoke-direct {v7}, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;-><init>()V

    invoke-virtual {v7, v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A27(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    const-string v0, "spectra_uid"

    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "spectra_user_name"

    iget-object v0, v11, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "spectra_token"

    iget-object v0, v11, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A04:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "needs_guardian_reauth"

    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "reauth_target_user_id"

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "spectra_login_id_after_reauth"

    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_target_spectra"

    invoke-virtual {v8, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "target_profile_image_override"

    iget-object v0, v11, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A06:Ljava/lang/String;

    goto/16 :goto_2

    :cond_f
    const-string v8, "spectra_to_guardian"

    goto :goto_5

    :cond_10
    if-eqz v4, :cond_11

    const-string v8, "guardian_to_spectra"

    goto :goto_5

    :cond_11
    const-string v8, "unknown"

    goto :goto_5

    :cond_12
    move-object v5, v2

    goto/16 :goto_4

    :cond_13
    iget-object v1, v13, LX/Pya;->A0j:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_14
    iget-boolean v0, v13, LX/Pya;->A0m:Z

    if-eqz v0, :cond_15

    const/4 v2, 0x0

    :goto_6
    iput-object v2, v13, LX/Pya;->A03:LX/Xqs;

    iget-object v0, v13, LX/Pya;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Vk;

    iget-object v0, v0, LX/2Vk;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/classpreload/AccountSwitchClassPreloader;

    invoke-virtual {v0}, Lcom/facebook/messaging/analytics/perf/classpreload/AccountSwitchClassPreloader;->A00()V

    iget-object v0, v13, LX/Pya;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sv;

    iget-object v2, v0, LX/2Sv;->A00:LX/YoG;

    const-wide v0, 0x410a60001d463bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v12, p1

    if-eqz v0, :cond_1b

    new-instance v9, LX/SlT;

    invoke-direct/range {v9 .. v15}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v11, v13, v9}, LX/Pya;->A03(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;LX/Pya;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_15
    iget-object v1, v13, LX/Pya;->A00:Landroid/content/Context;

    const v0, 0x7f144b4d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/Xqs;

    invoke-direct {v2, v1, v0}, LX/Xqs;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v13, LX/Pya;->A0k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    iput-object v0, v2, LX/Xqs;->A03:Lkotlin/jvm/functions/Function0;

    :cond_16
    invoke-virtual {v2}, LX/Xqs;->AWX()V

    goto :goto_6

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    iget-object v0, v0, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v13, LX/Pya;->A0j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    iget-object v0, v3, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v13, LX/Pya;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v13, LX/Pya;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Qlw;->A0k:LX/Qlw;

    invoke-static {v1, v0}, LX/Pxh;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    iget-object v0, v13, LX/Pya;->A0I:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v7, Lcom/facebook/messaging/accountswitch/fragment/IGSSODialogFragment;

    invoke-direct {v7}, Lcom/facebook/messaging/accountswitch/fragment/IGSSODialogFragment;-><init>()V

    invoke-virtual {v7, v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A27(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    const-string v0, "linked_fb_user_from_ig_session_info"

    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_3

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1b
    invoke-static {v12, v11, v13, v14, v15}, LX/Pya;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;LX/Pya;Ljava/util/HashMap;Z)V

    return-void

    :cond_1c
    const-string v0, ""

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    iget-object v4, v11, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    if-nez v4, :cond_1d

    move-object v4, v0

    :cond_1d
    iget-object v0, v11, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1e

    sget-object v7, LX/Qjn;->A05:LX/Qjn;

    :goto_7
    const-string v0, "targetAccountType"

    invoke-static {v0, v5, v5}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v12

    iget-object v0, v11, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A06:Ljava/lang/String;

    new-instance v6, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    move-object v8, v3

    move-object v9, v4

    move-object v10, v0

    move-object v11, v2

    invoke-direct/range {v6 .. v12}, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;-><init>(LX/Qjn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v13, v6, v3, v14}, LX/Pya;->A0B(Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_1e
    sget-object v7, LX/Qjn;->A04:LX/Qjn;

    goto :goto_7

    :cond_1f
    sget-object v7, LX/Qjn;->A03:LX/Qjn;

    goto :goto_7

    :cond_20
    const-string v0, "User id can not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V
    .locals 4

    iget-object v0, p0, LX/Pya;->A03:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_0
    iget-object v0, p0, LX/Pya;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZp;

    iget-object v0, p0, LX/Pya;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/SZp;->G23(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/Pya;->A0g:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    :cond_1
    iget-object v0, p0, LX/Pya;->A0f:Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-object v2, v0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A08:LX/Pya;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    iput-object v2, p0, LX/Pya;->A0f:Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    :cond_2
    iget-object v0, p0, LX/Pya;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRa;

    invoke-interface {p1}, LX/4bT;->B7Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RRa;->A03(Ljava/lang/String;)V

    iput-object p1, p0, LX/Pya;->A0f:Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    iput-object p0, p1, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A08:LX/Pya;

    iget-object v3, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v3, :cond_3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_3
    const-string v1, "is_profile"

    iget-boolean v0, p0, LX/Pya;->A0r:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/Pya;->A0q:Ljava/lang/String;

    iget-object v0, p0, LX/Pya;->A0p:Ljava/lang/String;

    iput-object v2, p0, LX/Pya;->A0q:Ljava/lang/String;

    iput-object v2, p0, LX/Pya;->A0p:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    const-string v0, "show_network_warning"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "network_warning_target_user_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/Pya;->A01:LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const-string v0, "dialog"

    invoke-virtual {p1, v1, v0, v2}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0A(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Pya;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/Pya;->A0I:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;-><init>()V

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A27(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "account_info"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "mo_account"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, v2}, LX/Pya;->A09(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V

    return-void
.end method

.method public final A0B(Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/Pya;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    invoke-static {p2}, LX/Pm1;->A00(Ljava/lang/String;)LX/Pm1;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A01:LX/Pm1;

    :cond_0
    iget-object v4, p0, LX/Pya;->A00:Landroid/content/Context;

    const v1, 0x7f180098

    const v0, 0x10a0001

    invoke-static {v4, v1, v0}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, p0, LX/Pya;->A0g:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "target_account_ui_info"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz v2, :cond_1

    const-string v0, "current_account_info"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1
    if-eqz p3, :cond_2

    const-string v0, "extra_original_bundle"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v4, v1, v3}, LX/0nY;->A0C(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    return-void

    :cond_3
    invoke-static {v4, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public final A0C(LX/4Lt;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Pya;->A0K:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Uu;->A0J:LX/1Aa;

    invoke-interface {v1, p1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gki(LX/VYr;LX/1Aa;)V

    iget-object v0, p0, LX/Pya;->A0K:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2Iz;->A0S:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gki(LX/VYr;LX/1Aa;)V

    :cond_0
    iget-object v0, p0, LX/Pya;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/Pya;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/6ek;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Pya;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Vv;

    invoke-virtual {v0, v1}, LX/7Vv;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    return-void
.end method

.method public final A0D(LX/4Lt;)V
    .locals 3

    iget-object v0, p0, LX/Pya;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZp;

    iget-object v0, p0, LX/Pya;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/SZp;->B1w(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v1, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/1Uu;->A00(Ljava/lang/String;Z)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/Pya;->A0K:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    goto :goto_0

    :cond_0
    const-string v0, "User id can not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public final A0E(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;)Z
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    if-nez v0, :cond_0

    const/16 v0, 0x4643

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
