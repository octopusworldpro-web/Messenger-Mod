.class public final LX/Dmi;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/Dmi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Dmi;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    if-eqz p5, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/Dmi;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/Dmi;->A02:Ljava/lang/String;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/Dmi;->A02:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/Dmi;->A03:Ljava/lang/String;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/Dmi;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/Dmi;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/Dmi;->A03:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/Dmi;->A02:Ljava/lang/String;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/Dmi;->$t:I

    iput-object p1, p0, LX/Dmi;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/Dmi;->A03:Ljava/lang/String;

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/Dmi;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Dmi;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/Dmi;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/Dmi;->A02:Ljava/lang/String;

    const/4 v7, 0x4

    :goto_0
    new-instance v2, LX/Dmi;

    invoke-direct/range {v2 .. v7}, LX/Dmi;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/Dmi;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/Dmi;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/Dmi;->A02:Ljava/lang/String;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/Dmi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v4, p0, LX/Dmi;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/Dmi;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/Dmi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v4, p0, LX/Dmi;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/Dmi;->A02:Ljava/lang/String;

    const/4 v7, 0x1

    :goto_1
    new-instance v2, LX/Dmi;

    invoke-direct/range {v2 .. v7}, LX/Dmi;-><init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v2

    :pswitch_3
    iget-object v1, p0, LX/Dmi;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Dmi;->A03:Ljava/lang/String;

    new-instance v2, LX/Dmi;

    invoke-direct {v2, v1, v0, p2}, LX/Dmi;-><init>(Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    iput-object p1, v2, LX/Dmi;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Dmi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dmi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v0, v4, LX/Dmi;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Dmi;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/Dmi;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerFriendversaryDataProvider;

    iget-object v1, v4, LX/Dmi;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/Dmi;->A02:Ljava/lang/String;

    iput v3, v4, LX/Dmi;->A00:I

    invoke-static {v2, v1, v0, v4}, Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerFriendversaryDataProvider;->A00(Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerFriendversaryDataProvider;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    return-object v5

    :pswitch_0
    iget v0, v4, LX/Dmi;->A00:I

    if-nez v0, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Dmi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    iget-object v2, v4, LX/Dmi;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/Dmi;->A03:Ljava/lang/String;

    :cond_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/DOh;

    if-nez v2, :cond_3

    iget-object v9, v0, LX/DOh;->A00:Ljava/lang/String;

    :goto_0
    if-nez v1, :cond_2

    iget-object v8, v0, LX/DOh;->A07:Ljava/lang/String;

    :goto_1
    iget-object v6, v0, LX/DOh;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/DOh;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/DOh;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/DOh;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/DOh;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/DOh;->A08:Ljava/lang/String;

    iget-boolean v15, v0, LX/DOh;->A09:Z

    iget-object v14, v0, LX/DOh;->A02:Ljava/lang/String;

    new-instance v5, LX/DOh;

    invoke-direct/range {v5 .. v15}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v4, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_2
    move-object v8, v1

    goto :goto_1

    :cond_3
    move-object v9, v2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v0, v4, LX/Dmi;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v4, LX/Dmi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0L:LX/BqS;

    iget-object v7, v4, LX/Dmi;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/Dmi;->A02:Ljava/lang/String;

    :cond_5
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/DR5;

    const/16 v17, 0x1ffc

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    invoke-static/range {v3 .. v17}, LX/DR5;->A01(LX/DR5;LX/DOO;LX/DOO;LX/DOO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;I)LX/DR5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :cond_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Dmi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iput v1, v4, LX/Dmi;->A00:I

    invoke-static {v0, v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0F(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Z)V

    goto :goto_2

    :pswitch_2
    iget-object v5, v4, LX/Dmi;->A01:Ljava/lang/Object;

    check-cast v5, LX/DtP;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Dmi;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/Dmi;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/Dmi;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v4, LX/Dmi;->A01:Ljava/lang/Object;

    iput v3, v4, LX/Dmi;->A00:I

    invoke-interface {v5, v2, v1, v4}, LX/DtP;->G6m(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    :cond_8
    return-object v6

    :pswitch_3
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Dmi;->A00:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/0BS;

    iget-object v7, v2, LX/0BS;->value:Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v4, LX/Dmi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    if-nez v2, :cond_a

    const-string v0, "repository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v4, LX/Dmi;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/Dmi;->A02:Ljava/lang/String;

    iput v3, v4, LX/Dmi;->A00:I

    invoke-interface {v2, v1, v0, v4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->AoF(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_b

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_3
    iget-object v1, v4, LX/Dmi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object v5, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;->A04:LX/3F6;

    invoke-virtual {v1, v3}, LX/0B9;->A1R(Z)V

    instance-of v0, v7, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v1, v4, LX/Dmi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;

    iget-object v0, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_d
    const-string v2, "Homebase calendar disconnect failed"

    invoke-static {v7}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "HomebaseGCalDisconnectFragment"

    invoke-static {v0, v2, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v4, LX/Dmi;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;

    iput-boolean v3, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;->A05:Z

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_e
    iget-object v2, v4, LX/Dmi;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x7f142490

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_4

    :catchall_0
    move-exception v2

    iget-object v1, v4, LX/Dmi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object v5, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseGCalDisconnectFragment;->A04:LX/3F6;

    invoke-virtual {v1, v3}, LX/0B9;->A1R(Z)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
