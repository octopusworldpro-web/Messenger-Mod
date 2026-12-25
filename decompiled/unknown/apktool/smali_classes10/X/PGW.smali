.class public final LX/PGW;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/OUV;LX/Mtj;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/PGW;->$t:I

    iput-object p2, p0, LX/PGW;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/PGW;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/PGW;->A08:Ljava/lang/String;

    iput p5, p0, LX/PGW;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/dKc;LX/O3L;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/PGW;->$t:I

    .line 805306370
    .line 805306371
    iput-object p4, p0, LX/PGW;->A08:Ljava/lang/String;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/PGW;->A06:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p6, p0, LX/PGW;->A02:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p1, p0, LX/PGW;->A07:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-object p3, p0, LX/PGW;->A03:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    const/4 v0, 0x2

    .line 805306382
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306383
    .line 805306384
    .line 805306385
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;Ljava/lang/String;Ljava/util/List;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/PGW;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/PGW;->A07:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/PGW;->A06:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/PGW;->A08:Ljava/lang/String;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V
    .locals 1

    .line 268435456
    iput p10, p0, LX/PGW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/PGW;->A07:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/PGW;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p7, p0, LX/PGW;->A08:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput p9, p0, LX/PGW;->A00:I

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/PGW;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/PGW;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/PGW;->A05:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p6, p0, LX/PGW;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    const/4 v0, 0x2

    .line 268435475
    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 15

    iget v1, p0, LX/PGW;->$t:I

    move-object/from16 v12, p2

    packed-switch v1, :pswitch_data_0

    iget-object v2, p0, LX/PGW;->A07:Ljava/lang/Object;

    check-cast v2, LX/Mtj;

    iget-object v5, p0, LX/PGW;->A06:Ljava/lang/Object;

    check-cast v5, LX/OUV;

    iget-object v1, p0, LX/PGW;->A08:Ljava/lang/String;

    iget v0, p0, LX/PGW;->A00:I

    new-instance v4, LX/PGW;

    move-object v6, v2

    move-object v7, v1

    move-object v8, v12

    move v9, v0

    invoke-direct/range {v4 .. v9}, LX/PGW;-><init>(LX/OUV;LX/Mtj;Ljava/lang/String;LX/4I3;I)V

    return-object v4

    :pswitch_0
    iget-object v3, p0, LX/PGW;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/PGW;->A06:Ljava/lang/Object;

    check-cast v2, LX/O3L;

    iget-object v1, p0, LX/PGW;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/PGW;->A07:Ljava/lang/Object;

    check-cast v5, LX/dKc;

    iget-object v0, p0, LX/PGW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/PGW;

    move-object v6, v2

    move-object v7, v0

    move-object v8, v3

    move-object v9, v12

    move-object v10, v1

    invoke-direct/range {v4 .. v10}, LX/PGW;-><init>(LX/dKc;LX/O3L;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :pswitch_1
    iget-object v2, p0, LX/PGW;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    iget-object v1, p0, LX/PGW;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/PGW;->A08:Ljava/lang/String;

    new-instance v4, LX/PGW;

    invoke-direct {v4, v2, v0, v1, v12}, LX/PGW;-><init>(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;Ljava/lang/String;Ljava/util/List;LX/4I3;)V

    return-object v4

    :pswitch_2
    iget-object v7, p0, LX/PGW;->A07:Ljava/lang/Object;

    iget-object v5, p0, LX/PGW;->A06:Ljava/lang/Object;

    iget-object v11, p0, LX/PGW;->A08:Ljava/lang/String;

    iget v13, p0, LX/PGW;->A00:I

    iget-object v8, p0, LX/PGW;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/PGW;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/PGW;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/PGW;->A02:Ljava/lang/Object;

    const/4 v14, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/PGW;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/PGW;->A07:Ljava/lang/Object;

    iget v13, p0, LX/PGW;->A00:I

    iget-object v11, p0, LX/PGW;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/PGW;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/PGW;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/PGW;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PGW;->A05:Ljava/lang/Object;

    const/4 v14, 0x3

    :goto_0
    new-instance v4, LX/PGW;

    invoke-direct/range {v4 .. v14}, LX/PGW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;II)V

    return-object v4

    nop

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

    check-cast v1, LX/PGW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/PGW;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGW;->A01:I

    const/16 v15, 0xa

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v9, v0, LX/PGW;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v0, LX/PGW;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    goto/16 :goto_4

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGW;->A07:Ljava/lang/Object;

    check-cast v2, LX/Mtj;

    iget-object v7, v2, LX/Mtj;->A05:LX/BqS;

    :cond_2
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/OLc;

    iget-object v5, v3, LX/OLc;->A00:Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/OLc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/OLc;->A00:Ljava/util/List;

    iput-boolean v4, v3, LX/OLc;->A01:Z

    invoke-static {v6, v3, v7}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v5, v0, LX/PGW;->A06:Ljava/lang/Object;

    check-cast v5, LX/OUV;

    iget-object v12, v0, LX/PGW;->A08:Ljava/lang/String;

    iget v3, v0, LX/PGW;->A00:I

    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v12, v3}, LX/OUV;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v7, v5, LX/OUV;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x7e63dda

    if-eqz v7, :cond_3

    const-string v5, "mutation_type"

    const-string v3, "BATCH_CREATE"

    invoke-interface {v7, v6, v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "mutation_start"

    invoke-interface {v7, v6, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_3
    iget-object v9, v2, LX/Mtj;->A00:LX/OWQ;

    iget v3, v0, LX/PGW;->A00:I

    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v14, 0x7f

    invoke-static {v8}, LX/OBU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v9 .. v15}, LX/OWQ;->A01(LX/OWQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :try_start_0
    iget-object v3, v2, LX/Mtj;->A05:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OLc;

    iget-object v3, v3, LX/OLc;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/O55;

    iget-object v5, v2, LX/Mtj;->A03:Ljava/util/Set;

    iget-object v3, v3, LX/O55;->A00:LX/OMZ;

    iget-object v3, v3, LX/OMZ;->A02:Ljava/lang/String;

    invoke-static {v3, v6, v8, v5}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/O55;

    iget-object v3, v3, LX/O55;->A01:LX/OTg;

    invoke-static {v3, v7}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OTg;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iget-object v7, v2, LX/Mtj;->A01:Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;

    iget-object v6, v2, LX/Mtj;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O55;

    iget-object v2, v2, LX/O55;->A00:LX/OMZ;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v11, v0, LX/PGW;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/PGW;->A03:Ljava/lang/Object;

    iput-object v11, v0, LX/PGW;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/PGW;->A05:Ljava/lang/Object;

    iput v4, v0, LX/PGW;->A01:I

    invoke-virtual {v7, v10, v6, v5, v0}, Lcom/meta/metaai/task/topicsubscriptions/service/TopicSubscriptionsNetworkService;->A09(LX/OTg;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_6

    :goto_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v0, LX/PGW;->A07:Ljava/lang/Object;

    check-cast v2, LX/Mtj;

    iget-object v7, v2, LX/Mtj;->A03:Ljava/util/Set;

    invoke-static {v9}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O55;

    iget-object v3, v3, LX/O55;->A00:LX/OMZ;

    iget-object v3, v3, LX/OMZ;->A02:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-interface {v7, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :goto_6
    return-object v1

    :cond_9
    iget-object v6, v2, LX/Mtj;->A05:LX/BqS;

    :cond_a
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/OLc;

    iget-object v4, v1, LX/OLc;->A00:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/OLc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/OLc;->A00:Ljava/util/List;

    iput-boolean v3, v1, LX/OLc;->A01:Z

    invoke-static {v5, v1, v6}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/PGW;->A06:Ljava/lang/Object;

    check-cast v1, LX/OUV;

    invoke-virtual {v1}, LX/OUV;->A02()V

    invoke-static {v1}, LX/OUV;->A00(LX/OUV;)V

    iget-object v9, v2, LX/Mtj;->A00:LX/OWQ;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget v1, v0, LX/PGW;->A00:I

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v12, v0, LX/PGW;->A08:Ljava/lang/String;

    const/16 v14, 0x7f

    const/16 v15, 0xb

    invoke-static {v3}, LX/OBU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v9 .. v15}, LX/OWQ;->A01(LX/OWQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v2, LX/Mtj;->A04:LX/BqS;

    sget-object v1, LX/P1S;->A00:LX/P1S;

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :pswitch_0
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGW;->A01:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v1, :cond_16

    if-ne v2, v5, :cond_b

    iget v9, v0, LX/PGW;->A00:I

    iget-object v8, v0, LX/PGW;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v3, v0, LX/PGW;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    goto/16 :goto_a

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGW;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/lH5;

    if-eqz v2, :cond_d

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lH5;

    iget-object v2, v2, LX/lH5;->A01:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v0, LX/PGW;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    iget-object v4, v2, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A08:Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v3, v0, LX/PGW;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/PGW;->A02:Ljava/lang/Object;

    iput v1, v0, LX/PGW;->A01:I

    invoke-virtual {v4, v3, v7, v0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0D(Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_17

    return-object v6

    :cond_10
    invoke-static {v2}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A01(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;)LX/ANX;

    move-result-object v7

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A00(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;)LX/ANY;

    move-result-object v8

    iget-wide v10, v2, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A02:J

    iget-object v9, v2, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0I:Ljava/lang/String;

    const-wide/16 v12, 0x0

    invoke-virtual/range {v7 .. v13}, LX/ANX;->A0J(LX/ANY;Ljava/lang/String;JJ)V

    :cond_11
    iget-object v2, v0, LX/PGW;->A06:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/D2X;

    :try_start_1
    iget-object v4, v0, LX/PGW;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    const/4 v2, 0x0

    iput-object v2, v0, LX/PGW;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/PGW;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/PGW;->A04:Ljava/lang/Object;

    iput-object v2, v0, LX/PGW;->A05:Ljava/lang/Object;

    iput v9, v0, LX/PGW;->A00:I

    iput v5, v0, LX/PGW;->A01:I

    invoke-static {v4, v7, v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A05(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;LX/D2X;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_12

    goto/16 :goto_d

    :goto_a
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    add-int/lit8 v9, v9, 0x1

    iget-object v2, v0, LX/PGW;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    iget-object v7, v2, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0a:LX/BqS;

    iget-object v2, v0, LX/PGW;->A06:Ljava/lang/Object;

    invoke-static {v2}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v2

    new-instance v4, LX/lH4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, LX/lH4;->A00:I

    iput v2, v4, LX/lH4;->A01:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v7, v4}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    goto :goto_9

    :cond_13
    iget-object v5, v0, LX/PGW;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    iget-object v2, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0a:LX/BqS;

    invoke-static {v5}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A02(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;)LX/Lti;

    move-result-object v7

    if-nez v3, :cond_14

    iget v4, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A01:I

    const v3, 0x1c5812d5

    invoke-static {v7, v3, v4}, LX/Lti;->A01(LX/Lti;II)V

    invoke-static {v5}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A01(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;)LX/ANX;

    move-result-object v9

    invoke-static {v5}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A00(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;)LX/ANY;

    move-result-object v8

    iget-wide v3, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A02:J

    const-wide/16 v6, 0x2

    invoke-static {v6, v7}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v0, v0, LX/PGW;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A08(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v24

    iget-object v0, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    iget-object v0, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0I:Ljava/lang/String;

    const/4 v11, 0x0

    const-wide/16 v25, 0x6

    const-wide/16 v5, 0x3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-wide/from16 v27, v3

    invoke-static/range {v8 .. v28}, LX/ANX;->A03(LX/ANY;LX/ANX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    sget-object v1, LX/CVu;->A00:LX/CVu;

    goto/16 :goto_c

    :cond_14
    iget v6, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A01:I

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    const-string v4, "share_failed"

    :cond_15
    const v1, 0x1c5812d5

    invoke-static {v7, v4, v1, v6}, LX/Lti;->A04(LX/Lti;Ljava/lang/String;II)V

    invoke-static {v5}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A01(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;)LX/ANX;

    move-result-object v11

    invoke-static {v5}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A00(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;)LX/ANY;

    move-result-object v10

    iget-wide v6, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A02:J

    const-wide/16 v8, 0x2

    invoke-static {v8, v9}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v0, LX/PGW;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A08(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v26

    iget-object v0, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    iget-object v0, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0I:Ljava/lang/String;

    const-wide/16 v4, 0xc

    invoke-static {v4, v5}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v15

    const/4 v1, 0x0

    const-wide/16 v27, 0x7

    const-wide/16 v4, 0x3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-wide/from16 v29, v6

    invoke-static/range {v10 .. v30}, LX/ANX;->A03(LX/ANY;LX/ANX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_16
    invoke-static {v7}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_17
    iget-object v2, v0, LX/PGW;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v2, v2, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0a:LX/BqS;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    const-string v0, "Failed to add participants to moment"

    :cond_18
    :goto_b
    new-instance v1, LX/KvP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/KvP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_d
    return-object v6

    :pswitch_1
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGW;->A01:I

    const/4 v5, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_1c

    if-eq v2, v4, :cond_1e

    if-eq v2, v10, :cond_20

    if-eq v2, v9, :cond_1b

    if-eq v2, v8, :cond_1a

    iget-object v6, v0, LX/PGW;->A05:Ljava/lang/Object;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_e
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_19
    return-object v1

    :cond_1a
    iget v4, v0, LX/PGW;->A00:I

    iget-object v13, v0, LX/PGW;->A04:Ljava/lang/Object;

    check-cast v13, LX/O0D;

    goto/16 :goto_10

    :cond_1b
    iget v3, v0, LX/PGW;->A00:I

    iget-object v10, v0, LX/PGW;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v13, v0, LX/PGW;->A04:Ljava/lang/Object;

    check-cast v13, LX/O0D;

    goto :goto_f

    :cond_1c
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGW;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v3, v0, LX/PGW;->A06:Ljava/lang/Object;

    check-cast v3, LX/O3L;

    iget-object v2, v3, LX/O3L;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_19

    iget-wide v2, v3, LX/O3L;->A03:J

    const-wide/32 v11, 0x1000000

    cmp-long v7, v2, v11

    if-gtz v7, :cond_19

    iget-object v2, v0, LX/PGW;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/PGW;->A01:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1f

    :cond_1d
    return-object v6

    :cond_1e
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, LX/PGW;->A07:Ljava/lang/Object;

    check-cast v2, LX/dKc;

    iget-object v3, v2, LX/dKc;->A02:LX/j4H;

    iget-object v2, v0, LX/PGW;->A06:Ljava/lang/Object;

    iput v10, v0, LX/PGW;->A01:I

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_21

    return-object v6

    :cond_20
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    move-object v13, v7

    check-cast v13, LX/O0D;

    if-eqz v13, :cond_19

    const/4 v3, 0x0

    :try_start_3
    iget-object v10, v13, LX/O0D;->A00:Ljava/io/File;

    iget-object v2, v0, LX/PGW;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v13, v0, LX/PGW;->A04:Ljava/lang/Object;

    iput-object v10, v0, LX/PGW;->A05:Ljava/lang/Object;

    iput v3, v0, LX/PGW;->A00:I

    iput v9, v0, LX/PGW;->A01:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_22

    goto/16 :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_f
    :try_start_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v10}, Ljava/io/File;->canRead()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v9, 0x1

    cmp-long v2, v9, v11

    if-gtz v2, :cond_26

    const-wide/32 v9, 0x1000001

    cmp-long v2, v11, v9

    if-gez v2, :cond_26
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v2, v0, LX/PGW;->A07:Ljava/lang/Object;

    check-cast v2, LX/dKc;

    iget-object v12, v2, LX/dKc;->A00:Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;

    iget-object v14, v0, LX/PGW;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v15, v0, LX/PGW;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/PGW;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v13, v0, LX/PGW;->A04:Ljava/lang/Object;

    iput-object v1, v0, LX/PGW;->A05:Ljava/lang/Object;

    iput v4, v0, LX/PGW;->A00:I

    iput v8, v0, LX/PGW;->A01:I

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A02(LX/O0D;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_23

    goto :goto_13

    :goto_10
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_24

    invoke-static {v7}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_24

    goto :goto_11

    :cond_24
    move-object v3, v1

    :goto_11
    if-nez v4, :cond_25
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v13}, LX/O0D;->A00()V

    :cond_25
    if-eqz v3, :cond_19

    iget-object v2, v0, LX/PGW;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/PGW;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/PGW;->A05:Ljava/lang/Object;

    iput v4, v0, LX/PGW;->A00:I

    iput v5, v0, LX/PGW;->A01:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_1d

    move-object v6, v3

    goto/16 :goto_e

    :cond_26
    if-nez v3, :cond_19

    invoke-virtual {v13}, LX/O0D;->A00()V

    return-object v1

    :goto_12
    return-object v6

    :goto_13
    return-object v6

    :catchall_0
    move-exception v1

    move v4, v3

    goto :goto_14

    :catchall_1
    move-exception v1

    const/4 v4, 0x0

    goto :goto_14

    :catchall_2
    move-exception v1

    :goto_14
    if-nez v4, :cond_27

    invoke-virtual {v13}, LX/O0D;->A00()V

    throw v1

    :catch_1
    move-exception v1

    iget-object v0, v0, LX/PGW;->A06:Ljava/lang/Object;

    check-cast v0, LX/OUV;

    invoke-virtual {v0}, LX/OUV;->A02()V

    invoke-virtual {v0}, LX/OUV;->A01()V

    :cond_27
    throw v1

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PGW;->A01:I

    const-string v2, "SpectraEmojiGameScoreShare"

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_29

    if-ne v3, v5, :cond_28

    goto :goto_15

    :cond_28
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v9, v0, LX/PGW;->A07:Ljava/lang/Object;

    check-cast v9, LX/RUk;

    iget-object v8, v0, LX/PGW;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/PGW;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v11, 0x0

    const/16 v12, 0x1a

    new-instance v7, LX/SMl;

    invoke-direct/range {v7 .. v12}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v5, v0, LX/PGW;->A01:I

    const-wide/16 v3, 0xbb8

    invoke-static {v0, v7, v3, v4}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2a

    return-object v1

    :goto_15
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v7}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_16
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v3

    const-string v1, "Couldn\'t read the chat\'s participants"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_16
    if-eqz v1, :cond_32

    :try_start_7
    iget-object v1, v0, LX/PGW;->A07:Ljava/lang/Object;

    check-cast v1, LX/RUk;

    iget-object v1, v1, LX/RUk;->A00:LX/RUd;

    iget-object v7, v0, LX/PGW;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/PGW;->A08:Ljava/lang/String;

    invoke-virtual {v1, v7, v8, v5}, LX/RUd;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v4, LX/Qji;->A03:LX/Qji;

    iget v3, v0, LX/PGW;->A00:I

    new-instance v1, LX/RJv;

    invoke-direct {v1, v4, v3}, LX/RJv;-><init>(LX/Qji;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v1, v0, LX/PGW;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v4, v0, LX/PGW;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/PGW;->A03:Ljava/lang/Object;

    const/16 v1, 0x6e

    new-instance v10, LX/Sgz;

    invoke-direct {v10, v4, v3, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v7 .. v12}, LX/RUd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V

    const/4 v6, 0x1

    goto/16 :goto_19
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_3
    move-exception v1

    throw v1

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/PGW;->A01:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_2c

    if-ne v3, v2, :cond_2b

    goto :goto_17

    :cond_2b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v6, v0, LX/PGW;->A05:Ljava/lang/Object;

    check-cast v6, LX/8Oi;

    iget-object v5, v0, LX/PGW;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v7, v0, LX/PGW;->A08:Ljava/lang/String;

    const/16 v9, 0x9

    new-instance v4, LX/MXB;

    invoke-direct/range {v4 .. v9}, LX/MXB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput v2, v0, LX/PGW;->A01:I

    const-wide/16 v2, 0xbb8

    invoke-static {v0, v4, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2d

    return-object v1

    :goto_17
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2d
    check-cast v7, LX/iez;

    move-object v8, v7

    goto :goto_18
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_4
    move-exception v3

    :try_start_9
    const/16 v1, 0xb

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Could not check a saved list with the server"

    invoke-static {v1, v3, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_18
    iget-object v4, v0, LX/PGW;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v0, LX/PGW;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1K:LX/h6r;

    iget v2, v0, LX/PGW;->A00:I

    iget v1, v1, LX/h6r;->A00:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    if-eqz v1, :cond_36

    :try_start_a
    iget-object v3, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0A:LX/MuT;

    const/4 v2, 0x0

    if-eqz v3, :cond_2e

    iget-object v1, v0, LX/PGW;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/MuT;->A0Q(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    :cond_2e
    if-eqz v2, :cond_2f

    sget-object v8, LX/hvq;->A00:LX/hvq;

    :cond_2f
    instance-of v1, v8, LX/hvp;

    if-eqz v1, :cond_30

    iget-object v1, v0, LX/PGW;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_30
    sget-object v1, LX/hvq;->A00:LX/hvq;

    invoke-static {v8, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v0, LX/PGW;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_31
    iget-object v1, v0, LX/PGW;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_1a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_5
    move-exception v3

    const-string v1, "Couldn\'t start the score card send"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    :goto_19
    if-nez v6, :cond_35

    iget-object v4, v0, LX/PGW;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    :goto_1a
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1b

    :catch_6
    move-exception v7

    iget-object v6, v0, LX/PGW;->A07:Ljava/lang/Object;

    check-cast v6, LX/Mtj;

    iget-object v5, v6, LX/Mtj;->A05:LX/BqS;

    :cond_33
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/OLc;

    iget-object v3, v1, LX/OLc;->A00:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/OLc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OLc;->A00:Ljava/util/List;

    iput-boolean v2, v1, LX/OLc;->A01:Z

    invoke-static {v4, v1, v5}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v2, v0, LX/PGW;->A06:Ljava/lang/Object;

    check-cast v2, LX/OUV;

    invoke-virtual {v2}, LX/OUV;->A02()V

    invoke-static {v7}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/OUV;->A03(Ljava/lang/String;)V

    iget-object v3, v6, LX/Mtj;->A00:LX/OWQ;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/PGW;->A08:Ljava/lang/String;

    const/16 v0, 0x7f

    invoke-virtual {v3, v11, v2, v0, v1}, LX/OWQ;->A02(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    iget-object v2, v6, LX/Mtj;->A04:LX/BqS;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_34

    const-string v1, "An error occurred"

    :cond_34
    new-instance v0, LX/P1R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/P1R;->A00:Ljava/lang/String;

    invoke-static {v2, v11, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_35
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_36
    :try_start_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v0

    :catch_7
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, v0, LX/PGW;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
