.class public final LX/PGY;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/NiV;Ljava/util/List;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    const/4 v0, 0x5

    .line 805306369
    iput v0, p0, LX/PGY;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/PGY;->A09:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/PGY;->A0A:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    const/4 v0, 0x2

    .line 805306376
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mpj;LX/5Pj;LX/PRT;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/PGY;->$t:I

    iput-object p2, p0, LX/PGY;->A0A:Ljava/lang/Object;

    iput-object p1, p0, LX/PGY;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/PGY;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/PGY;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/PGY;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/PGY;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/PGY;->A0A:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/PGY;->A09:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p12, p0, LX/PGY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/PGY;->A07:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/PGY;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p7, p0, LX/PGY;->A08:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/PGY;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/PGY;->A06:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/PGY;->A0A:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p8, p0, LX/PGY;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p9, p0, LX/PGY;->A03:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p10, p0, LX/PGY;->A04:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/PGY;->A09:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    const/4 v0, 0x2

    .line 268435479
    invoke-direct {p0, v0, p11}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 19

    move-object/from16 v0, p0

    iget v2, v0, LX/PGY;->$t:I

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, LX/PGY;->A09:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, LX/PGY;->A0A:Ljava/lang/Object;

    check-cast v0, LX/NiV;

    new-instance v6, LX/PGY;

    invoke-direct {v6, v0, v2, v1}, LX/PGY;-><init>(LX/NiV;Ljava/util/List;LX/4I3;)V

    return-object v6

    :pswitch_0
    iget-object v4, v0, LX/PGY;->A0A:Ljava/lang/Object;

    check-cast v4, LX/Mpj;

    iget-object v3, v0, LX/PGY;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/PGY;->A09:Ljava/lang/Object;

    check-cast v2, LX/PRT;

    iget-object v0, v0, LX/PGY;->A01:Ljava/lang/Object;

    check-cast v0, LX/5Pj;

    new-instance v6, LX/PGY;

    move-object v7, v3

    move-object v8, v4

    move-object v9, v0

    move-object v10, v2

    move-object v11, v1

    invoke-direct/range {v6 .. v11}, LX/PGY;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mpj;LX/5Pj;LX/PRT;LX/4I3;)V

    iput-object v5, v6, LX/PGY;->A03:Ljava/lang/Object;

    return-object v6

    :pswitch_1
    iget-object v3, v0, LX/PGY;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/PGY;->A0A:Ljava/lang/Object;

    iget-object v0, v0, LX/PGY;->A09:Ljava/lang/Object;

    const/4 v11, 0x1

    new-instance v6, LX/PGY;

    move-object v7, v3

    move-object v8, v2

    move-object v9, v0

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, LX/PGY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :pswitch_2
    iget-object v11, v0, LX/PGY;->A0A:Ljava/lang/Object;

    iget-object v12, v0, LX/PGY;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/PGY;->A06:Ljava/lang/Object;

    iget-object v13, v0, LX/PGY;->A08:Ljava/lang/Object;

    iget-object v14, v0, LX/PGY;->A02:Ljava/lang/Object;

    iget-object v15, v0, LX/PGY;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/PGY;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/PGY;->A09:Ljava/lang/Object;

    iget-object v8, v0, LX/PGY;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/PGY;->A01:Ljava/lang/Object;

    const/16 v18, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v12, v0, LX/PGY;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/PGY;->A05:Ljava/lang/Object;

    iget-object v13, v0, LX/PGY;->A08:Ljava/lang/Object;

    iget-object v9, v0, LX/PGY;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/PGY;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/PGY;->A0A:Ljava/lang/Object;

    iget-object v14, v0, LX/PGY;->A02:Ljava/lang/Object;

    iget-object v15, v0, LX/PGY;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/PGY;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/PGY;->A09:Ljava/lang/Object;

    const/16 v18, 0x3

    :goto_0
    new-instance v6, LX/PGY;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v18}, LX/PGY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v6

    :pswitch_4
    iget-object v3, v0, LX/PGY;->A09:Ljava/lang/Object;

    iget-object v2, v0, LX/PGY;->A0A:Ljava/lang/Object;

    iget-object v0, v0, LX/PGY;->A01:Ljava/lang/Object;

    const/4 v11, 0x4

    new-instance v6, LX/PGY;

    move-object v7, v0

    move-object v8, v2

    move-object v9, v3

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, LX/PGY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_1
    iput-object v5, v6, LX/PGY;->A02:Ljava/lang/Object;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/PGY;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGY;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v8, :cond_4

    iget-object v10, v0, LX/PGY;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v5, v0, LX/PGY;->A07:Ljava/lang/Object;

    check-cast v5, LX/OTX;

    iget-object v7, v0, LX/PGY;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v1, v0, LX/PGY;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v6, v0, LX/PGY;->A02:Ljava/lang/Object;

    check-cast v6, LX/NiV;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    :cond_1
    iget-object v4, v6, LX/MtG;->A00:LX/OZ6;

    if-nez v3, :cond_2

    sget-object v2, LX/NtD;->A0S:LX/NtD;

    invoke-static {v2, v4}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    :goto_0
    iget-object v11, v5, LX/OTX;->A01:Ljava/lang/Integer;

    iget-object v4, v5, LX/OTX;->A00:Landroid/graphics/Bitmap;

    new-instance v2, LX/OTX;

    invoke-direct {v2, v4, v11, v3}, LX/OTX;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_1
    move-object v10, v1

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OTX;

    iget-object v3, v5, LX/OTX;->A02:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v4, v6, LX/NiV;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v3, v5, LX/OTX;->A00:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    iput-object v2, v0, LX/PGY;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/PGY;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/PGY;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/PGY;->A04:Ljava/lang/Object;

    iput-object v7, v0, LX/PGY;->A05:Ljava/lang/Object;

    iput-object v2, v0, LX/PGY;->A06:Ljava/lang/Object;

    iput-object v5, v0, LX/PGY;->A07:Ljava/lang/Object;

    iput-object v1, v0, LX/PGY;->A08:Ljava/lang/Object;

    iput v8, v0, LX/PGY;->A00:I

    invoke-virtual {v4, v3, v0}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A03(Landroid/graphics/Bitmap;LX/4I3;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v9, :cond_0

    return-object v9

    :cond_2
    sget-object v2, LX/NtD;->A0T:LX/NtD;

    invoke-static {v2, v4}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGY;->A09:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, LX/PGY;->A0A:Ljava/lang/Object;

    check-cast v6, LX/NiV;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v11, v0, LX/PGY;->A03:Ljava/lang/Object;

    check-cast v11, LX/Pks;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGY;->A00:I

    const/4 v10, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v10, :cond_21

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PGY;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1p()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v3, v0, LX/PGY;->A09:Ljava/lang/Object;

    check-cast v3, LX/PRT;

    instance-of v2, v3, LX/Mps;

    if-eqz v2, :cond_10

    check-cast v3, LX/Mps;

    if-eqz v3, :cond_10

    iget-object v9, v3, LX/Mps;->A00:Ljava/lang/String;

    :goto_2
    if-eqz v9, :cond_10

    iget-object v5, v0, LX/PGY;->A0A:Ljava/lang/Object;

    check-cast v5, LX/Mpj;

    iget-object v2, v5, LX/Mpj;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1br;

    iget v6, v5, LX/Mpj;->A00:I

    invoke-virtual {v2, v9, v6}, LX/1br;->A01(Ljava/lang/String;I)V

    iget-object v2, v5, LX/Mpj;->A08:LX/13Y;

    invoke-static {v2}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v4

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceFetchThreadMetadata;

    invoke-direct {v3, v8, v6}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceFetchThreadMetadata;-><init>(Ljava/lang/Integer;I)V

    const-string v2, "ThreadSubscriptionLifecycleManager.fetchThreadMetadata"

    invoke-static {v3, v4, v2}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v3

    new-instance v19, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v2, v19

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v6, v0, LX/PGY;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1p()Z

    move-result v2

    const/16 v21, 0x0

    if-eqz v2, :cond_7

    :cond_6
    const/16 v21, 0x1

    :cond_7
    new-instance v15, LX/OGR;

    move-object/from16 v16, v15

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v21}, LX/OGR;-><init>(LX/Mpj;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/4Jg;Z)V

    iget-object v4, v0, LX/PGY;->A01:Ljava/lang/Object;

    check-cast v4, LX/5Pj;

    if-nez v3, :cond_a

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1p()Z

    move-result v2

    if-nez v2, :cond_a

    const/4 v2, 0x2

    new-instance v12, LX/Mpq;

    invoke-direct {v12, v9, v2, v10}, LX/Mpq;-><init>(Ljava/lang/String;IZ)V

    :goto_3
    iget-object v13, v5, LX/Mpj;->A0F:LX/DxS;

    const/4 v7, 0x0

    sget-object v18, LX/MqN;->A02:LX/MqN;

    iget-object v3, v4, LX/5Pj;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget v2, v4, LX/5Pj;->A00:I

    move/from16 v26, v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A02:LX/Dtd;

    const/16 v2, 0x111

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "Subscribed to thread (V2)."

    invoke-interface {v6, v4, v2}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v27, v2

    iget-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05:LX/5No;

    move-object/from16 v24, v2

    move/from16 v2, v26

    invoke-static {v3, v2}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;I)Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    move-result-object v23

    iget-object v4, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01:LX/8Ex;

    iget-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A06:LX/8Ez;

    new-instance v17, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    move-object/from16 v25, v2

    move-object/from16 v20, v17

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    invoke-direct/range {v20 .. v26}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;-><init>(LX/8Ex;LX/Dtd;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/5No;LX/8Ez;I)V

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;Ljava/util/Set;)LX/PUF;

    move-result-object v5

    iget-object v14, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:LX/7WZ;

    iget-boolean v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A0A:Z

    move/from16 v16, v2

    const/4 v4, 0x0

    new-instance v3, LX/OvO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/OvO;->A0A:LX/PUY;

    move-object/from16 v2, v27

    iput-object v2, v3, LX/OvO;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v2, v24

    iput-object v2, v3, LX/OvO;->A06:LX/5No;

    move-object/from16 v2, v17

    iput-object v2, v3, LX/OvO;->A07:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    iput-object v15, v3, LX/OvO;->A00:LX/OGR;

    iput-object v13, v3, LX/OvO;->A0D:LX/DxS;

    iput-object v6, v3, LX/OvO;->A02:LX/Dtd;

    iput-object v5, v3, LX/OvO;->A05:LX/PUF;

    iput-object v14, v3, LX/OvO;->A03:LX/7WZ;

    new-instance v15, LX/OIa;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/OIa;->A04:LX/PUY;

    move-object/from16 v2, v24

    iput-object v2, v15, LX/OIa;->A03:LX/5No;

    move/from16 v2, v26

    iput v2, v15, LX/OIa;->A00:I

    iput-object v6, v15, LX/OIa;->A01:LX/Dtd;

    iput-object v14, v15, LX/OIa;->A02:LX/7WZ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v3, LX/OvO;->A09:LX/OIa;

    const-string v6, "mdcore-thread-sub-v2"

    if-eqz v16, :cond_9

    new-instance v2, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;

    invoke-direct {v2, v13, v6}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;-><init>(LX/DxS;Ljava/lang/String;)V

    :goto_4
    iput-object v2, v3, LX/OvO;->A0B:LX/8EQ;

    const-string v14, "thread_subscription"

    new-instance v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;

    move-object/from16 v6, v18

    move-object/from16 v2, v17

    invoke-direct {v13, v2, v6, v12, v14}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;LX/MqN;LX/PUY;Ljava/lang/String;)V

    iput-object v13, v3, LX/OvO;->A08:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMatchingNetworkLoader;

    sget-object v2, LX/fay;->A00:LX/fay;

    iput-object v2, v3, LX/OvO;->A0G:Ljava/util/List;

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v3, LX/OvO;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x3

    new-instance v2, LX/OvE;

    invoke-direct {v2, v3, v6}, LX/OvE;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/OvO;->A01:LX/OvE;

    if-eqz v5, :cond_d

    invoke-interface {v5}, LX/PUF;->CnI()Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/7Wx;

    iget-object v5, v3, LX/OvO;->A0A:LX/PUY;

    iget-object v2, v2, LX/7Wx;->A07:LX/c88;

    invoke-interface {v5, v2}, LX/PUY;->Emd(LX/c88;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v2, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-direct {v2, v13, v6}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/DxS;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const/16 v3, 0xb

    new-instance v2, LX/Ss4;

    invoke-direct {v2, v9, v5, v3}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v12, LX/OvM;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/OvM;->A00:Ljava/lang/String;

    iput-object v2, v12, LX/OvM;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_2

    :cond_c
    iput-object v12, v3, LX/OvO;->A0G:Ljava/util/List;

    :cond_d
    iget-object v2, v3, LX/OvO;->A06:LX/5No;

    iget-object v5, v3, LX/OvO;->A01:LX/OvE;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/5No;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, LX/OvO;->A0D:LX/DxS;

    const/4 v2, 0x0

    const/16 v5, 0x36

    invoke-static {v3, v7, v5}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v5

    sget-object v12, LX/1En;->A00:LX/1En;

    invoke-static {v8, v12, v5, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v5

    iput-object v5, v3, LX/OvO;->A0E:LX/3F6;

    iget-object v6, v3, LX/OvO;->A05:LX/PUF;

    if-eqz v6, :cond_e

    iget-object v5, v3, LX/OvO;->A0D:LX/DxS;

    invoke-static {v6, v3, v7, v4}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v2

    invoke-static {v8, v12, v2, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    :cond_e
    iput-object v2, v3, LX/OvO;->A0F:LX/3F6;

    iget-object v2, v3, LX/OvO;->A0D:LX/DxS;

    invoke-static {v2}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v5

    check-cast v5, LX/3F6;

    if-eqz v5, :cond_f

    const/16 v4, 0x19

    new-instance v2, LX/PNS;

    invoke-direct {v2, v3, v4}, LX/PNS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    :cond_f
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x9

    new-instance v4, LX/MrS;

    move-object/from16 v2, v19

    invoke-direct {v4, v2, v3, v9, v5}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v7, v0, LX/PGY;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/PGY;->A04:Ljava/lang/Object;

    iput-object v7, v0, LX/PGY;->A05:Ljava/lang/Object;

    iput-object v7, v0, LX/PGY;->A06:Ljava/lang/Object;

    iput-object v7, v0, LX/PGY;->A07:Ljava/lang/Object;

    iput-object v7, v0, LX/PGY;->A08:Ljava/lang/Object;

    iput v10, v0, LX/PGY;->A00:I

    invoke-static {v0, v4, v11}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_10
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, v0, LX/PGY;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v1, "No thread id for "

    invoke-static {v2, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "; cannot subscribe"

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ThreadSubscriptionManager"

    invoke-virtual {v3, v1, v2}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/PGY;->A0A:Ljava/lang/Object;

    check-cast v1, LX/Mpj;

    iget-object v0, v0, LX/PGY;->A09:Ljava/lang/Object;

    check-cast v0, LX/PRT;

    invoke-static {v1, v0}, LX/Mpj;->A00(LX/Mpj;LX/PRT;)LX/NtN;

    move-result-object v0

    invoke-interface {v11, v0}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    goto/16 :goto_8

    :pswitch_1
    iget-object v9, v0, LX/PGY;->A02:Ljava/lang/Object;

    check-cast v9, LX/Pks;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v5, v0, LX/PGY;->A00:I

    const/4 v2, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_12

    if-eq v5, v4, :cond_13

    if-eq v5, v7, :cond_18

    if-eq v5, v12, :cond_21

    if-eq v5, v11, :cond_16

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PGY;->A01:Ljava/lang/Object;

    check-cast v3, LX/Gkd;

    check-cast v3, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;

    iget-object v3, v3, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;->A00:Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    iget-object v3, v3, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A09:LX/4N8;

    iput-object v9, v0, LX/PGY;->A02:Ljava/lang/Object;

    iput v4, v0, LX/PGY;->A00:I

    invoke-static {v0, v3}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_14

    return-object v1

    :cond_13
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v3, v0, LX/PGY;->A01:Ljava/lang/Object;

    check-cast v3, LX/Gkd;

    iget-object v4, v0, LX/PGY;->A09:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {v3, v4}, Lcom/facebook/messaging/modularsync/subscription/contact/MessengerMDCoreContactsSubscriber;->A00(LX/Gkd;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v4}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v13

    iget-object v3, v0, LX/PGY;->A01:Ljava/lang/Object;

    check-cast v3, LX/Gkd;

    check-cast v3, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;

    iget-object v3, v3, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;->A00:Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    iget-object v5, v3, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A09:LX/4N8;

    const/16 v4, 0x38

    new-instance v3, LX/MpW;

    invoke-direct {v3, v4, v8}, LX/MpW;-><init>(ILX/4I3;)V

    invoke-static {v5, v3, v12}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    new-instance v2, LX/MoU;

    invoke-direct {v2, v6}, LX/MoU;-><init>(Ljava/lang/Object;)V

    iput-object v9, v0, LX/PGY;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/PGY;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/PGY;->A04:Ljava/lang/Object;

    iput-object v10, v0, LX/PGY;->A05:Ljava/lang/Object;

    iput v7, v0, LX/PGY;->A00:I

    invoke-interface {v9, v2, v0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_19

    return-object v1

    :cond_15
    new-instance v3, LX/Mpe;

    invoke-direct {v3, v6}, LX/Mpe;-><init>(Ljava/lang/Object;)V

    iput-object v9, v0, LX/PGY;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/PGY;->A03:Ljava/lang/Object;

    iput-object v13, v0, LX/PGY;->A04:Ljava/lang/Object;

    iput-object v10, v0, LX/PGY;->A05:Ljava/lang/Object;

    iput v11, v0, LX/PGY;->A00:I

    invoke-interface {v9, v3, v0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_17

    return-object v1

    :cond_16
    iget-object v10, v0, LX/PGY;->A05:Ljava/lang/Object;

    iget-object v13, v0, LX/PGY;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v8}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v15

    iget-object v14, v0, LX/PGY;->A01:Ljava/lang/Object;

    const/16 v17, 0xf

    new-instance v12, LX/Dwn;

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v17}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v12, v9}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v6, v0, LX/PGY;->A0A:Ljava/lang/Object;

    iget-object v5, v0, LX/PGY;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/PGY;->A09:Ljava/lang/Object;

    new-instance v4, LX/GT4;

    invoke-direct/range {v4 .. v11}, LX/GT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v0, LX/PGY;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/PGY;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/PGY;->A04:Ljava/lang/Object;

    iput-object v8, v0, LX/PGY;->A05:Ljava/lang/Object;

    iput-object v8, v0, LX/PGY;->A06:Ljava/lang/Object;

    iput-object v8, v0, LX/PGY;->A07:Ljava/lang/Object;

    iput-object v8, v0, LX/PGY;->A08:Ljava/lang/Object;

    iput v2, v0, LX/PGY;->A00:I

    invoke-static {v0, v4, v15}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :cond_18
    iget-object v10, v0, LX/PGY;->A05:Ljava/lang/Object;

    check-cast v10, LX/DsM;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v15, v0, LX/PGY;->A0A:Ljava/lang/Object;

    iget-object v14, v0, LX/PGY;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/PGY;->A09:Ljava/lang/Object;

    new-instance v11, LX/P7k;

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/P7k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/PGY;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/PGY;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/PGY;->A04:Ljava/lang/Object;

    iput-object v8, v0, LX/PGY;->A05:Ljava/lang/Object;

    iput v12, v0, LX/PGY;->A00:I

    invoke-interface {v10, v11, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_2
    iget v1, v0, LX/PGY;->A00:I

    if-nez v1, :cond_1a

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/PGY;->A0A:Ljava/lang/Object;

    check-cast v6, LX/MuV;

    iget-object v1, v0, LX/PGY;->A07:Ljava/lang/Object;

    check-cast v1, LX/PR7;

    check-cast v1, LX/bAA;

    iget-object v5, v1, LX/bAA;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v0, LX/PGY;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/PGY;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    iget-object v8, v0, LX/PGY;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, LX/PGY;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, LX/PGY;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/PGY;->A09:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LX/PGY;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/PGY;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v11, 0x1

    invoke-static/range {v1 .. v11}, LX/MuV;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MuV;Lcom/facebook/messaging/threadview/params/ThreadViewData;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v9, v0, LX/PGY;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGY;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1d

    if-ne v2, v8, :cond_1e

    iget-object v7, v0, LX/PGY;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v0, LX/PGY;->A05:Ljava/lang/Object;

    iget-object v2, v0, LX/PGY;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    if-eqz v3, :cond_1c

    invoke-interface {v9, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/82l;

    const/16 v3, 0x19

    invoke-static {v6, v3}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v4

    iput-object v9, v0, LX/PGY;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, LX/PGY;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/PGY;->A04:Ljava/lang/Object;

    iput-object v6, v0, LX/PGY;->A05:Ljava/lang/Object;

    iput-object v7, v0, LX/PGY;->A06:Ljava/lang/Object;

    iput-object v3, v0, LX/PGY;->A07:Ljava/lang/Object;

    iput-object v3, v0, LX/PGY;->A08:Ljava/lang/Object;

    iput v8, v0, LX/PGY;->A00:I

    const/4 v3, 0x0

    invoke-static {v5, v2, v0, v4, v3}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A03(LX/82l;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;LX/4I3;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1b

    return-object v1

    :cond_1d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PGY;->A09:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/PGY;->A0A:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v6, v0, LX/PGY;->A01:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_6

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/PGY;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_1f

    if-eq v4, v2, :cond_21

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PGY;->A07:Ljava/lang/Object;

    iget-object v14, v0, LX/PGY;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/PGY;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    iget-object v3, v3, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v15, v3, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/PGY;->A01:Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v19, 0x7

    new-instance v12, LX/MpM;

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v19}, LX/MpM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v12}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v6

    iget-object v5, v0, LX/PGY;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/PGY;->A0A:Ljava/lang/Object;

    check-cast v9, LX/MuV;

    const/4 v4, 0x5

    new-instance v3, LX/PH6;

    invoke-direct {v3, v5, v9, v13, v4}, LX/PH6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v3}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v3

    iget-object v7, v0, LX/PGY;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v0, LX/PGY;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/PGY;->A08:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    iget-object v11, v0, LX/PGY;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, LX/PGY;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v14, v0, LX/PGY;->A04:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function3;

    iget-object v5, v0, LX/PGY;->A09:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v8, v0, LX/PGY;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/PGE;

    invoke-direct/range {v4 .. v14}, LX/PGE;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MuV;Lcom/facebook/messaging/threadview/params/ThreadViewData;Ljava/util/List;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function3;)V

    iput v2, v0, LX/PGY;->A00:I

    invoke-static {v0, v4, v3}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v1, :cond_22

    :cond_20
    return-object v1

    :cond_21
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_22
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
