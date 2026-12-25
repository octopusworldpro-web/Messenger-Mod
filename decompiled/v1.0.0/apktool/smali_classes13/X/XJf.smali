.class public final LX/XJf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x173

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/XJf;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WtT;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/XJf;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/Yps;

    invoke-virtual {v0, p1}, LX/Yps;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Sn;

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/WtT;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0O:LX/8Z9;

    invoke-static {v0, v2}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    new-instance v3, LX/WIL;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v1, LX/WnF;->A0G:LX/WnF;

    const-string v0, "view_name"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/WnG;->A02:LX/WnG;

    invoke-static {v0, v3}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    iget-object v0, p2, LX/WtT;->A00:LX/WnE;

    invoke-static {v0, v3}, LX/Vlm;->A1Q(LX/0A1;LX/0bq;)V

    sget-object v1, LX/Wms;->A02:LX/Wms;

    const-string v0, "payment_method"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p2, LX/WtT;->A02:Ljava/lang/String;

    const-string v0, "wallet_type"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "visibility_diagnostic_failed"

    :goto_0
    const-string v0, "outcome"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_payload"

    invoke-virtual {v2, v3, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string v1, "source"

    const-string v0, "appswitch"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_0
    return-void

    :pswitch_0
    const-string v1, "invalid_callback"

    goto :goto_0

    :pswitch_1
    const-string v1, "no_active_activity_after_3s"

    goto :goto_0

    :pswitch_2
    const-string v1, "task_relation_unknown_without_focus_after_3s"

    goto :goto_0

    :pswitch_3
    const-string v1, "task_relation_unknown_with_focus_after_3s"

    goto :goto_0

    :pswitch_4
    const-string v1, "non_callback_task_active_without_focus_after_3s"

    goto :goto_0

    :pswitch_5
    const-string v1, "non_callback_task_active_with_focus_after_3s"

    goto :goto_0

    :pswitch_6
    const-string v1, "callback_task_active_without_focus_after_3s"

    goto :goto_0

    :pswitch_7
    const-string v1, "callback_task_active_with_focus_after_3s"

    goto :goto_0

    :pswitch_8
    const-string v1, "no_active_activity_after_1s"

    goto :goto_0

    :pswitch_9
    const-string v1, "task_relation_unknown_without_focus_after_1s"

    goto :goto_0

    :pswitch_a
    const-string v1, "task_relation_unknown_with_focus_after_1s"

    goto :goto_0

    :pswitch_b
    const-string v1, "non_callback_task_active_without_focus_after_1s"

    goto :goto_0

    :pswitch_c
    const-string v1, "non_callback_task_active_with_focus_after_1s"

    goto :goto_0

    :pswitch_d
    const-string v1, "callback_task_active_without_focus_after_1s"

    goto :goto_0

    :pswitch_e
    const-string v1, "callback_task_active_with_focus_after_1s"

    goto :goto_0

    :pswitch_f
    const-string v1, "restored"

    goto :goto_0

    :pswitch_10
    const-string v1, "existing_path_task_restore_failed"

    goto :goto_0

    :pswitch_11
    const-string v1, "existing_path_action_preparation_failed"

    goto :goto_0

    :pswitch_12
    const-string v1, "existing_path_no_matching_app_task"

    goto :goto_0

    :pswitch_13
    const-string v1, "existing_path_no_live_opg_activity"

    goto :goto_0

    :pswitch_14
    const-string v1, "existing_path_task_restoration_disabled"

    goto :goto_0

    :pswitch_15
    const-string v1, "existing_path_missing_pkce"

    goto :goto_0

    :pswitch_16
    const-string v1, "existing_path_non_apex_callback"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
