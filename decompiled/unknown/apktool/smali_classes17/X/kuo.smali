.class public final LX/kuo;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/kuo;->$t:I

    iput-object p1, p0, LX/kuo;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/kuo;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/kuo;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/kuo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/kuo;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/kuo;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/kuo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/kuo;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/kuo;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_0
    new-instance v3, LX/kuo;

    invoke-direct {v3, v1, v2, p2, v0}, LX/kuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/kuo;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/kuo;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/kuo;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/kuo;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/kuo;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/kuo;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/kuo;

    invoke-direct {v3, v2, v1, p2, v0}, LX/kuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_3
    iget-object v2, p0, LX/kuo;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/kuo;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/kuo;

    invoke-direct {v3, v2, p2, v1, v0}, LX/kuo;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput-object p1, v3, LX/kuo;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_5
    iget-object v1, p0, LX/kuo;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/kuo;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_2
    new-instance v3, LX/kuo;

    invoke-direct {v3, v1, p2, v0}, LX/kuo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/kuo;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/kuo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/kuo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    iget v0, v4, LX/kuo;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v6, v4, LX/kuo;->A02:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuo;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v5, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/kuo;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    const/16 v1, 0x34

    new-instance v2, LX/j4r;

    invoke-direct {v2, v6, v1}, LX/j4r;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v4, LX/kuo;->A02:Ljava/lang/Object;

    iput v5, v4, LX/kuo;->A00:I

    invoke-interface {v3, v2, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_1
    iget-object v1, v4, LX/kuo;->A01:Ljava/lang/Object;

    check-cast v1, LX/l5E;

    iget v0, v4, LX/kuo;->A00:I

    if-nez v0, :cond_4

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/l5E;->Cd6()LX/l5D;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l5D;->DS6()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lDv;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4}, LX/lDv;->BC9()Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v4}, LX/lDv;->Dij()LX/l5C;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/l5C;->DeF()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-interface {v4}, LX/lDv;->DZP()LX/l5B;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/l5B;->DeF()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-interface {v4}, LX/lDv;->BZK()LX/l58;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/l58;->getUri()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-interface {v4}, LX/lDv;->D5i()LX/l5A;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/l5A;->DpH()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-interface {v4}, LX/lDv;->C6p()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/j4c;->A0W(Ljava/util/List;I)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v4}, LX/lDv;->C6p()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/j4c;->A0W(Ljava/util/List;I)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4}, LX/lDv;->C6p()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/j4c;->A0W(Ljava/util/List;I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    invoke-interface {v4}, LX/lDv;->BZS()LX/l59;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/l59;->getUri()Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-interface {v4}, LX/lDv;->Bky()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v4}, LX/lDv;->ES0()Z

    move-result v23

    invoke-interface {v4}, LX/lDv;->C4m()Z

    move-result v24

    const/16 v25, 0x0

    new-instance v6, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-wide/from16 v21, v1

    invoke-direct/range {v6 .. v25}, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    move-object/from16 v13, v16

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v5, v4, LX/kuo;->A01:Ljava/lang/Object;

    check-cast v5, LX/DsN;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuo;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v2, :cond_f

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/kuo;->A02:Ljava/lang/Object;

    check-cast v1, LX/9I1;

    iget-object v1, v1, LX/9I1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    :try_start_1
    iget-object v1, v4, LX/kuo;->A02:Ljava/lang/Object;

    check-cast v1, LX/9I1;

    iget-object v1, v1, LX/9I1;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/kuo;->A01:Ljava/lang/Object;

    iput v2, v4, LX/kuo;->A00:I

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuo;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/kuo;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v1, 0x14028

    invoke-static {v2, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SUM;

    iget-object v2, v4, LX/kuo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/kuo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v3, v1, v2}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)LX/DsM;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v1, LX/j4k;

    invoke-direct {v1, v3, v2}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iput v5, v4, LX/kuo;->A00:I

    invoke-static {v4, v1}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_4
    iget-object v7, v4, LX/kuo;->A02:Ljava/lang/Object;

    check-cast v7, LX/4kS;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuo;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v6, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/kuo;->A01:Ljava/lang/Object;

    const/16 v1, 0x72

    new-instance v3, LX/DwB;

    invoke-direct {v3, v5, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x73

    new-instance v2, LX/DwB;

    invoke-direct {v2, v5, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v4, LX/kuo;->A02:Ljava/lang/Object;

    iput v6, v4, LX/kuo;->A00:I

    invoke-static {v7, v4, v3, v2}, Lcom/facebook/messaging/hatchkit/MuseThreadEntryKt;->A01(LX/4kS;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_5
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/kuo;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v1, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/kuo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MpsThreadSnapshotPostProcessor;

    iget-object v3, v4, LX/kuo;->A01:Ljava/lang/Object;

    check-cast v3, LX/jvj;

    iput v1, v4, LX/kuo;->A00:I

    invoke-static {v4, v1}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v1

    iget-object v6, v2, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MpsThreadSnapshotPostProcessor;->A01:Lcom/facebook/msys/mci/AccountSession;

    iget-wide v7, v3, LX/jvj;->A00:J

    iget-wide v9, v3, LX/jvj;->A03:J

    iget-wide v11, v3, LX/jvj;->A01:J

    iget-wide v13, v3, LX/jvj;->A02:J

    invoke-static/range {v7 .. v14}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSThreadSnapshotInputCreateNative(JJJJ)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v4

    const v3, 0x6eeac067

    new-instance v5, LX/jmv;

    invoke-direct {v5, v3, v4}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    invoke-static {v6}, LX/kFX;->A00(Lcom/facebook/msys/mci/AccountSession;)LX/1R0;

    move-result-object v4

    new-instance v3, LX/jnC;

    invoke-direct {v3, v2, v1}, LX/jnC;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MpsThreadSnapshotPostProcessor;LX/4N2;)V

    new-instance v2, LX/jnD;

    invoke-direct {v2, v1}, LX/jnD;-><init>(LX/4N2;)V

    invoke-static {v6, v5, v4, v3, v2}, Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgejniDispatcher;->MPSPostProcessThreadSnapshotNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSPostProcessThreadSnapshotSuccessCallback;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSThreadSnapshotPostProcessingFailureCallback;)V

    goto :goto_3

    :pswitch_6
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/kuo;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v1, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/kuo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MpsThreadSnapshotPostProcessor;

    iget-object v3, v4, LX/kuo;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput v1, v4, LX/kuo;->A00:I

    invoke-static {v4, v1}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v1

    iget-object v6, v2, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MpsThreadSnapshotPostProcessor;->A01:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/jvj;

    iget-wide v9, v3, LX/jvj;->A00:J

    iget-wide v11, v3, LX/jvj;->A03:J

    iget-wide v13, v3, LX/jvj;->A01:J

    iget-wide v15, v3, LX/jvj;->A02:J

    invoke-static/range {v9 .. v16}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSThreadSnapshotInputCreateNative(JJJJ)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v5

    const v4, 0x6eeac067

    new-instance v3, LX/jmv;

    invoke-direct {v3, v4, v5}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v6}, LX/kFX;->A00(Lcom/facebook/msys/mci/AccountSession;)LX/1R0;

    move-result-object v5

    new-instance v4, LX/jnB;

    invoke-direct {v4, v2, v1}, LX/jnB;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MpsThreadSnapshotPostProcessor;LX/4N2;)V

    new-instance v3, LX/jnD;

    invoke-direct {v3, v1}, LX/jnD;-><init>(LX/4N2;)V

    sget-object v2, Lcom/mcftypeholder/McfTypeHolder;->$redex_init_class:Lcom/mcftypeholder/McfTypeHolder;

    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v6, v2, v5, v4, v3}, Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgejniDispatcher;->MPSPostProcessThreadSnapshotListNative(Lcom/facebook/msys/mci/AccountSession;Ljava/util/List;Lcom/mcftypeholder/McfTypeHolder;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSPostProcessThreadSnapshotListSuccessCallback;Lcom/messagepersistencestore/MessagePersistenceStoreMCFBridgeCallbacks$MPSThreadSnapshotPostProcessingFailureCallback;)V

    :goto_3
    invoke-virtual {v1}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_c
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/kuo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v2, v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    iget-object v1, v4, LX/kuo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iput v3, v4, LX/kuo;->A00:I

    invoke-virtual {v2, v1, v4}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A02(Landroid/graphics/Bitmap;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-eq v1, v0, :cond_e

    return-object v1

    :cond_d
    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x0

    iput-object v1, v4, LX/kuo;->A01:Ljava/lang/Object;

    iput v3, v4, LX/kuo;->A00:I

    invoke-interface {v5, v2, v4}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    if-ne v1, v0, :cond_10

    :cond_e
    return-object v0

    :cond_f
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
