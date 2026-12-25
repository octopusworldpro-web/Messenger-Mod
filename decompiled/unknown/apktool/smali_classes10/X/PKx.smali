.class public final LX/PKx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PKx;->$t:I

    iput-object p1, p0, LX/PKx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PKx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/PKx;->A00:Ljava/lang/Object;

    check-cast v0, LX/2lD;

    invoke-static {v0}, LX/2lD;->A07(LX/2lD;)LX/UvQ;

    move-result-object v1

    iget-object v5, v0, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/2lD;->A04:LX/8Fv;

    sget-object v4, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    sget-object v3, LX/8qO;->A0G:LX/8qO;

    const/4 v2, 0x0

    const-string v8, "MSGR_MIMICRY"

    move-object v7, v2

    invoke-virtual/range {v1 .. v8}, LX/UvQ;->EdN(Landroid/view/View;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v1, p0, LX/PKx;->A00:Ljava/lang/Object;

    check-cast v1, LX/alL;

    iget-object v0, v1, LX/alL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v1}, LX/alL;->A01(LX/alL;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v1, p0, LX/PKx;->A00:Ljava/lang/Object;

    check-cast v1, LX/alL;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iget-object v3, v1, LX/alL;->A0A:LX/4aF;

    const-string v2, "Network state update interrupted"

    const/4 v1, 0x0

    const-string v0, "bloks_oxygen_network_state_data_module_update_interrupted"

    invoke-interface {v3, v0, v2, v4, v1}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/PKx;->A00:Ljava/lang/Object;

    check-cast v5, LX/6Mh;

    const/4 v4, 0x1

    invoke-static {v5}, LX/6Mh;->A03(LX/6Mh;)V

    iget-object v3, v5, LX/6Mh;->A07:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    instance-of v0, v3, LX/ZG3;

    if-eqz v0, :cond_0

    check-cast v3, LX/ZG3;

    iget-boolean v0, v3, LX/ZG3;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/ZG3;->A00:LX/ame;

    iget-object v0, v2, LX/ame;->A00:LX/a8j;

    iget-object v1, v0, LX/a8j;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/ame;->A02:Z

    if-nez v0, :cond_1

    :goto_1
    invoke-static {v5, v4}, LX/6Mh;->A08(LX/6Mh;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/ZG3;->A00:LX/ame;

    iget-boolean v0, v0, LX/ame;->A02:Z

    if-nez v0, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, LX/PKx;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    sget-object v6, LX/NvF;->A00:LX/4aF;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    const-string v0, "quicksnap_archive_hosted_by_composer"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v5, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz v6, :cond_4

    const/4 v2, 0x1

    :cond_4
    instance-of v0, v8, LX/YaR;

    if-nez v1, :cond_7

    if-eqz v2, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_a

    if-eq v0, v5, :cond_9

    if-eqz v8, :cond_0

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v8, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x116

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "entrypoint"

    sget-object v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0y:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    invoke-virtual {v6, v8, v4}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :cond_9
    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz v6, :cond_b

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0y:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v6, v2, v3, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_b

    :cond_a
    invoke-virtual {v4}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :cond_b
    const-string v1, "MsgrQuicksnapArchiveFragment"

    const-string v0, "Archive create: composer launch skipped, keeping the archive open"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x2c0be

    :try_start_1
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MfP;

    iget-object v0, p0, LX/PKx;->A00:Ljava/lang/Object;

    check-cast v0, LX/8xg;

    iget-object v5, v0, LX/8xg;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/8xg;->A07:LX/8Fv;

    sget-object v4, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A0D:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    sget-object v3, LX/8qO;->A12:LX/8qO;

    const/4 v2, 0x0

    move-object v7, v2

    move-object v8, v2

    invoke-interface/range {v1 .. v8}, LX/MfP;->EdN(Landroid/view/View;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Status composer not launched: no ContentViewManager in thread view"

    const/16 v0, 0x33a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/PKx;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/WEF;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {}, LX/R0F;->A00()Landroid/os/Bundle;

    move-result-object v0

    new-instance v2, LX/Q5I;

    invoke-direct {v2}, LX/Q5I;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_4

    :pswitch_6
    iget-object v3, p0, LX/PKx;->A00:Ljava/lang/Object;

    check-cast v3, LX/YZX;

    sget-object v0, LX/WEF;->__redex_internal_original_name:Ljava/lang/String;

    new-instance v1, LX/P1l;

    invoke-direct {v1, v3}, LX/P1l;-><init>(LX/YZX;)V

    const/16 v0, 0x2f6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/R0G;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v2, LX/Q5I;

    invoke-direct {v2}, LX/Q5I;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, v2, LX/Q5I;->A01:LX/SY0;

    :goto_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/RIZ;

    invoke-direct {v1, v0}, LX/RIZ;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v2, v1, LX/RIZ;->A01:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    iput v0, v1, LX/RIZ;->A00:I

    invoke-virtual {v1}, LX/RIZ;->A00()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/PKx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnF;->A17(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/PKx;->A00:Ljava/lang/Object;

    check-cast v0, LX/6Mh;

    iget-object v1, v0, LX/6Mh;->A07:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    instance-of v0, v1, LX/ZG3;

    if-eqz v0, :cond_c

    check-cast v1, LX/ZG3;

    iget-boolean v1, v1, LX/ZG3;->A01:Z

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/PKx;->A00:Ljava/lang/Object;

    check-cast v0, LX/6Mh;

    iget-object v1, v0, LX/6Mh;->A07:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    instance-of v0, v1, LX/ZG3;

    if-eqz v0, :cond_e

    check-cast v1, LX/ZG3;

    iget-object v0, v1, LX/ZG3;->A00:LX/ame;

    :goto_5
    iget-object v0, v0, LX/ame;->A00:LX/a8j;

    return-object v0

    :cond_e
    instance-of v0, v1, LX/ZG4;

    if-eqz v0, :cond_f

    check-cast v1, LX/ZG4;

    iget-object v0, v1, LX/ZG4;->A00:LX/ame;

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
