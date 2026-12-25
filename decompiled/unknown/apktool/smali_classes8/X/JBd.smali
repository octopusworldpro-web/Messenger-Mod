.class public final LX/JBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/JBd;->$t:I

    iput-object p1, p0, LX/JBd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget v0, p0, LX/JBd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, LX/JBd;->A00:Ljava/lang/Object;

    check-cast v0, LX/Iyp;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v0, LX/Iyp;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :pswitch_2
    iget-object v3, p0, LX/JBd;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q1o;

    iget-object v2, v3, LX/Q1o;->A01:LX/J0N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/J0N;->A00(Landroid/content/Context;Z)V

    iget-object v0, v3, LX/Q1o;->A00:LX/SXe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SXe;->FlS()V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JBd;->A00:Ljava/lang/Object;

    check-cast v0, LX/NbC;

    invoke-static {v0}, LX/NbC;->A06(LX/NbC;)LX/GxK;

    move-result-object v0

    invoke-virtual {v0}, LX/GxK;->A02()V

    goto :goto_0

    :pswitch_4
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/JBd;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;

    iget-object v0, v6, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/ViewModel;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/JdF;

    invoke-direct {v0, v5, v3, v1, v7}, LX/JdF;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v2, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v0, v6, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, v6, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v3, v6, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "gen_ai_ify_fb_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/Ik1;->A01:LX/Ik1;

    const-string v0, "event"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "ify_media_id"

    invoke-static {v0, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/JBd;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v2, "started_feature_from_accountsettings"

    goto :goto_1

    :pswitch_6
    iget-object v3, p0, LX/JBd;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v2, "started_feature_from_accountswitching"

    :goto_1
    const-class v0, Lcom/facebook/messaging/accountpassword/AccountPasswordSetupActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "funnel_start_action"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_7
    iget-object v0, p0, LX/JBd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
