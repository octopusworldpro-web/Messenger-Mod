.class public final LX/MMx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/MMx;->$t:I

    iput-object p4, p0, LX/MMx;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/MMx;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/MMx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, LX/MMx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/MMx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/LgD;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LgD;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/LgD;->A00:Lcom/facebook/user/model/User;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/MMx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/messengerkids/plugins/core/threadsettingsrow/clickhandler/ParentalControlsRowClickHandler;

    iget-object v0, v1, Lcom/facebook/messaging/messengerkids/plugins/core/threadsettingsrow/clickhandler/ParentalControlsRowClickHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, p0, LX/MMx;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, Lcom/facebook/messaging/messengerkids/plugins/core/threadsettingsrow/clickhandler/ParentalControlsRowClickHandler;->A00:Landroid/content/Context;

    const/16 v0, 0xac

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v0, "MESSENGER_THREAD_SETTINGS"

    invoke-static {v2, v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/Ljs;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/MMx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/Lg9;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lg9;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Lg9;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v6, p0, LX/MMx;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;

    iget-object v8, p0, LX/MMx;->A00:Ljava/lang/Object;

    iget-object v0, v6, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v1, v6, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;->A00:Landroid/content/Context;

    invoke-static {v1, v4}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f1404a4

    invoke-static {v1, v7, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f1404a3

    invoke-static {v1, v7, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f1404a1

    invoke-virtual {v2, v3, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1404a2

    const/4 v0, 0x4

    invoke-static {v2, v6, v8, v0, v1}, LX/LwB;->A00(LX/VmQ;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v1

    new-instance v0, LX/LwK;

    invoke-direct {v0, v4, v1, v5}, LX/LwK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v1, v6, v5}, LX/LwH;->A00(Landroid/app/Dialog;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/MMx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/Lh0;->A03:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lh0;

    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v3

    const/4 v8, 0x0

    iget-object v2, p0, LX/MMx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aistudio/clickhandler/ThreadSettingsAiStudioClickHandler;

    iget-object v7, p0, LX/MMx;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aistudio/clickhandler/ThreadSettingsAiStudioClickHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v7, v1}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/5Uv;->A0l:LX/5Uv;

    :goto_0
    if-eqz v5, :cond_4

    iget-object v0, v5, LX/Lh0;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-boolean v1, v5, LX/Lh0;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    sget-object v3, LX/L7D;->A02:LX/L7D;

    :goto_2
    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x429

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v1}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    const-string v0, "persona_id"

    invoke-interface {v1, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "agent_creation_type"

    invoke-interface {v1, v3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_1
    invoke-static {v7}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aistudio/clickhandler/ThreadSettingsAiStudioClickHandler;->A00:Landroid/content/Context;

    iget-object v5, v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aistudio/clickhandler/ThreadSettingsAiStudioClickHandler;->A01:LX/0Wk;

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v10, 0x1

    :cond_3
    const/4 v9, 0x1

    invoke-interface/range {v3 .. v10}, LX/PVB;->EdV(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;ZZ)V

    return-void

    :cond_4
    const/4 v4, 0x0

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    sget-object v3, LX/L7D;->A01:LX/L7D;

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v3, v7, v1, v0}, LX/21c;->A15(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/5Uv;->A0V:LX/5Uv;

    goto :goto_0

    :cond_7
    sget-object v6, LX/5Uv;->A0w:LX/5Uv;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/MMx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/LgA;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LgA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/LgA;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_0

    iget-object v3, p0, LX/MMx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MMx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/privacypolicy/clickhandler/MessengerThreadSettingsPagePrivacyPolicyClickHandler;

    const v0, 0x10395

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MMx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/Lh0;->A03:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lh0;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/Lh0;->A00:Ljava/lang/Long;

    iget-object v4, v0, LX/Lh0;->A01:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, LX/MMx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A04(LX/0bk;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "thread_details_ai_insights_clicked"

    invoke-static {v1, v0, v2, v3}, LX/Baf;->A1A(LX/2Sn;Ljava/lang/String;J)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_8
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/MMx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, LX/CWg;->A05(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v5, v4

    goto :goto_3

    :pswitch_4
    iget-object v1, p0, LX/MMx;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x14342

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DIm;

    iget-object v3, p0, LX/MMx;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/clickhandler/HomebaseThreadSettingsRowClickHandler;

    iget-object v2, v3, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/clickhandler/HomebaseThreadSettingsRowClickHandler;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/LqQ;->A00:LX/LqQ;

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/DIm;->A00(LX/DIm;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/clickhandler/HomebaseThreadSettingsRowClickHandler;->A01:LX/Mex;

    iget-object v1, p0, LX/MMx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/LgB;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LgB;

    if-eqz v0, :cond_a

    iget-boolean v1, v0, LX/LgB;->A00:Z

    const/16 v0, 0x2b

    if-eq v1, v5, :cond_b

    :cond_a
    const/16 v0, 0x1d

    :cond_b
    invoke-interface {v2, v0}, LX/Mex;->Fsj(I)V

    return-void

    :goto_4
    :try_start_1
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, LX/8by;

    iget-object v1, v1, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/privacypolicy/clickhandler/MessengerThreadSettingsPagePrivacyPolicyClickHandler;->A00:Landroid/content/Context;

    const-string v0, "MessengerThreadSettingsPagePrivacyPolicyClickHandler.getClickHandler"

    invoke-virtual {v2, v1, v4, v3, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method
