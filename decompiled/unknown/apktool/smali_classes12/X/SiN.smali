.class public final LX/SiN;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;LX/4I3;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/SiN;->$t:I

    iput-object p1, p0, LX/SiN;->A03:Ljava/lang/Object;

    iput p3, p0, LX/SiN;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/SiN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/SiN;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/SiN;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/SiN;->A02:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/SiN;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/SiN;->A03:Ljava/lang/Object;

    iget v6, p0, LX/SiN;->A02:I

    iget-object v3, p0, LX/SiN;->A01:Ljava/lang/Object;

    const/4 v7, 0x3

    :goto_0
    new-instance v2, LX/SiN;

    invoke-direct/range {v2 .. v7}, LX/SiN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/SiN;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/SiN;->A01:Ljava/lang/Object;

    iget v6, p0, LX/SiN;->A02:I

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/SiN;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/SiN;->A01:Ljava/lang/Object;

    iget v6, p0, LX/SiN;->A02:I

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/SiN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;

    iget v0, p0, LX/SiN;->A02:I

    new-instance v2, LX/SiN;

    invoke-direct {v2, v1, p2, v0}, LX/SiN;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;LX/4I3;I)V

    iput-object p1, v2, LX/SiN;->A01:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/SiN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/SiN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/SiN;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SiN;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/SiN;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0U:LX/DxS;

    iget-object v2, p0, LX/SiN;->A01:Ljava/lang/Object;

    iget v5, p0, LX/SiN;->A02:I

    const/4 v4, 0x0

    const/16 v6, 0x9

    new-instance v1, LX/PGI;

    invoke-direct/range {v1 .. v6}, LX/PGI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SiN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-boolean v0, v0, LX/5Nw;->A01:Z

    iget-object v1, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    if-eqz v0, :cond_2

    iget v0, p0, LX/SiN;->A02:I

    iput v2, p0, LX/SiN;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A0B(ILX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    iput v3, p0, LX/SiN;->A00:I

    invoke-virtual {v1, p0}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A0C(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SiN;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SiN;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    invoke-static {v2}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    invoke-static {}, LX/1vS;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/SiN;->A01:Ljava/lang/Object;

    check-cast v1, LX/6Ax;

    iget v0, p0, LX/SiN;->A02:I

    iput v3, p0, LX/SiN;->A00:I

    invoke-static {v1, v2, p0, v0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A03(LX/6Ax;Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;LX/4I3;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :cond_5
    return-object p1

    :cond_6
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/SiN;->A01:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SiN;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/SiN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;

    iget v0, p0, LX/SiN;->A02:I

    iput-object v4, p0, LX/SiN;->A01:Ljava/lang/Object;

    iput v2, p0, LX/SiN;->A00:I

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;->A01(Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;LX/4I3;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    return-object v5

    :goto_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_a

    iget-object v0, p0, LX/SiN;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;->A04:LX/8Ey;

    invoke-interface {v0, p1}, LX/8Ey;->GlZ(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    iget-object v0, p0, LX/SiN;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v4}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/SiN;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v4}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v2

    :pswitch_2
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SiN;->A00:I

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v1, :cond_f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/0M8;

    iget-object v2, p1, LX/0M8;->first:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/0M8;->second:Ljava/lang/Object;

    check-cast v0, LX/3I9;

    iget-object v1, p0, LX/SiN;->A03:Ljava/lang/Object;

    check-cast v1, LX/UVn;

    iput-object v2, v1, LX/UVn;->A0B:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/3I9;->A0Z()Ljava/lang/String;

    move-result-object v6

    :cond_c
    iput-object v6, v1, LX/UVn;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/Gq0;->A1Z(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    :goto_2
    iput-boolean v0, v1, LX/UVn;->A0F:Z

    iget-object v0, v1, LX/UVn;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/UVn;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/UVn;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/UVn;->A01(LX/UVn;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    iget-object v5, p0, LX/SiN;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/SiN;->A01:Ljava/lang/Object;

    iget v7, p0, LX/SiN;->A02:I

    const/4 v8, 0x3

    new-instance v3, LX/VIK;

    invoke-direct/range {v3 .. v8}, LX/VIK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    iput v1, p0, LX/SiN;->A00:I

    invoke-static {p0, v0, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_b

    return-object v2

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
