.class public final LX/PNS;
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

    iput p2, p0, LX/PNS;->$t:I

    iput-object p1, p0, LX/PNS;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    iget v0, v1, LX/PNS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v3, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/Yqi;

    invoke-direct {v0, v4, v14, v2, v1}, LX/Yqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v0, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOl;

    iget-object v0, v0, LX/NOl;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v0, v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A01:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWj;

    iget-object v0, v0, LX/NWj;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v0, v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A01:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfs;

    invoke-static {v0}, LX/MnD;->A0m(LX/Nfs;)Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    move-result-object v4

    iget-object v3, v4, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/PFx;

    invoke-direct {v0, v4, v2, v1}, LX/PFx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :pswitch_3
    check-cast v14, LX/OMD;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQ9;

    iget-object v2, v0, LX/NQ9;->A03:LX/GxH;

    iget-boolean v0, v14, LX/OMD;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, v14, LX/OMD;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v14, LX/OMD;->A02:Ljava/lang/String;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/PE8;

    invoke-direct/range {v1 .. v6}, LX/PE8;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :pswitch_4
    iget-object v3, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v3, LX/OvO;

    iget-object v2, v3, LX/OvO;->A0B:LX/8EQ;

    const/4 v1, 0x0

    const/16 v0, 0x38

    invoke-static {v3, v1, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-interface {v2, v0}, LX/8EQ;->enqueue(LX/j4H;)LX/3F6;

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/OvO;

    invoke-virtual {v0}, LX/OvO;->Gkq()V

    goto :goto_0

    :pswitch_6
    invoke-static {v14}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v5, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A06:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/GSt;

    invoke-direct {v0, v4, v5, v3, v1}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A:LX/3F6;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0S:LX/0T4;

    invoke-static {v0}, LX/MnC;->A1L(LX/0T4;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/PGu;

    invoke-direct {v0, v4, v14, v2, v1}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v4, v5, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A09:LX/NzS;

    iget-boolean v0, v4, LX/NzS;->A01:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const/4 v2, 0x0

    const-string v1, "MetaAiRsysSdkRealTimeSession"

    const-string v0, "Audio disabled by system, ending session"

    invoke-virtual {v3, v1, v0, v2}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v4, LX/NzS;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0S:LX/0T4;

    invoke-static {v0}, LX/MnC;->A1L(LX/0T4;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/bwX;

    invoke-direct {v0, v5, v2}, LX/bwX;-><init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v4, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0S:Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0G:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x4f

    new-instance v0, LX/DwL;

    invoke-direct {v0, v14, v4, v2, v1}, LX/DwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v4, LX/XeR;

    iget-object v3, v4, LX/XeR;->A0R:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x4a

    new-instance v0, LX/Vmu;

    invoke-direct {v0, v4, v2, v1}, LX/Vmu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A0B:LX/DxS;

    const/16 v0, 0x36

    invoke-static {v14, v2, v1, v0}, LX/PGn;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXd;

    sget-wide v0, LX/NXd;->A0U:J

    iget-object v5, v2, LX/NXd;->A08:LX/MtT;

    iget-object v0, v5, LX/MtT;->A0s:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/PFX;

    invoke-direct {v0, v5, v2, v1, v4}, LX/PFX;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v3, v4, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0G:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x51

    new-instance v0, LX/DwL;

    invoke-direct {v0, v14, v4, v2, v1}, LX/DwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v14}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v3, v4, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0G:LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/GQp;

    invoke-direct {v0, v4, v2, v5, v1}, LX/GQp;-><init>(Ljava/lang/Object;LX/4I3;FI)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v3, v4, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0G:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x50

    new-instance v0, LX/DwL;

    invoke-direct {v0, v14, v4, v2, v1}, LX/DwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x49

    new-instance v0, LX/DwE;

    invoke-direct {v0, v14, v2, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v14, LX/CtS;

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWW;

    invoke-static {v0}, LX/CWW;->A05(LX/CWW;)LX/Bya;

    move-result-object v4

    iget-object v0, v4, LX/Bya;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/DqG;

    instance-of v0, v15, LX/OiX;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iput-object v14, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A06:LX/CtS;

    move-object v0, v15

    check-cast v0, LX/OiX;

    iget-boolean v2, v0, LX/OiX;->A01:Z

    iget-object v3, v4, LX/Bya;->A04:LX/BqS;

    if-eqz v2, :cond_1

    iget-boolean v1, v0, LX/OiX;->A02:Z

    new-instance v0, LX/OiX;

    invoke-direct {v0, v14, v2, v1}, LX/OiX;-><init>(LX/CtS;ZZ)V

    invoke-interface {v3, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    const/16 v17, 0x0

    iget-object v2, v0, LX/OiX;->A00:LX/CtS;

    const/4 v1, 0x1

    new-instance v0, LX/OiX;

    invoke-direct {v0, v2, v5, v1}, LX/OiX;-><init>(LX/CtS;ZZ)V

    invoke-interface {v3, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v18, 0x2

    new-instance v13, LX/Bqk;

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v18}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v13, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v14}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWW;

    invoke-static {v0}, LX/CWW;->A05(LX/CWW;)LX/Bya;

    move-result-object v4

    iget-object v0, v4, LX/Bya;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DqG;

    instance-of v0, v1, LX/DXg;

    if-eqz v0, :cond_0

    check-cast v1, LX/DXg;

    iget-object v0, v1, LX/DXg;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v0, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A09:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, v4, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iput-object v8, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/Bya;->A04:LX/BqS;

    const/4 v3, 0x0

    iget-object v6, v1, LX/DXg;->A00:LX/DJR;

    iget-object v7, v1, LX/DXg;->A01:LX/DqG;

    iget-boolean v10, v1, LX/DXg;->A03:Z

    const/4 v9, 0x1

    new-instance v5, LX/DXg;

    invoke-direct/range {v5 .. v10}, LX/DXg;-><init>(LX/DJR;LX/DqG;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v5}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/Bya;->A02:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Dml;

    invoke-direct {v0, v4, v8, v3, v1}, LX/Dml;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/Bya;->A02:LX/3F6;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v14}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0J;

    iget-object v0, v0, LX/C0J;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/ViewModel;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/DmZ;

    invoke-direct {v0, v4, v5, v2, v1}, LX/DmZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v14, LX/6qE;

    iget-object v2, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v2, LX/MtI;

    iput-object v14, v2, LX/MtI;->A05:LX/6qE;

    if-nez v14, :cond_4

    iget-boolean v0, v2, LX/MtI;->A08:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/MtI;->A08:Z

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, LX/MtI;->A00(LX/MtI;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v4, LX/hps;

    iget-boolean v0, v4, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/hps;->A0I()LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/DwL;

    invoke-direct {v0, v14, v4, v2, v1}, LX/DwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v14, LX/FdL;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    iget-boolean v0, v2, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A0C:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A0C:Z

    :goto_1
    const/4 v6, 0x7

    goto/16 :goto_5

    :cond_5
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v2, v1, v0}, LX/GSp;->A03(Ljava/lang/Object;LX/DxS;I)V

    goto :goto_1

    :pswitch_17
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    invoke-virtual {v4}, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A02()V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/GSq;

    invoke-direct {v0, v4, v2, v1}, LX/GSq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v4

    const/16 v0, 0x8

    goto/16 :goto_6

    :pswitch_18
    iget-object v5, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    iget-object v0, v5, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A00:LX/GmV;

    invoke-interface {v0}, LX/GmV;->C5U()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v5, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A08:LX/BqS;

    sget-object v0, LX/Fyh;->A00:LX/Fyh;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :goto_2
    const/16 v0, 0x18

    new-instance v1, LX/Fbo;

    invoke-direct {v1, v5, v0}, LX/Fbo;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_6
    iget-object v0, v5, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A04:LX/3F6;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    iget-object v3, v5, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A03:LX/3F1;

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/GSu;

    invoke-direct {v0, v5, v2, v1}, LX/GSu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A04:LX/3F6;

    goto :goto_2

    :pswitch_19
    check-cast v14, LX/FdL;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v4, LX/Mte;

    iget-object v0, v4, LX/Mte;->A02:LX/3F6;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :goto_3
    const/4 v6, 0x4

    goto/16 :goto_5

    :cond_8
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x4a

    new-instance v0, LX/MpT;

    invoke-direct {v0, v4, v2, v1}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/Mte;->A02:LX/3F6;

    goto :goto_3

    :pswitch_1a
    check-cast v14, LX/FdL;

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-boolean v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0D:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A04:Ljava/lang/String;

    const-string v0, "foa_auth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v3, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0D:Z

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FX9;

    invoke-static {v0}, LX/FX9;->A00(LX/FX9;)LX/FX9;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/GSp;->A03(Ljava/lang/Object;LX/DxS;I)V

    :cond_9
    const/4 v6, 0x1

    goto/16 :goto_5

    :pswitch_1b
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A00:I

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0H:LX/3F6;

    if-nez v0, :cond_a

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/GSz;

    invoke-direct {v0, v4, v2, v1}, LX/GSz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0H:LX/3F6;

    :cond_a
    const/4 v0, 0x2

    goto :goto_4

    :pswitch_1c
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v4, LX/E0Y;

    iget v0, v4, LX/E0Y;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/E0Y;->A00:I

    iget-object v0, v4, LX/E0Y;->A05:LX/3F6;

    if-nez v0, :cond_b

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/GT0;

    invoke-direct {v0, v4, v5, v1}, LX/GT0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/E0Y;->A04:LX/3F6;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/GT0;

    invoke-direct {v0, v4, v5, v1}, LX/GT0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/E0Y;->A05:LX/3F6;

    :cond_b
    const/4 v0, 0x1

    :goto_4
    new-instance v1, LX/FdS;

    invoke-direct {v1, v14, v4, v0}, LX/FdS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1d
    check-cast v14, LX/FdL;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03:LX/3F6;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    :cond_c
    :goto_5
    new-instance v1, LX/FdP;

    invoke-direct {v1, v14, v6}, LX/FdP;-><init>(LX/FdL;I)V

    return-object v1

    :cond_d
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    iput-boolean v6, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04:Z

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FP6;

    iget-object v0, v0, LX/FP6;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v0, v4, :cond_c

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FP6;

    iget-object v3, v0, LX/FP6;->A00:LX/EOP;

    if-eqz v3, :cond_c

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/BqS;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FP6;

    const/4 v2, 0x0

    iget-object v9, v0, LX/FP6;->A03:Ljava/lang/Integer;

    iget-object v10, v0, LX/FP6;->A02:Ljava/lang/Integer;

    iget-object v7, v0, LX/FP6;->A00:LX/EOP;

    iget-object v8, v0, LX/FP6;->A01:LX/ERP;

    iget-object v11, v0, LX/FP6;->A04:Ljava/util/Set;

    iget-boolean v13, v0, LX/FP6;->A05:Z

    const/4 v12, 0x1

    invoke-static/range {v7 .. v13}, LX/FP6;->A00(LX/EOP;LX/ERP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZ)LX/FP6;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-instance v0, LX/GQf;

    invoke-direct {v0, v3, v5, v2, v1}, LX/GQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v4, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :pswitch_1e
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/PNS;->A00:Ljava/lang/Object;

    check-cast v4, LX/E0Z;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/E0Z;->A08:Z

    iget-object v0, v4, LX/E0Z;->A03:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x71

    new-instance v0, LX/DwE;

    invoke-direct {v0, v4, v3, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/E0Z;->A03:LX/3F6;

    const/4 v0, 0x0

    :goto_6
    new-instance v1, LX/FdQ;

    invoke-direct {v1, v14, v4, v0}, LX/FdQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1e
        :pswitch_1d
        :pswitch_6
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
