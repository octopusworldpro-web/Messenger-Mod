.class public final LX/PGT;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Oqy;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/APA;Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/PGT;->$t:I

    .line 805306370
    .line 805306371
    iput-object p5, p0, LX/PGT;->A07:Ljava/lang/String;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/PGT;->A06:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/PGT;->A02:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p4, p0, LX/PGT;->A05:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-object p3, p0, LX/PGT;->A04:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/PGT;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/PGT;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/PGT;->A07:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-wide p6, p0, LX/PGT;->A01:J

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/PGT;->A04:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p5, p0, LX/PGT;->A05:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;LX/OSh;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/PGT;->$t:I

    iput-object p2, p0, LX/PGT;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/PGT;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/PGT;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/PGT;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/PGT;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p9, p0, LX/PGT;->A01:J

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/PGT;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/PGT;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/PGT;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/PGT;->A07:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/PGT;->A06:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p3, p0, LX/PGT;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/PGT;->$t:I

    move-object/from16 v13, p2

    packed-switch v1, :pswitch_data_0

    iget-wide v15, v0, LX/PGT;->A01:J

    iget-object v10, v0, LX/PGT;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/PGT;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/PGT;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/PGT;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/PGT;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/PGT;->A03:Ljava/lang/Object;

    const/4 v14, 0x4

    :goto_0
    new-instance v6, LX/PGT;

    invoke-direct/range {v6 .. v16}, LX/PGT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    return-object v6

    :pswitch_0
    iget-wide v15, v0, LX/PGT;->A01:J

    iget-object v11, v0, LX/PGT;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/PGT;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/PGT;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/PGT;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/PGT;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/PGT;->A02:Ljava/lang/Object;

    const/4 v14, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, v0, LX/PGT;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;

    iget-object v4, v0, LX/PGT;->A07:Ljava/lang/String;

    iget-wide v2, v0, LX/PGT;->A01:J

    iget-object v1, v0, LX/PGT;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/PGT;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/PGT;

    move-object v7, v5

    move-object v8, v4

    move-object v9, v13

    move-object v10, v1

    move-object v11, v0

    move-wide v12, v2

    invoke-direct/range {v6 .. v13}, LX/PGT;-><init>(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;J)V

    return-object v6

    :pswitch_2
    iget-object v1, v0, LX/PGT;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/PGT;->A06:Ljava/lang/Object;

    check-cast v7, LX/Oqy;

    iget-object v8, v0, LX/PGT;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    iget-object v10, v0, LX/PGT;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;

    iget-object v9, v0, LX/PGT;->A04:Ljava/lang/Object;

    check-cast v9, LX/APA;

    new-instance v6, LX/PGT;

    move-object v11, v1

    move-object v12, v13

    invoke-direct/range {v6 .. v12}, LX/PGT;-><init>(LX/Oqy;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/APA;Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;Ljava/lang/String;LX/4I3;)V

    return-object v6

    :pswitch_3
    iget-object v2, v0, LX/PGT;->A04:Ljava/lang/Object;

    check-cast v2, LX/OSh;

    iget-object v1, v0, LX/PGT;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v3, v0, LX/PGT;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/PGT;->A07:Ljava/lang/String;

    new-instance v6, LX/PGT;

    move-object v0, v6

    move-object v5, v13

    invoke-direct/range {v0 .. v5}, LX/PGT;-><init>(Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;LX/OSh;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/4I3;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p0

    move-object/from16 v9, p1

    iget v0, v11, LX/PGT;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/PGT;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_c

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v11, LX/PGT;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v1, v4, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v11, LX/PGT;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v11, LX/PGT;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v11, LX/PGT;->A07:Ljava/lang/String;

    iget-object v1, v11, LX/PGT;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v11, LX/PGT;->A03:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v4, v1, v2, v3, v0}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[B)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v3, v11, LX/PGT;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    iget-object v2, v11, LX/PGT;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v1, v2, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    invoke-interface {v1}, LX/7WZ;->Bft()LX/Dtd;

    move-result-object v7

    const/16 v1, 0x1fc

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget v5, v2, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    const-string v2, "Cooldown active: scheduling resnapshot in "

    const-string v1, "ms for syncGroupId="

    invoke-static {v2, v1, v5, v3, v4}, LX/0PJ;->A0n(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v6, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v11, LX/PGT;->A01:J

    iput v8, v11, LX/PGT;->A00:I

    invoke-static {v11, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/PGT;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_12

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v11, LX/PGT;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v2}, LX/MnC;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/PGT;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bk;

    iget-object v1, v11, LX/PGT;->A05:Ljava/lang/Object;

    check-cast v1, LX/L7s;

    iget-object v4, v11, LX/PGT;->A07:Ljava/lang/String;

    iget-object v3, v11, LX/PGT;->A06:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    iget-object v2, v11, LX/PGT;->A02:Ljava/lang/Object;

    check-cast v2, LX/Vsu;

    const-string v5, "IPC timed out"

    invoke-static/range {v0 .. v5}, LX/LLB;->A00(LX/0bk;LX/L7s;LX/Vsu;LX/c4N;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, v11, LX/PGT;->A01:J

    iput v2, v11, LX/PGT;->A00:I

    invoke-static {v11, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :pswitch_1
    move-object v4, v9

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/PGT;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v2, :cond_13

    iget-object v3, v11, LX/PGT;->A02:Ljava/lang/Object;

    check-cast v3, LX/20w;

    goto/16 :goto_3

    :cond_5
    invoke-static {v9}, LX/MnD;->A14(Ljava/lang/Object;)LX/20w;

    move-result-object v3

    iget-object v9, v11, LX/PGT;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;

    new-instance v13, LX/PPI;

    invoke-direct {v13, v9, v3, v2}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    iget-object v10, v11, LX/PGT;->A07:Ljava/lang/String;

    iget-wide v15, v11, LX/PGT;->A01:J

    iget-object v12, v11, LX/PGT;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v14, v11, LX/PGT;->A05:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function3;

    iput-object v3, v11, LX/PGT;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v11, LX/PGT;->A03:Ljava/lang/Object;

    iput v2, v11, LX/PGT;->A00:I

    invoke-static/range {v9 .. v16}, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;->A03(Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_7

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v11, LX/PGT;->A03:Ljava/lang/Object;

    iput-wide v2, v11, LX/PGT;->A01:J

    iput v5, v11, LX/PGT;->A00:I

    const-wide/16 v0, 0x32

    invoke-static {v11, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    :cond_7
    return-object v4

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/PGT;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v5, :cond_14

    iget-wide v2, v11, LX/PGT;->A01:J

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v1, v6, v2

    iget-object v0, v11, LX/PGT;->A07:Ljava/lang/String;

    if-gez v1, :cond_a

    invoke-static {v0}, LX/OVh;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_9

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_9
    :goto_2
    iget-object v3, v11, LX/PGT;->A06:Ljava/lang/Object;

    check-cast v3, LX/Oqy;

    iget-object v2, v11, LX/PGT;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    iget-object v1, v11, LX/PGT;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;

    iget-object v0, v11, LX/PGT;->A04:Ljava/lang/Object;

    check-cast v0, LX/APA;

    invoke-static {v3, v2, v0, v1}, LX/Oqy;->A01(LX/Oqy;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/APA;Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v0}, LX/OVh;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    goto :goto_1

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/PGT;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    if-eq v1, v6, :cond_f

    invoke-static {v9, v9}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_e
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v11, LX/PGT;->A04:Ljava/lang/Object;

    check-cast v5, LX/OSh;

    iget-object v2, v5, LX/OSh;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_11

    iget-object v10, v5, LX/OSh;->A03:Ljava/lang/String;

    if-eqz v10, :cond_11

    iget-object v1, v5, LX/OSh;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v1, v11, LX/PGT;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v2, v1, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, v11, LX/PGT;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v11, LX/PGT;->A02:Ljava/lang/Object;

    iput-wide v12, v11, LX/PGT;->A01:J

    iput v6, v11, LX/PGT;->A00:I

    invoke-interface {v2, v1, v11}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAB(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_10

    return-object v0

    :cond_f
    iget-wide v12, v11, LX/PGT;->A01:J

    iget-object v1, v11, LX/PGT;->A02:Ljava/lang/Object;

    invoke-static {v1, v9}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_10
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_11

    iget-object v1, v11, LX/PGT;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v6, v1, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v8, v11, LX/PGT;->A07:Ljava/lang/String;

    iget-object v1, v11, LX/PGT;->A04:Ljava/lang/Object;

    check-cast v1, LX/OSh;

    iget-object v7, v1, LX/OSh;->A02:Ljava/lang/Long;

    iput-object v3, v11, LX/PGT;->A02:Ljava/lang/Object;

    iput-object v3, v11, LX/PGT;->A03:Ljava/lang/Object;

    iput-wide v12, v11, LX/PGT;->A01:J

    iput v4, v11, LX/PGT;->A00:I

    invoke-interface/range {v6 .. v13}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->DCf(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0

    :cond_11
    return-object v3

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_3
    :try_start_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :goto_4
    return-object v0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    iget-boolean v0, v3, LX/20w;->element:Z

    if-nez v0, :cond_15

    iget-object v0, v11, LX/PGT;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;

    iget-object v1, v0, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/facebook/hatch/host/entrycontext/FbMuseEntryContextHandoff;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/ZuJ;->A0A:LX/ZuJ;

    :goto_5
    iget-object v0, v0, LX/ZuJ;->logName:Ljava/lang/String;

    check-cast v1, LX/Mnf;

    invoke-virtual {v1, v0}, LX/Mnf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    throw v2

    :cond_16
    sget-object v0, LX/ZuJ;->A02:LX/ZuJ;

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
