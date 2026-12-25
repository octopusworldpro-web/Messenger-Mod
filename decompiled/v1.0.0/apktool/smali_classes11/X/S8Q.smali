.class public final LX/S8Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PageAccountSwitchActivity$onActivityCreate$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;)V
    .locals 0

    iput-object p1, p0, LX/S8Q;->A00:Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v4, v0, LX/S8Q;->A00:Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    const/4 v15, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A00()LX/Qjn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_0
    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    if-eq v2, v3, :cond_4

    if-ne v2, v1, :cond_a

    const/16 v2, 0x459b

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2wl;

    invoke-virtual {v2}, LX/2wl;->A06()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v2, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {v5, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    const/16 v2, 0x4644

    invoke-static {v2}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v2, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    if-eqz v2, :cond_8

    iget-object v5, v2, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    :goto_2
    sget-object v2, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A05:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    if-ne v5, v2, :cond_2

    iget-object v2, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A02:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v2, 0x1

    if-nez v5, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    if-nez v8, :cond_4

    if-eqz v2, :cond_a

    :cond_4
    const/4 v5, 0x1

    :goto_4
    iget-object v2, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0F:LX/IuL;

    iput-boolean v5, v2, LX/IuL;->A00:Z

    const v2, 0xc0c4

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6Pm;

    iget-object v2, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A00()LX/Qjn;

    move-result-object v6

    iget-object v2, v2, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A02:Ljava/lang/String;

    :goto_5
    invoke-virtual {v8, v2}, LX/6Pm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v6, v5, v2}, [Ljava/lang/Object;

    move-result-object v5

    const-string v2, "PageAccountSwitchActivity.handleSwitch accountType=%s targetUser=%s thread=%s"

    invoke-virtual {v8, v2, v5}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A00()LX/Qjn;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_22

    if-eq v2, v3, :cond_19

    if-ne v2, v1, :cond_2a

    iget-object v2, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    if-eqz v2, :cond_5

    iget-object v3, v2, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    :goto_6
    sget-object v2, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A05:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    if-ne v3, v2, :cond_10

    iget-object v1, v5, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A02:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A1K(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v1, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A04:LX/Rf5;

    if-nez v1, :cond_c

    const-string v0, "pageAccountLoginHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_6

    :cond_6
    move-object v6, v15

    move-object v2, v15

    goto :goto_5

    :cond_7
    move-object v2, v15

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    move-object v2, v15

    goto/16 :goto_1

    :cond_a
    const/4 v5, 0x0

    goto :goto_4

    :cond_b
    const/4 v2, -0x1

    goto/16 :goto_0

    :cond_c
    iget-object v7, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v7, v2}, LX/Rf5;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;)Lcom/facebook/dbllite/data/DblLiteCredentials;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v1, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    if-eqz v1, :cond_d

    iget-object v15, v1, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A02:Ljava/lang/String;

    :cond_d
    const-string v2, "Required value was null."

    if-eqz v15, :cond_f

    invoke-static {v4, v15}, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A1K(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v5

    if-eqz v5, :cond_2a

    iget-object v1, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A00()LX/Qjn;

    move-result-object v1

    invoke-static {v5, v4, v1}, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A1M(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;LX/Qjn;)V

    const/16 v1, 0xf

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0C:Ljava/lang/String;

    iget-object v2, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A04:LX/Rf5;

    if-nez v2, :cond_28

    const-string v0, "pageAccountLoginHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v3, v5, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A02:Ljava/lang/String;

    const/16 v2, 0x459b

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2wl;

    invoke-virtual {v2}, LX/2wl;->A06()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0C:Ljava/lang/String;

    iget-object v5, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A05:LX/Rev;

    if-nez v5, :cond_12

    const-string v0, "pageAdminAccountLoginHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v14, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0J:LX/SWz;

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/Rev;->A07:LX/RPw;

    invoke-virtual {v7, v3}, LX/RPw;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v5, LX/Rev;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v3, v14

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v7, v9}, LX/RPw;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v16, v15

    move-object/from16 v17, v6

    invoke-virtual/range {v13 .. v19}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/Rev;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v2, "account_switch"

    invoke-virtual {v7, v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0i(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    iget-object v2, v5, LX/Rev;->A08:LX/6WQ;

    iget-object v8, v2, LX/6WQ;->A00:Ljava/lang/String;

    if-eqz v8, :cond_13

    const-string v2, "userStorageKey"

    invoke-virtual {v7, v2, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {v14}, LX/1D5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    sget-object v8, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v11, 0x1

    if-lez v2, :cond_14

    invoke-static {v14}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    invoke-static {v8, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x1

    if-eqz v2, :cond_15

    :cond_14
    const/4 v12, 0x0

    :cond_15
    iget-object v2, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_18

    invoke-static {v14}, LX/1D5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    invoke-static {v8, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    :goto_7
    const/16 v2, 0x414e

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Rk;

    iget-object v8, v2, LX/1Rk;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v5, LX/Rev;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6QJ;

    invoke-virtual {v2, v9}, LX/6QJ;->A05(Ljava/lang/String;)Z

    move-result v10

    iget-object v2, v5, LX/Rev;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XDQ;

    iget-object v13, v2, LX/XDQ;->A01:LX/0T4;

    invoke-interface {v13}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sS;

    const-string v2, "ALTERNATE_PERSONA_ACCOUNT_SWITCH_IN_PROGRESS"

    invoke-interface {v3, v2, v1}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v3, 0x1

    :goto_8
    iget-object v1, v5, LX/Rev;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0eu;

    const v2, 0x30c027d6

    const-string v1, "messenger_page_to_admin_switch_null_context_2_error"

    invoke-interface {v9, v1, v2}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 v1, 0x143

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v12}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const/16 v1, 0x145

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v11}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const/16 v1, 0x142

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v12}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const/16 v1, 0x144

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v11}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string v1, "isLoggedInAsSoap"

    invoke-interface {v2, v1, v10}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string v1, "isLoggedInAsAlternatePersona"

    invoke-interface {v2, v1, v3}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string v1, "switchUserFlowLogger"

    invoke-interface {v2, v1, v8}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_16
    iget-object v1, v5, LX/Rev;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v1, LX/Rev;

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    const v12, -0x31bc467

    move-object v8, v14

    move-object v11, v6

    invoke-static/range {v7 .. v12}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v1

    invoke-static {v1, v0}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v6

    const/4 v0, 0x6

    new-instance v1, LX/Q8o;

    invoke-direct {v1, v4, v0}, LX/Q8o;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/Rev;->A03:LX/13Y;

    goto/16 :goto_c

    :cond_17
    invoke-interface {v13}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sS;

    const-string v2, "ALTERNATE_PERSONA_ACCOUNT_ID"

    const-string v1, ""

    invoke-interface {v3, v2, v1}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_8

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_19
    iget-object v1, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A02:Ljava/lang/String;

    :goto_9
    const-string v3, "Required value was null."

    if-eqz v1, :cond_21

    invoke-static {v4, v1}, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0N(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v6

    if-eqz v6, :cond_2a

    iget-object v1, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A01:LX/6QJ;

    if-eqz v1, :cond_2a

    iget-object v1, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A04:LX/Rf5;

    if-eqz v1, :cond_2a

    iget-object v1, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A00()LX/Qjn;

    move-result-object v1

    invoke-static {v6, v4, v1}, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A1M(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;LX/Qjn;)V

    const-string v11, "auth_messenger_soap_account_switch"

    iput-object v11, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0C:Ljava/lang/String;

    const/16 v1, 0x4644

    invoke-static {v1}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    if-eqz v1, :cond_1a

    iget-object v15, v1, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A02:Ljava/lang/String;

    :cond_1a
    invoke-static {v15, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v2, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A01:LX/6QJ;

    if-nez v2, :cond_1c

    const-string v0, "soapAccountsStorageHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    move-object v1, v15

    goto :goto_9

    :cond_1c
    iget-object v1, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/6QJ;->A04(Ljava/lang/String;)V

    :cond_1d
    iget-object v3, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A04:LX/Rf5;

    if-nez v3, :cond_1e

    const-string v0, "pageAccountLoginHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v8, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0J:LX/SWz;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/Rf5;->A05:LX/RPw;

    iget-object v5, v6, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v5}, LX/RPw;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v3, v11, v1}, LX/Rf5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Rf5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const-string v2, "accessToken"

    iget-object v1, v6, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A04:Ljava/lang/String;

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "soapAccountId"

    invoke-virtual {v7, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sessionCookies"

    iget-object v1, v6, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A08:Ljava/lang/String;

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/Rf5;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v1, LX/Rf5;

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    const v12, -0x7543ae2d

    invoke-static/range {v7 .. v12}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v1

    invoke-static {v1, v0}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/Q8o;

    invoke-direct {v1, v4, v0}, LX/Q8o;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Rf5;->A03:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_1f
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v2, "extra_skip_biim_gate"

    invoke-virtual {v5, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_24

    iget-object v5, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0N:LX/2j5;

    iget-object v2, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v2}, LX/2j5;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-nez v2, :cond_24

    const-string v0, "BiiM not available."

    invoke-static {v4, v0}, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A1N(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A08:LX/72Y;

    if-nez v0, :cond_23

    const-string v0, "migAlertDialogBuilderFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v0, v4}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f141ce5

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const/16 v0, 0xc

    invoke-static {v4, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v1}, LX/VmQ;->A0D(Z)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_24
    const/4 v2, 0x5

    invoke-static {v2}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0C:Ljava/lang/String;

    iget-object v2, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A04:LX/Rf5;

    if-nez v2, :cond_25

    const-string v0, "pageAccountLoginHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v8, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    if-eqz v5, :cond_29

    iget-object v6, v5, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A02:Ljava/lang/String;

    iget-object v4, v4, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0J:LX/SWz;

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "pageId"

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "BIZ ACCOUNT PROFILE"

    invoke-static {v8, v2, v11, v1}, LX/Rf5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Rf5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/Rf5;->A06:LX/6WQ;

    iget-object v1, v5, LX/6WQ;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Rk;

    invoke-virtual {v1, v6}, LX/8Rk;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v6, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A04:Ljava/lang/String;

    :goto_a
    iget-object v5, v5, LX/6WQ;->A00:Ljava/lang/String;

    if-eqz v6, :cond_26

    if-eqz v5, :cond_26

    const/16 v1, 0x185

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "userStorageKey"

    invoke-virtual {v7, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v1, v2, LX/Rf5;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v1, LX/Rf5;

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    const v12, -0x71bdd021

    invoke-static/range {v7 .. v12}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v1

    invoke-static {v1, v0}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v6

    new-instance v1, LX/Q8o;

    invoke-direct {v1, v4, v3}, LX/Q8o;-><init>(Ljava/lang/Object;I)V

    goto :goto_b

    :cond_27
    const/4 v6, 0x0

    goto :goto_a

    :cond_28
    new-instance v3, LX/Rj8;

    invoke-direct {v3, v4}, LX/Rj8;-><init>(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;)V

    iget-object v4, v2, LX/Rf5;->A05:LX/RPw;

    iget-object v1, v5, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/RPw;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v2, v10, v1}, LX/Rf5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Rf5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v5}, LX/Rf5;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;)Lcom/facebook/dbllite/data/DblLiteCredentials;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v6, v1, Lcom/facebook/dbllite/data/DblLiteCredentials;->userId:Ljava/lang/String;

    if-eqz v6, :cond_2a

    iget-object v5, v1, Lcom/facebook/dbllite/data/DblLiteCredentials;->nonce:Ljava/lang/String;

    if-eqz v5, :cond_2a

    sget-object v1, LX/QkK;->A01:LX/QkK;

    new-instance v4, Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;

    invoke-direct {v4, v1, v6, v5}, Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;-><init>(LX/QkK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "dblCredentials"

    invoke-virtual {v6, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v2, LX/Rf5;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v1, LX/Rf5;

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    const v11, 0x620252c9

    invoke-static/range {v6 .. v11}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v1

    invoke-static {v1, v0}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v6

    const/4 v0, 0x5

    new-instance v1, LX/Q8o;

    invoke-direct {v1, v3, v0}, LX/Q8o;-><init>(Ljava/lang/Object;I)V

    :goto_b
    iget-object v0, v2, LX/Rf5;->A03:LX/13Y;

    :goto_c
    invoke-static {v0, v1, v6}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_29
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    return-void
.end method
