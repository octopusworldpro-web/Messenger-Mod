.class public final LX/PNl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PNl;->$t:I

    iput-object p1, p0, LX/PNl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    iget v0, v1, LX/PNl;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v13}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/PNl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nft;

    iget-object v0, v0, LX/Nft;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v1, v5, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MoQ;

    iget-object v0, v0, LX/MoQ;->A05:LX/OBL;

    instance-of v0, v0, LX/Nlg;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/OBL;->A00(LX/BqS;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/PTl;

    instance-of v0, v1, LX/P1A;

    if-eqz v0, :cond_0

    check-cast v1, LX/P1A;

    iget-object v0, v1, LX/P1A;->A01:LX/OMT;

    iget-object v0, v0, LX/OMT;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_1
    if-eqz v4, :cond_2

    iget-object v3, v5, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/PFx;

    invoke-direct {v0, v4, v5, v2, v1}, LX/PFx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v13, Ljava/lang/Integer;

    iget-object v1, v1, LX/PNl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nfs;

    invoke-static {v1}, LX/MnD;->A0m(LX/Nfs;)Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    move-result-object v5

    const/16 v0, 0x1c

    new-instance v4, LX/PMl;

    invoke-direct {v4, v1, v0}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x83

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v3

    iget-object v2, v5, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A07:LX/BqS;

    :cond_3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/MnC;->A0n(LX/BqS;)LX/MoQ;

    move-result-object v11

    const/16 v14, 0x3ef

    const/4 v6, 0x0

    const/4 v15, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    invoke-static/range {v6 .. v15}, LX/MoQ;->A01(LX/OMT;LX/Nv6;LX/Nv7;LX/Nv8;LX/OBL;LX/MoQ;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/MoQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v4, v3}, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A09(Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_1
    check-cast v13, Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v1, LX/PNl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkJ;

    iget-object v0, v0, LX/NkJ;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/MtR;

    iget-object v5, v6, LX/MtR;->A0N:LX/BqS;

    :cond_4
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/Moq;

    sget-object v1, LX/OwP;->A00:LX/OwP;

    const v0, 0x3ddffb

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v8, v8}, LX/Moq;->A02(LX/PRw;LX/Moq;IZZ)LX/Moq;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/MpG;

    invoke-direct {v0, v7, v6, v3, v1}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/PNl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NYC;

    iget-object v1, v0, LX/NYC;->A01:LX/Ngh;

    iget-object v0, v1, LX/Ngh;->A00:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v1, LX/Ngh;->A00:LX/3F6;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v1, LX/PNl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NYC;

    iget-object v3, v0, LX/NYC;->A01:LX/Ngh;

    iget-object v4, v0, LX/NYC;->A02:LX/Dvv;

    iget-object v2, v0, LX/NYC;->A03:LX/Dvv;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Ngh;->A00:LX/3F6;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v5, v3, LX/Ngh;->A00:LX/3F6;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v6, 0x2

    new-instance v1, LX/MpG;

    invoke-direct/range {v1 .. v6}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/Ngh;->A00:LX/3F6;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v1, LX/PNl;->A00:Ljava/lang/Object;

    check-cast v2, LX/OIZ;

    iget-object v1, v2, LX/OIZ;->A04:Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/OIZ;->A00:Z

    if-nez v0, :cond_6

    iget-object v0, v2, LX/OIZ;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    invoke-virtual {v0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->At6()V

    iget-object v0, v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iput-object v0, v2, LX/OIZ;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v0, v2, LX/OIZ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ol;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v1, LX/PNl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v3, v1, v2, v0}, LX/PGt;->A09(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/PNl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0C:Z

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0E:LX/Nwn;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0C:Z

    invoke-static {v2}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v13, v2, v1, v0}, LX/PGn;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/PNl;->A00:Ljava/lang/Object;

    check-cast v6, LX/934;

    invoke-static {v6}, LX/934;->A00(LX/934;)LX/NtA;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v2, :cond_7

    invoke-interface {v13, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v4

    const/16 v0, 0x19

    new-instance v3, LX/YsD;

    invoke-direct {v3, v2, v6, v0}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/PDq;

    invoke-direct {v0, v2, v6, v5, v1}, LX/PDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    new-instance v2, LX/Nxo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Nxo;->A02:LX/DxS;

    iput-object v3, v2, LX/Nxo;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/Nxo;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x4e

    new-instance v0, LX/DwL;

    invoke-direct {v0, v13, v2, v5, v1}, LX/DwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/PNl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Knf;

    iget-object v1, v0, LX/Knf;->A01:LX/OG4;

    iget-object v6, v1, LX/OG4;->A03:Lcom/facebook/presence/api/model/Note;

    if-eqz v6, :cond_2

    iget-object v0, v1, LX/OG4;->A02:LX/KMc;

    iget-object v5, v1, LX/OG4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v3, Lcom/facebook/messaging/internalprefs/presence/PresenceDebugDialogFragment$updateView$1$1$1$clearStatus$lambda$0$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/internalprefs/presence/PresenceDebugDialogFragment$updateView$1$1$1$clearStatus$lambda$0$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/KDg;

    invoke-direct {v0, v5, v6, v2, v1}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v13}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/PNl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NaC;

    iget-object v0, v0, LX/NaC;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Mu1;

    iget-object v0, v5, LX/Mu1;->A03:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v4

    iget-object v8, v5, LX/Mu1;->A06:LX/BqS;

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/Na9;

    if-eqz v0, :cond_9

    check-cast v7, LX/Na9;

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/Na9;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v6, v3}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_8
    iget-object v2, v7, LX/Na9;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/Na9;->A01:Ljava/lang/String;

    new-instance v0, LX/Na9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Na9;->A00:Ljava/lang/String;

    iput-object v3, v0, LX/Na9;->A02:Ljava/util/List;

    iput-object v1, v0, LX/Na9;->A01:Ljava/lang/String;

    invoke-static {v8, v4, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/PG1;

    invoke-direct {v0, v5, v6, v4, v1}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
