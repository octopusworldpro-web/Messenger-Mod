.class public abstract LX/WLs;
.super LX/Yq7;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public final A07(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p1, Lcom/facebook/fbservice/service/ServiceException;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/fbservice/service/ServiceException;

    :goto_0
    invoke-virtual {p0, p1}, LX/WLs;->A09(Lcom/facebook/fbservice/service/ServiceException;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/google/common/base/Throwables;->getRootCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/io/IOException;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/WLs;->A0A(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object p1

    goto :goto_0
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 12

    instance-of v0, p0, LX/WLp;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/WLp;

    iget-object v1, v0, LX/WLp;->A01:LX/Y23;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Y23;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const-class v0, LX/4oV;

    invoke-static {v0, v1}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, LX/4oV;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-virtual {v1}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {v1}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-eqz v2, :cond_0

    const-string v0, "^\\(\\#\\d+\\)\\s"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_1
    instance-of v0, p0, LX/WLq;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/WLq;

    iget-object v2, v4, LX/WLq;->A01:LX/WJj;

    iget-object v8, v4, LX/WLq;->A00:LX/WnF;

    iget-object v6, v4, LX/WLq;->A02:Ljava/lang/String;

    iget-object v1, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v3, LX/289;->A05:LX/289;

    if-ne v1, v3, :cond_4

    const-string v7, "connection_failure"

    :goto_0
    iget-object v0, v2, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vlp;->A0e(LX/PTU;)LX/XVM;

    move-result-object v11

    iget-object v5, v2, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, LX/WJj;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/Vlp;->A1Z(LX/WJj;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    sget-object v1, LX/WJj;->A0G:LX/WnE;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v11, LX/XVM;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/Vlp;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0bp;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/XVM;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0N:LX/8Z9;

    invoke-static {v0, v5}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    invoke-static {v1, v8, v10, v9}, LX/XVM;->A00(LX/WnE;LX/WnF;Ljava/lang/String;Z)LX/WIL;

    move-result-object v1

    sget-object v0, LX/WnG;->A0C:LX/WnG;

    invoke-static {v0, v1}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    if-eqz v6, :cond_2

    const-string v0, "idv_submitted_screen"

    invoke-virtual {v1, v0, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "failure_reason"

    invoke-virtual {v1, v0, v7}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/Vln;->A1O(LX/0bp;LX/0bq;)V

    :cond_3
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/WnG;->A0C:LX/WnG;

    const-string v0, "backgrounded_on_failure"

    invoke-static {v1, v2, v0}, LX/WJj;->A03(LX/WnG;LX/WJj;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, LX/289;->A02:LX/289;

    if-eq v1, v0, :cond_5

    const/16 v0, 0xa

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_5
    const-string v7, "api_error"

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/WLo;

    if-eqz v0, :cond_c

    move-object v6, p0

    check-cast v6, LX/WLo;

    iget-object v4, v6, LX/WLo;->A01:Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Lcom/facebook/base/activity/FbPreferenceActivity;->A04(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)LX/WHT;

    move-result-object v5

    const-string v1, "p2p_settings_get_request_fail"

    const-string v0, "p2p_settings"

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/WHd;->A05(Ljava/lang/String;Ljava/lang/String;)LX/WHd;

    move-result-object v2

    iget-wide v0, v6, LX/WLo;->A00:J

    invoke-static {v2, v0, v1}, LX/Vln;->A1M(LX/2PA;J)V

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0H()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    const-class v1, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    const-string v0, "Fetch of payment preference data failed."

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {p1}, LX/3lt;->A01(Ljava/lang/Throwable;)LX/289;

    move-result-object v1

    sget-object v0, LX/289;->A05:LX/289;

    if-ne v1, v0, :cond_7

    iget-object v0, v4, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A00:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A02:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A01:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A06:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const/4 v1, 0x0

    :goto_2
    iget-object v0, v4, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v4, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A0E:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yi4;

    invoke-interface {v0, v3}, LX/Yi4;->FJt(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    iget-object v0, v4, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/Xf1;->A07(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_1

    :cond_8
    iget-object v0, v2, LX/WJj;->A05:LX/WE5;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v1, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    if-ne v1, v3, :cond_9

    iget-object v1, v2, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/Xf1;->A06(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-void

    :cond_9
    sget-object v0, LX/289;->A02:LX/289;

    if-eq v1, v0, :cond_a

    iget-object v0, v2, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f144fc8    # 1.9714E38f

    invoke-static {v1, v0}, LX/Xf1;->A02(Landroid/content/Context;I)V

    return-void

    :cond_a
    iget-object v0, p1, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v0}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/KIM;

    invoke-direct {v3, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    const v0, 0x7f144fc8    # 1.9714E38f

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-eqz v2, :cond_b

    const-string v0, "^\\(\\#\\d+\\)\\s"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-virtual {v3, v1}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const v1, 0x7f141521

    const/16 v0, 0x1b

    invoke-static {v4, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/KIM;->A0U(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_c
    move-object v4, p0

    check-cast v4, LX/WLr;

    iget v0, v4, LX/WLr;->$t:I

    iget-object v7, v4, LX/WLr;->A01:Ljava/lang/Object;

    check-cast v7, LX/XqV;

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x0

    iput-object v0, v7, LX/XqV;->A01:LX/2Rw;

    iget-object v5, v4, LX/WLr;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, LX/WLr;->A03:Ljava/lang/Object;

    check-cast v6, LX/Wxq;

    const-string v8, "p2p_history_get_more_fail"

    iget-wide v9, v4, LX/WLr;->A00:J

    invoke-static/range {v5 .. v10}, LX/XqV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Wxq;LX/XqV;Ljava/lang/String;J)V

    :cond_d
    :goto_3
    iget-object v2, v7, LX/XqV;->A02:LX/SYm;

    new-instance v1, LX/WxQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/WxQ;->A00:Lcom/facebook/fbservice/service/ServiceException;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v6, v1}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iput-object v0, v7, LX/XqV;->A00:LX/2Rw;

    iget-object v6, v4, LX/WLr;->A03:Ljava/lang/Object;

    check-cast v6, LX/Wxq;

    iget-object v1, v6, LX/Wxq;->A02:LX/Wio;

    goto :goto_4

    :pswitch_2
    const/4 v0, 0x0

    iput-object v0, v7, LX/XqV;->A00:LX/2Rw;

    iget-object v6, v4, LX/WLr;->A03:Ljava/lang/Object;

    check-cast v6, LX/Wxq;

    iget-object v1, v6, LX/Wxq;->A01:LX/Wlp;

    :goto_4
    if-eqz v1, :cond_d

    iget-object v0, v7, LX/XqV;->A05:LX/1A8;

    invoke-static {v0}, LX/WHY;->A00(LX/1A8;)LX/WHY;

    move-result-object v3

    const-string v0, "p2p_history_get_fail"

    invoke-static {v1, v0}, LX/WHd;->A04(Ljava/lang/Object;Ljava/lang/String;)LX/WHd;

    move-result-object v2

    iget-wide v0, v4, LX/WLr;->A00:J

    invoke-static {v2, v0, v1}, LX/Vln;->A1M(LX/2PA;J)V

    iget-object v0, v4, LX/WLr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x2750
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public A0A(Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "Non-service, Non-cancellation failure exception Passed to "

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
