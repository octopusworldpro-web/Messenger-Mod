.class public final Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:I

.field public A04:Ljava/lang/String;

.field public final A05:I

.field public final A06:LX/7rr;

.field public final A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public final A08:LX/5No;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0C:LX/PUD;

.field public final A0D:LX/Dtd;

.field public final A0E:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public final A0F:LX/OPz;

.field public volatile A0G:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/PUD;LX/Dtd;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/7rr;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/5No;LX/OPz;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p3, p8, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5, p6, p2}, LX/MnE;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p10, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A05:I

    iput-object p3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0E:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object p8, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A09:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A06:LX/7rr;

    iput-object p9, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0A:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p6, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A08:LX/5No;

    iput-object p2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0D:LX/Dtd;

    iput-object p1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0C:LX/PUD;

    iput-object p7, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0F:LX/OPz;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0G:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;Ljava/lang/Object;LX/PDW;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x1

    const/4 v2, 0x2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A06:LX/7rr;

    sget-object v0, LX/NgP;->A00:LX/NgP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A02:LX/5Nn;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iget-object v4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object v8, p2

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A05:I

    iput-object p0, p2, LX/PDW;->A01:Ljava/lang/Object;

    iput v3, p2, LX/PDW;->A00:I

    invoke-interface {v4, v0, p2}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->C4v(ILX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget v9, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A05:I

    iget-object v6, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A09:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A06:LX/7rr;

    iget-object v7, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0A:Ljava/lang/String;

    iput-object p0, p2, LX/PDW;->A01:Ljava/lang/Object;

    iput v2, p2, LX/PDW;->A00:I

    invoke-interface/range {v4 .. v9}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->C4w(LX/7rr;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;LX/4I3;)Lkotlin/Unit;
    .locals 5

    const/16 v3, 0x52

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDW;->A02:Ljava/lang/Object;

    iget v2, v4, LX/PDW;->A00:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_3

    iget-object v0, v4, LX/PDW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    :goto_1
    iput-object v3, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A02:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-interface {v0, v1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DfU(Ljava/lang/String;)LX/6RK;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v3, v1

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/Np8;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    const/4 v3, 0x6

    move-object/from16 v4, p2

    instance-of v0, v4, LX/PD1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v14, v4

    check-cast v14, LX/PD1;

    iget v0, v14, LX/PD1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v14, LX/PD1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/PD1;->A01:I

    :goto_0
    iget-object v12, v14, LX/PD1;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/PD1;->A01:I

    const/4 v8, 0x5

    const/4 v1, 0x4

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-eq v0, v9, :cond_1

    if-eq v0, v5, :cond_1

    if-eq v0, v1, :cond_a

    if-eq v0, v8, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/PD1;

    invoke-direct {v14, v7, v4, v3}, LX/PD1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    iget v0, v14, LX/PD1;->A00:I

    iget-object v4, v14, LX/PD1;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    iget-object v6, v14, LX/PD1;->A02:Ljava/lang/Object;

    check-cast v6, LX/Np8;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v4, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A03:I

    if-eq v0, v4, :cond_5

    iput-object v6, v14, LX/PD1;->A02:Ljava/lang/Object;

    iput v0, v14, LX/PD1;->A00:I

    iput v3, v14, LX/PD1;->A01:I

    invoke-virtual {v7, v14}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    return-object v2

    :cond_3
    iget v0, v14, LX/PD1;->A00:I

    iget-object v6, v14, LX/PD1;->A02:Ljava/lang/Object;

    check-cast v6, LX/Np8;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iput v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A03:I

    :cond_5
    iget-object v4, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0G:Ljava/lang/Boolean;

    invoke-static {v4, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04:Ljava/lang/String;

    if-nez v4, :cond_6

    iget-object v10, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A06:LX/7rr;

    sget-object v4, LX/NgP;->A00:LX/NgP;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    check-cast v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v4, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A02:LX/5Nn;

    if-nez v4, :cond_9

    const/4 v4, 0x1

    :goto_1
    iget-object v10, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    if-eqz v4, :cond_8

    iget v4, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A05:I

    iput-object v6, v14, LX/PD1;->A02:Ljava/lang/Object;

    iput-object v7, v14, LX/PD1;->A03:Ljava/lang/Object;

    iput v0, v14, LX/PD1;->A00:I

    iput v9, v14, LX/PD1;->A01:I

    invoke-interface {v10, v4, v14}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->BoK(ILX/4I3;)Ljava/lang/Object;

    move-result-object v12

    :goto_2
    if-eq v12, v2, :cond_c

    move-object v4, v7

    :goto_3
    check-cast v12, Ljava/lang/String;

    iput-object v12, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04:Ljava/lang/String;

    :cond_6
    iget-object v11, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04:Ljava/lang/String;

    if-eqz v11, :cond_13

    iget-object v10, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A06:LX/7rr;

    sget-object v4, LX/NgP;->A00:LX/NgP;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v13, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0D:LX/Dtd;

    const-string v12, "MDCoreThreadListSyncGroupPager"

    iget-object v9, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A09:Ljava/lang/String;

    if-eqz v4, :cond_7

    const-string v4, "trigger loadThreadListPage for folder: "

    invoke-static {v4, v9}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " and tag: "

    invoke-static {v10, v4, v5}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13, v12, v4}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0E:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v6, v14, LX/PD1;->A02:Ljava/lang/Object;

    iput-object v11, v14, LX/PD1;->A03:Ljava/lang/Object;

    iput v0, v14, LX/PD1;->A00:I

    iput v1, v14, LX/PD1;->A01:I

    invoke-interface {v4, v11, v9, v14}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->EfX(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    :goto_4
    if-ne v12, v2, :cond_b

    return-object v2

    :cond_7
    const-string v4, "trigger loadMoreThreadsForFilteredFolder for folder: "

    invoke-static {v4, v9}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " and tag: "

    invoke-static {v10, v4, v5}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13, v12, v4}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0E:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v4, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0A:Ljava/lang/String;

    iput-object v6, v14, LX/PD1;->A02:Ljava/lang/Object;

    iput-object v11, v14, LX/PD1;->A03:Ljava/lang/Object;

    iput v0, v14, LX/PD1;->A00:I

    iput v8, v14, LX/PD1;->A01:I

    move-object v15, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    move-object v13, v10

    move-object v14, v9

    invoke-interface/range {v12 .. v17}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->EfM(LX/7rr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_4

    :cond_8
    iget v15, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A05:I

    iget-object v12, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A09:Ljava/lang/String;

    iget-object v11, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A06:LX/7rr;

    iget-object v13, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0A:Ljava/lang/String;

    iput-object v6, v14, LX/PD1;->A02:Ljava/lang/Object;

    iput-object v7, v14, LX/PD1;->A03:Ljava/lang/Object;

    iput v0, v14, LX/PD1;->A00:I

    iput v5, v14, LX/PD1;->A01:I

    invoke-interface/range {v10 .. v15}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->BoN(LX/7rr;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v12

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_a
    iget v0, v14, LX/PD1;->A00:I

    iget-object v11, v14, LX/PD1;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v6, v14, LX/PD1;->A02:Ljava/lang/Object;

    check-cast v6, LX/Np8;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LX/kXU;

    if-nez v12, :cond_d

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/OFq;

    invoke-direct {v2, v1, v0, v3}, LX/OFq;-><init>(Ljava/lang/Integer;ZZ)V

    :cond_c
    return-object v2

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, v12, LX/kXU;->A04:Ljava/util/Map;

    invoke-static {v10}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v12, LX/kXU;->A02:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_e
    iget-object v5, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A08:LX/5No;

    monitor-enter v5

    :try_start_0
    iget-object v2, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eq v2, v0, :cond_f

    iget-object v8, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0D:LX/Dtd;

    const-string v6, "MDCoreThreadListSyncGroupPager"

    iget-object v4, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A09:Ljava/lang/String;

    iget-object v2, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A06:LX/7rr;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dropped a page loaded across a clear of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v6, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/OFq;

    invoke-direct {v2, v1, v0, v3}, LX/OFq;-><init>(Ljava/lang/Integer;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v2

    :cond_f
    :try_start_1
    iget-object v4, v12, LX/kXU;->A01:Ljava/util/Map;

    iget-object v2, v12, LX/kXU;->A03:Ljava/util/Map;

    sget-object v0, LX/82A;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0, v9, v4, v2}, LX/5No;->A02(LX/5No;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    if-eqz v0, :cond_10

    iput-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A01:Ljava/lang/Long;

    :cond_10
    iget-boolean v0, v12, LX/kXU;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0G:Ljava/lang/Boolean;

    iget-object v0, v12, LX/kXU;->A00:Ljava/lang/String;

    iput-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04:Ljava/lang/String;

    iget v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A00:I

    iget-object v9, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0C:LX/PUD;

    if-eqz v9, :cond_11

    iget v5, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A05:I

    iget-object v4, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A09:Ljava/lang/String;

    iget-object v2, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A06:LX/7rr;

    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0A:Ljava/lang/String;

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Ouv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/Ouv;->A00:I

    iput-object v4, v1, LX/Ouv;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/Ouv;->A02:LX/7rr;

    iput-object v0, v1, LX/Ouv;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/Ouv;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/Ouv;->A01:LX/Np8;

    iput-object v12, v1, LX/Ouv;->A03:LX/kXU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/PUD;->Fyd(LX/8Ah;)V

    :cond_11
    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/OFq;

    invoke-direct {v2, v0, v3, v1}, LX/OFq;-><init>(Ljava/lang/Integer;ZZ)V

    return-object v2

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_13
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/OFq;

    invoke-direct {v2, v1, v0, v0}, LX/OFq;-><init>(Ljava/lang/Integer;ZZ)V

    return-object v2
.end method

.method public final A03(LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x51

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_4

    move-object v10, p1

    check-cast v10, LX/PDW;

    iget v0, v10, LX/PDW;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v10, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, LX/PDW;->A00:I

    :goto_0
    iget-object v6, v10, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v4, v10, LX/PDW;->A00:I

    const/4 v3, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_2

    if-eq v4, v1, :cond_2

    if-eq v4, v2, :cond_3

    if-ne v4, v3, :cond_5

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v5

    :cond_1
    invoke-static {p0, v6, v10}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;Ljava/lang/Object;LX/PDW;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_0

    move-object v0, p0

    goto :goto_2

    :cond_2
    iget-object v0, v10, LX/PDW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v6, Ljava/lang/Boolean;

    iput-object v6, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0G:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v11, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A05:I

    iget-object v8, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A09:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A06:LX/7rr;

    iget-object v9, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0A:Ljava/lang/String;

    iput-object p0, v10, LX/PDW;->A01:Ljava/lang/Object;

    iput v2, v10, LX/PDW;->A00:I

    invoke-interface/range {v6 .. v11}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Cae(LX/7rr;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_0

    move-object v0, p0

    goto :goto_3

    :cond_3
    iget-object v0, v10, LX/PDW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v6, Ljava/lang/Long;

    iput-object v6, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A01:Ljava/lang/Long;

    invoke-static {v10, v3}, LX/PDW;->A06(LX/PDW;I)V

    invoke-static {p0, v10}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A01(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;LX/4I3;)Lkotlin/Unit;

    goto :goto_1

    :cond_4
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v10

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x53

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, LX/PDW;

    iget v0, v6, LX/PDW;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDW;->A00:I

    :goto_0
    iget-object v5, v6, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v6, LX/PDW;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_0

    if-eq v3, v0, :cond_2

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_4

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p0, v5, v6}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;Ljava/lang/Object;LX/PDW;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1

    return-object v4

    :cond_1
    move-object v0, p0

    goto :goto_2

    :cond_2
    iget-object v0, v6, LX/PDW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, Ljava/lang/Boolean;

    iput-object v5, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0G:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A01:Ljava/lang/Long;

    iput-object v0, v6, LX/PDW;->A01:Ljava/lang/Object;

    iput v2, v6, LX/PDW;->A00:I

    invoke-static {p0, v6}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A01(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;LX/4I3;)Lkotlin/Unit;

    goto :goto_1

    :cond_3
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v6

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
