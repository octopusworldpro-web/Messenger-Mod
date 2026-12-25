.class public final LX/YUm;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/YUm;->$t:I

    iput-object p1, p0, LX/YUm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/YUm;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/YUm;->$t:I

    iget-object v3, p0, LX/YUm;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/YUm;->A02:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x9

    :goto_0
    new-instance v0, LX/YUm;

    invoke-direct {v0, v3, v2, p2, v1}, LX/YUm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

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
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/YUm;->$t:I

    rsub-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    :goto_0
    check-cast v1, LX/YUm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YUm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/4I3;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/YUm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/YUm;->A00:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/YUm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    iget-object v0, p0, LX/YUm;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A02(Ljava/lang/String;)LX/8fH;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v0, p0, LX/YUm;->A00:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x1400b

    const v10, 0x1400b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    const/16 v9, 0x4121

    invoke-static {v9}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iget-object v7, p0, LX/YUm;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/9wC;->A05:LX/9wC;

    sget-object v8, LX/Wkn;->A02:LX/Wkn;

    invoke-static {v1, v0, v8}, LX/Vln;->A1Y(Ljava/util/AbstractCollection;LX/9wC;LX/Wkn;)V

    sget-object v6, LX/Wkn;->A03:LX/Wkn;

    invoke-static {v1, v0, v6}, LX/Vln;->A1Y(Ljava/util/AbstractCollection;LX/9wC;LX/Wkn;)V

    new-instance v0, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;

    invoke-direct {v0, v1}, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;-><init>(Ljava/util/List;)V

    invoke-static {v2, v3, v7, v0}, LX/X36;->A00(LX/13Y;LX/13Y;Ljava/lang/Object;Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v10}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    invoke-static {v9}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/9wC;->A0G:LX/9wC;

    invoke-static {v1, v0, v8}, LX/Vln;->A1Y(Ljava/util/AbstractCollection;LX/9wC;LX/Wkn;)V

    invoke-static {v1, v0, v6}, LX/Vln;->A1Y(Ljava/util/AbstractCollection;LX/9wC;LX/Wkn;)V

    new-instance v0, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;

    invoke-direct {v0, v1}, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;-><init>(Ljava/util/List;)V

    invoke-static {v2, v3, v7, v0}, LX/X36;->A00(LX/13Y;LX/13Y;Ljava/lang/Object;Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v10}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    invoke-static {v9}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/9wC;->A0D:LX/9wC;

    invoke-static {v1, v0, v8}, LX/Vln;->A1Y(Ljava/util/AbstractCollection;LX/9wC;LX/Wkn;)V

    invoke-static {v1, v0, v6}, LX/Vln;->A1Y(Ljava/util/AbstractCollection;LX/9wC;LX/Wkn;)V

    new-instance v0, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;

    invoke-direct {v0, v1}, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;-><init>(Ljava/util/List;)V

    invoke-static {v2, v3, v7, v0}, LX/X36;->A00(LX/13Y;LX/13Y;Ljava/lang/Object;Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "Facebook"

    invoke-static {v0, v5}, LX/YAq;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v0, "Messenger"

    invoke-static {v0, v4}, LX/YAq;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v0, "Instagram"

    invoke-static {v0, v2}, LX/YAq;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v0, p0, LX/YUm;->A00:I

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YUm;->A01:Ljava/lang/Object;

    check-cast v0, LX/WuB;

    iget-object v0, v0, LX/WuB;->A00:LX/XV9;

    iget-object v2, p0, LX/YUm;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/XV9;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, v0, LX/XV9;->A03:LX/0T4;

    invoke-static {v1}, LX/Vlm;->A0m(LX/0T4;)LX/0sS;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Sfw;->A0M(LX/0T4;)LX/05u;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05u;->A08(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05u;->A0E()Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    const-string v1, "GadgetPetLocalStore"

    const-string v0, "Failed to evict cached Gadget Pet"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_0
    monitor-exit v3

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YUm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    :try_start_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, p0, LX/YUm;->A01:Ljava/lang/Object;

    check-cast v2, LX/Wx5;

    iget-object v0, v2, LX/Wx5;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;

    iget-object v0, p0, LX/YUm;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A04(Ljava/lang/String;)LX/JbY;

    move-result-object v1

    new-instance v0, LX/Vsk;

    invoke-direct {v0, v2, v3}, LX/Vsk;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/YUm;->A00:I

    invoke-virtual {v1, v0, p0}, LX/JbY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "GadgetPetThreadSettingsPanel"

    const-string v0, "Gadget pet thread settings live updates failed"

    goto :goto_1

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YUm;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    :try_start_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v6, p0, LX/YUm;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XKi;

    iget-object v3, v6, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0V:Ljava/lang/String;

    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A01(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;)Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;

    move-result-object v1

    iget-object v0, p0, LX/YUm;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A04(Ljava/lang/String;)LX/JbY;

    move-result-object v0

    new-instance v2, LX/YSS;

    invoke-direct {v2, v6, v0, v7}, LX/YSS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, p0, LX/YUm;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/YSV;

    invoke-direct {v0, v3, v5, v1}, LX/YSV;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p0}, LX/YSS;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v2

    const-string v1, "GadgetPetOverlayViewCreator"

    const-string v0, "Gadget Pet live updates failed"

    :goto_1
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception v0

    throw v0

    :pswitch_4
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/YUm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YUm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v0, p0, LX/YUm;->A02:Ljava/lang/String;

    iput v2, p0, LX/YUm;->A00:I

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A06(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :cond_8
    :goto_3
    if-ne v0, v4, :cond_6

    return-object v4

    :pswitch_5
    iget v0, p0, LX/YUm;->A00:I

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YUm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0V:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/YUm;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Wjr;->A02:LX/Wjr;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget v0, p0, LX/YUm;->A00:I

    if-nez v0, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v1, p0, LX/YUm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7Sn;

    move-result-object v0

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/7So;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/XIQ;

    move-result-object v0

    iget-object v1, v0, LX/XIQ;->A09:LX/WzO;

    iget-object v0, p0, LX/YUm;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/WzO;->A01(Ljava/lang/String;)LX/Yaw;

    move-result-object v0

    invoke-static {v0}, LX/X4O;->A00(LX/Yaw;)LX/WjX;

    move-result-object v0

    return-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    sget-object v0, LX/WjX;->A04:LX/WjX;

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget v0, p0, LX/YUm;->A00:I

    if-nez v0, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x1

    :try_start_8
    iget-object v3, p0, LX/YUm;->A01:Ljava/lang/Object;

    check-cast v3, LX/XIQ;

    iget-object v0, v3, LX/XIQ;->A09:LX/WzO;

    iget-object v2, p0, LX/YUm;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/WzO;->A01(Ljava/lang/String;)LX/Yaw;

    move-result-object v1

    instance-of v0, v1, LX/Xyk;

    if-nez v0, :cond_b

    invoke-static {v1}, LX/X4O;->A00(LX/Yaw;)LX/WjX;

    move-result-object v1

    sget-object v0, LX/WjX;->A02:LX/WjX;

    if-eq v1, v0, :cond_b

    iget-object v0, v3, LX/XIQ;->A02:LX/XeS;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/XeS;->A02:Ljava/io/File;

    const-string v0, ".media"

    invoke-static {v2, v0, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v4, 0x0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/YUm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/YUm;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/api/MsgrQuicksnapCaptureSendActions;

    iget-object v4, p0, LX/YUm;->A02:Ljava/lang/String;

    iput v0, p0, LX/YUm;->A00:I

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0b:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v4, LX/WjX;->A03:LX/WjX;

    :goto_4
    if-ne v4, v6, :cond_f

    return-object v6

    :cond_e
    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A05(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A09:LX/3F1;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/YUm;

    invoke-direct {v0, v5, v4, v2, v1}, LX/YUm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {p0, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    :cond_f
    return-object v4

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
    .end packed-switch
.end method
