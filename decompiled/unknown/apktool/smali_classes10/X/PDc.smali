.class public final LX/PDc;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/PDc;->$t:I

    iput-object p2, p0, LX/PDc;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/PDc;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/PDc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PDc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PDc;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    :goto_0
    new-instance v3, LX/PDc;

    invoke-direct {v3, v2, v1, p1, v0}, LX/PDc;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/PDc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PDc;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/PDc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PDc;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/PDc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PDc;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/PDc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PDc;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/PDc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PDc;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/PDc;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PDc;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/PDc;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/PDc;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/PDc;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/PDc;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_1
    new-instance v3, LX/PDc;

    invoke-direct {v3, v1, v2, p1, v0}, LX/PDc;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PDc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PDc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/PDc;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDc;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PDc;->A01:Ljava/lang/Object;

    check-cast v0, LX/hDz;

    iget-object v6, v0, LX/hDz;->A02:LX/OFW;

    iget-object v5, p0, LX/PDc;->A02:Ljava/lang/String;

    iput v1, p0, LX/PDc;->A00:I

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v4, LX/1ze;->A00:LX/4BT;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/PGb;

    invoke-direct {v0, v6, v5, v2, v1}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {p0, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_6

    return-object v3

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDc;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PDc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChats;

    iget-object v0, p0, LX/PDc;->A02:Ljava/lang/String;

    iput v2, p0, LX/PDc;->A00:I

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChats;->A00(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2DeviceCommonChats;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDc;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PDc;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/PDc;->A02:Ljava/lang/String;

    iput v2, p0, LX/PDc;->A00:I

    invoke-interface {v1, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDc;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PDc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v2, v0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A02:LX/PTX;

    iget-object v1, p0, LX/PDc;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A03:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, v0, Lcom/meta/hatch/maps/model/HatchMapScene;->A00:Ljava/lang/String;

    iput v4, p0, LX/PDc;->A00:I

    invoke-interface {v2, v1, v0, p0}, LX/PTX;->Eec(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDc;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PDc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v0, p0, LX/PDc;->A02:Ljava/lang/String;

    iput v2, p0, LX/PDc;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0I(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_4
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDc;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PDc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v0, p0, LX/PDc;->A02:Ljava/lang/String;

    iput v2, p0, LX/PDc;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0H(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :pswitch_5
    iget v0, p0, LX/PDc;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PDc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;

    iget-object v0, p0, LX/PDc;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput v2, p0, LX/PDc;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;->A09(Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDc;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PDc;->A01:Ljava/lang/Object;

    check-cast v2, LX/OVz;

    iget-object v0, v2, LX/OVz;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    iget-object v1, p0, LX/PDc;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A06:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;->A06(Ljava/lang/String;)LX/3BY;

    move-result-object v1

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v2, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v4, p0, LX/PDc;->A00:I

    invoke-interface {v1, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget v0, p0, LX/PDc;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PDc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;

    iget-object v2, p0, LX/PDc;->A02:Ljava/lang/String;

    iput v1, p0, LX/PDc;->A00:I

    sget-object v0, LX/P6O;->A00:LX/P6O;

    invoke-static {v4, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;Ljava/util/concurrent/Executor;)LX/FHJ;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/FHJ;->A02:Ljava/util/Map;

    invoke-static {v2, v0}, LX/OaT;->A06(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v1, LX/FHJ;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/FHJ;->A00:Ljava/lang/Long;

    new-instance v1, LX/FHJ;

    invoke-direct {v1, v2, v3, v0}, LX/FHJ;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    const/4 v0, 0x0

    invoke-static {v1, v4, p0, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A01(LX/FHJ;Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;LX/4I3;Z)Lkotlin/Unit;

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method
