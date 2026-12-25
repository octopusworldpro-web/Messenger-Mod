.class public final LX/PLG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/PLG;->$t:I

    iput-object p2, p0, LX/PLG;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PLG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    iget v0, v7, LX/PLG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v7, LX/PLG;->A01:Ljava/lang/Object;

    check-cast v4, LX/NOo;

    iget-object v3, v4, LX/NOo;->A03:LX/j4H;

    iget-object v2, v7, LX/PLG;->A00:Ljava/lang/Object;

    check-cast v2, LX/OLc;

    iget-object v0, v2, LX/OLc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/OLc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O55;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/O55;->A01:LX/OTg;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/OTg;->A00:LX/NpI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/NOo;->A01:LX/Mtj;

    new-instance v2, LX/OUV;

    invoke-direct {v2}, LX/OUV;-><init>()V

    iget-object v1, v3, LX/Mtj;->A05:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLc;

    iget-object v0, v0, LX/OLc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLc;

    iget-object v0, v0, LX/OLc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O55;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/O55;->A01:LX/OTg;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/OTg;->A00:LX/NpI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v1, LX/PGW;

    invoke-direct/range {v1 .. v6}, LX/PGW;-><init>(LX/OUV;LX/Mtj;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v3, v7, LX/PLG;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    iget-object v1, v7, LX/PLG;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v3, v2, v0}, LX/KDu;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto :goto_2

    :pswitch_1
    iget-object v5, v7, LX/PLG;->A01:Ljava/lang/Object;

    check-cast v5, LX/Na7;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/Na7;->A00:Z

    invoke-virtual {v5}, LX/C0S;->A1x()V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    iget-object v3, v7, LX/PLG;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/MpU;

    invoke-direct {v0, v5, v2, v3, v1}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_2

    :pswitch_2
    iget-object v2, v7, LX/PLG;->A01:Ljava/lang/Object;

    check-cast v2, LX/NXd;

    sget-wide v0, LX/NXd;->A0U:J

    iget-object v3, v2, LX/NXd;->A08:LX/MtT;

    iget-object v0, v7, LX/PLG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/GSt;->A02(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    goto :goto_2

    :pswitch_3
    iget-object v0, v7, LX/PLG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;

    iget-object v0, v0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    iget-object v1, v7, LX/PLG;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    new-instance v5, LX/Sh0;

    invoke-direct {v5, v1, v0}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-boolean v0, v6, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A04:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/bBd;

    if-eqz v0, :cond_0

    iget-boolean v0, v6, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v1, v6, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A02:Z

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/MpT;

    invoke-direct {v0, v6, v2, v5, v1}, LX/MpT;-><init>(Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;LX/4I3;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v0, v4}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v3, v7, LX/PLG;->A01:Ljava/lang/Object;

    check-cast v3, LX/E1X;

    iget-object v2, v7, LX/PLG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/E1X;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EVD;

    iget-boolean v0, v4, LX/EVD;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/E1X;->A04:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v0, v4, LX/EVD;->A0B:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v1, LX/GSr;

    invoke-direct/range {v1 .. v6}, LX/GSr;-><init>(Landroid/content/Context;LX/E1X;LX/EVD;Ljava/lang/String;LX/4I3;)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/E1X;->A04:LX/3F6;

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, v7, LX/PLG;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1X;

    iget-object v1, v7, LX/PLG;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/E1X;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EVD;

    iget-object v0, v0, LX/EVD;->A04:LX/EQt;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/EQt;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v7, "CHAT"

    new-instance v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v5, v3

    move-object v6, v3

    move v9, v8

    move v10, v8

    invoke-direct/range {v2 .. v10}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v1, v2, v8}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v3, v7, LX/PLG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v0, v7, LX/PLG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gin;

    instance-of v0, v1, LX/FuQ;

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    check-cast v1, LX/FuQ;

    iget-object v2, v1, LX/FuQ;->A00:LX/ENQ;

    invoke-virtual {v0, v2}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A06(LX/ENQ;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/FuU;->A00:LX/FuU;

    invoke-static {v0, v3}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00(LX/Gin;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x25

    new-instance v1, LX/GSe;

    invoke-direct/range {v1 .. v6}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v3}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A02(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    goto/16 :goto_2

    :cond_5
    sget-object v0, LX/FuR;->A00:LX/FuR;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A01(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    goto/16 :goto_2

    :cond_6
    sget-object v0, LX/FuS;->A00:LX/FuS;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/FuU;->A00:LX/FuU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/FuT;->A00:LX/FuT;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/FuV;->A00:LX/FuV;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, v7, LX/PLG;->A01:Ljava/lang/Object;

    check-cast v0, LX/NM4;

    iget-object v3, v0, LX/NM4;->A01:LX/MtY;

    iget-object v2, v7, LX/PLG;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/MtY;->A02:LX/OUo;

    sget-object v0, LX/Nt6;->A03:LX/Nt6;

    invoke-virtual {v1, v0}, LX/OUo;->A05(LX/Nt6;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v2, v3, v1, v0}, LX/PGj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    iget-object v0, v3, LX/MtY;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, v7, LX/PLG;->A01:Ljava/lang/Object;

    check-cast v0, LX/NM4;

    iget-object v3, v0, LX/NM4;->A01:LX/MtY;

    iget-object v2, v7, LX/PLG;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/MtY;->A02:LX/OUo;

    sget-object v0, LX/Nt6;->A03:LX/Nt6;

    invoke-virtual {v1, v0}, LX/OUo;->A04(LX/Nt6;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v2, v3, v1, v0}, LX/PGj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    iget-object v0, v3, LX/MtY;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, v7, LX/PLG;->A01:Ljava/lang/Object;

    check-cast v0, LX/NM6;

    iget-object v3, v0, LX/NM6;->A01:LX/Mt8;

    iget-object v2, v7, LX/PLG;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Mt8;->A02:LX/OUo;

    sget-object v0, LX/Nt6;->A03:LX/Nt6;

    invoke-virtual {v1, v0}, LX/OUo;->A05(LX/Nt6;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v3, v1, v0}, LX/PGj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    iget-object v0, v3, LX/Mt8;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, v7, LX/PLG;->A01:Ljava/lang/Object;

    check-cast v0, LX/NM6;

    iget-object v3, v0, LX/NM6;->A01:LX/Mt8;

    iget-object v2, v7, LX/PLG;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Mt8;->A02:LX/OUo;

    sget-object v0, LX/Nt6;->A03:LX/Nt6;

    invoke-virtual {v1, v0}, LX/OUo;->A04(LX/Nt6;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v2, v3, v1, v0}, LX/PGj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    iget-object v0, v3, LX/Mt8;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, v7, LX/PLG;->A01:Ljava/lang/Object;

    check-cast v0, LX/NT3;

    iget-object v3, v0, LX/NT3;->A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v0, v7, LX/PLG;->A00:Ljava/lang/Object;

    check-cast v0, LX/OaN;

    iget-object v13, v0, LX/OaN;->A0J:Ljava/lang/String;

    iget-object v8, v0, LX/OaN;->A0I:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A06:Z

    if-eqz v13, :cond_0

    if-eqz v8, :cond_0

    const/4 v7, 0x0

    const/16 v17, 0x0

    new-instance v0, LX/VWg;

    invoke-direct {v0, v3}, LX/VWg;-><init>(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    new-instance v1, LX/OWh;

    invoke-direct {v1, v0}, LX/OWh;-><init>(LX/j4H;)V

    iget-object v0, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00:LX/OWh;

    if-nez v0, :cond_7

    iput-object v1, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00:LX/OWh;

    iget-object v0, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    invoke-virtual {v1, v0}, LX/OWh;->A02(Landroid/content/Context;)V

    :cond_7
    sget-object v9, LX/ORi;->A00:LX/ORi;

    iget-object v10, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    sget-object v11, LX/NoW;->A07:LX/NoW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/MnC;->A17()Ljava/util/TimeZone;

    move-result-object v5

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5, v4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v2, 0xe

    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-eqz v2, :cond_8

    const-string v6, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    :goto_3
    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v6, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {v2, v0, v1}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "meta_ai_video_restyle_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object v12, v8

    invoke-virtual/range {v9 .. v14}, LX/ORi;->A00(Landroid/content/Context;LX/NoW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/PUi;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v7}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v16

    const-string v9, "Download"

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move/from16 v18, v17

    invoke-interface/range {v5 .. v18}, LX/PUi;->Egi(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    goto/16 :goto_2

    :cond_8
    const/16 v2, 0xd

    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x93

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_9
    const-string v6, "yyyy-MM-dd\'T\'HH:mm"

    goto :goto_3

    :pswitch_c
    iget-object v0, v7, LX/PLG;->A01:Ljava/lang/Object;

    check-cast v0, LX/NT3;

    iget-object v5, v0, LX/NT3;->A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v0, v7, LX/PLG;->A00:Ljava/lang/Object;

    check-cast v0, LX/OaN;

    iget-object v4, v0, LX/OaN;->A0J:Ljava/lang/String;

    invoke-static {v5}, LX/MnC;->A1K(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    sget-object v2, LX/5bB;->A01:LX/5bB;

    const/4 v1, 0x0

    const/16 v0, 0x3d

    invoke-static {v5, v4, v1, v0}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, v7, LX/PLG;->A01:Ljava/lang/Object;

    check-cast v0, LX/NT3;

    iget-object v5, v0, LX/NT3;->A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v0, v7, LX/PLG;->A00:Ljava/lang/Object;

    check-cast v0, LX/OaN;

    iget-object v4, v0, LX/OaN;->A0J:Ljava/lang/String;

    invoke-static {v5}, LX/MnC;->A1K(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    sget-object v2, LX/5bB;->A01:LX/5bB;

    const/4 v1, 0x0

    const/16 v0, 0x3c

    invoke-static {v5, v4, v1, v0}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v3, v7, LX/PLG;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/ViewModel;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    iget-object v1, v7, LX/PLG;->A00:Ljava/lang/Object;

    const/16 v0, 0x4b

    invoke-static {v1, v3, v2, v0}, LX/PGj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v3, v7, LX/PLG;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/ViewModel;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    iget-object v1, v7, LX/PLG;->A00:Ljava/lang/Object;

    const/16 v0, 0x4c

    invoke-static {v1, v3, v2, v0}, LX/PGj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
