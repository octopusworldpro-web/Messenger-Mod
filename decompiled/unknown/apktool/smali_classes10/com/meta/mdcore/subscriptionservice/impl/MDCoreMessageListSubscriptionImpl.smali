.class public final Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUp;


# instance fields
.field public A00:I

.field public A01:LX/8Ex;

.field public A02:LX/Dtd;

.field public A03:LX/7WZ;

.field public A04:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public A05:LX/8DV;

.field public A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A07:LX/PUF;

.field public A08:LX/8DX;

.field public A09:LX/5No;

.field public A0A:LX/OHj;

.field public A0B:LX/PUX;

.field public A0C:LX/PTa;

.field public A0D:LX/OvL;

.field public A0E:LX/8Ez;

.field public A0F:LX/8EQ;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/Comparator;

.field public A0L:Ljava/util/List;

.field public A0M:LX/DxS;

.field public A0N:LX/3F6;

.field public A0O:LX/3F6;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public volatile A0U:Ljava/util/List;


# direct methods
.method public static final A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Comparable;
    .locals 8

    const/16 v3, 0x4f

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_3

    move-object v7, p1

    check-cast v7, LX/PDW;

    iget v0, v7, LX/PDW;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v7, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDW;->A00:I

    :goto_0
    iget-object v6, v7, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDW;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v3, v7, LX/PDW;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Long;

    check-cast v6, Ljava/lang/Long;

    filled-new-array {v3, v6}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/5No;

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/5No;->A0C(Ljava/lang/Integer;Ljava/lang/String;)LX/6Tg;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/6Tg;->A03:Ljava/lang/Long;

    :goto_1
    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/82A;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v3, v7, LX/PDW;->A01:Ljava/lang/Object;

    iput v4, v7, LX/PDW;->A00:I

    invoke-interface {v0, v2, v7}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CmL(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_2
    move-object v3, v6

    goto :goto_1

    :cond_3
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v7

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/Nmn;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p3

    move-object/from16 v4, p0

    const/4 v3, 0x7

    move-object/from16 v6, p2

    instance-of v0, v6, LX/PDN;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/PDN;

    iget v1, v0, LX/PDN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p1

    if-eqz v0, :cond_2

    move-object v12, v6

    check-cast v12, LX/PDN;

    iget v2, v12, LX/PDN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/PDN;->A01:I

    :goto_0
    iget-object v1, v12, LX/PDN;->A0A:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/PDN;->A01:I

    const-string v2, ", threadId="

    const/4 v3, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    const-string v8, "MDCoreMessageListSubscriptionImpl"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v12, LX/PDN;

    invoke-direct {v12, v13, v6, v3}, LX/PDN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v9, :cond_4

    if-ne v0, v10, :cond_3

    iget-object v7, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/5No;

    iget-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/Integer;

    invoke-virtual {v7, v0, v1}, LX/5No;->A0E(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v7

    goto :goto_2

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0G:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    iget-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    const-string v0, "[LoadMoreTrace] hasMoreMessagesOnServer is null, fetching from store"

    invoke-interface {v1, v8, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v12, LX/PDN;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/PDN;->A03:Ljava/lang/Object;

    iput-object v6, v12, LX/PDN;->A04:Ljava/lang/Object;

    iput-object v13, v12, LX/PDN;->A05:Ljava/lang/Object;

    iput v9, v12, LX/PDN;->A00:I

    iput v10, v12, LX/PDN;->A01:I

    invoke-static {v13, v12}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A05(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_a

    move-object v0, v13

    goto :goto_1

    :pswitch_1
    iget-object v0, v12, LX/PDN;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v6, v12, LX/PDN;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v12, LX/PDN;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v12, LX/PDN;->A02:Ljava/lang/Object;

    check-cast v4, LX/Nmn;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0G:Ljava/lang/Boolean;

    :cond_5
    iget-object v14, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0G:Ljava/lang/Boolean;

    invoke-static {v14, v9}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    iget-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    const-string v0, "[LoadMoreTrace] paginateFromServer BEFORE: hasMoreOnServer="

    invoke-static {v0, v14}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v8, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-nez v7, :cond_6

    iget-object v3, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    const-string v0, "[LoadMoreTrace] no more messages "

    invoke-static {v0, v6, v2, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    const/4 v1, 0x0

    new-instance v0, LX/OFp;

    invoke-direct {v0, v2, v1, v10}, LX/OFp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v9, :cond_9

    if-ne v0, v10, :cond_2b

    iget-object v3, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/5No;

    iget-object v14, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    iget-object v15, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/Integer;

    monitor-enter v3

    :try_start_0
    invoke-static {v14, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/5No;->A05:Ljava/util/Map;

    move-object/from16 v16, v0

    const/4 v1, 0x0

    if-eqz v15, :cond_7

    invoke-static {v15}, LX/82A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    :goto_5
    const-string v0, "_"

    invoke-static {v14, v0, v15}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Tg;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/6Tg;->A04:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object v15, v1

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_6
    monitor-exit v3

    goto :goto_7

    :cond_9
    iput-object v4, v12, LX/PDN;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/PDN;->A03:Ljava/lang/Object;

    iput-object v6, v12, LX/PDN;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/PDN;->A05:Ljava/lang/Object;

    iput v7, v12, LX/PDN;->A00:I

    iput v3, v12, LX/PDN;->A01:I

    invoke-static {v13, v12}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_b

    :cond_a
    return-object v11

    :pswitch_2
    iget v7, v12, LX/PDN;->A00:I

    iget-object v6, v12, LX/PDN;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v12, LX/PDN;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v12, LX/PDN;->A02:Ljava/lang/Object;

    check-cast v4, LX/Nmn;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ljava/lang/String;

    :goto_7
    iget-object v3, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    if-nez v1, :cond_c

    iget-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    const-string v0, "[LoadMoreTrace] cursor is null "

    invoke-static {v0, v6, v2, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    const-string v0, "[LoadMoreTrace] calling networkFetcher.loadMessageListPage"

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v9, :cond_d

    if-ne v0, v10, :cond_2c

    iget-object v3, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v2, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    iput-object v4, v12, LX/PDN;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/PDN;->A03:Ljava/lang/Object;

    iput-object v6, v12, LX/PDN;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/PDN;->A05:Ljava/lang/Object;

    iput v7, v12, LX/PDN;->A00:I

    const/4 v0, 0x4

    iput v0, v12, LX/PDN;->A01:I

    invoke-interface {v3, v2, v1, v12}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->EfO(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    if-ne v1, v11, :cond_e

    return-object v11

    :cond_d
    iget-object v3, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v2, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    iput-object v4, v12, LX/PDN;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/PDN;->A03:Ljava/lang/Object;

    iput-object v6, v12, LX/PDN;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/PDN;->A05:Ljava/lang/Object;

    iput v7, v12, LX/PDN;->A00:I

    const/4 v0, 0x3

    iput v0, v12, LX/PDN;->A01:I

    invoke-interface {v3, v2, v1, v12}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->EfR(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :pswitch_3
    iget v7, v12, LX/PDN;->A00:I

    iget-object v6, v12, LX/PDN;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v12, LX/PDN;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v12, LX/PDN;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/7sS;

    iget-object v2, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    if-nez v1, :cond_f

    iget-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    const-string v0, "[LoadMoreTrace] messageListPage is null, threadId="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v8, v1, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/OFp;

    invoke-direct {v2, v1, v0, v9}, LX/OFp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :goto_9
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_f
    iget-object v0, v1, LX/7sS;->A01:Ljava/util/Map;

    move-object/from16 p3, v0

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    move-result v3

    iget-object v15, v1, LX/7sS;->A00:LX/6Tg;

    iget-object v1, v15, LX/6Tg;->A01:Ljava/lang/Boolean;

    const-string v0, "[LoadMoreTrace] networkFetcher returned "

    invoke-static {v3, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " messages, hasMoreBefore="

    invoke-static {v1, v0, v3}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/Nmn;->A03:LX/Nmn;

    if-ne v4, v3, :cond_10

    iput-object v1, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0G:Ljava/lang/Boolean;

    :cond_10
    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/5No;

    move-object/from16 p2, v0

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/Integer;

    move-object/from16 p0, v0

    move-object/from16 v2, p2

    move-object v1, v0

    move-object/from16 v0, p1

    invoke-virtual {v2, v1, v0}, LX/5No;->A0C(Ljava/lang/Integer;Ljava/lang/String;)LX/6Tg;

    move-result-object v14

    invoke-static {v4, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v16, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, v15, LX/6Tg;->A01:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v15, LX/6Tg;->A07:Ljava/lang/String;

    if-nez v0, :cond_1c

    iget-object v0, v15, LX/6Tg;->A08:Ljava/lang/String;

    if-nez v0, :cond_1c

    iget-object v0, v15, LX/6Tg;->A03:Ljava/lang/Long;

    if-nez v0, :cond_1c

    :goto_a
    if-eqz v17, :cond_1b

    if-eqz v14, :cond_18

    iget-object v0, v14, LX/6Tg;->A07:Ljava/lang/String;

    :goto_b
    move-object/from16 v19, v0

    if-eqz v17, :cond_17

    if-eqz v14, :cond_19

    iget-object v0, v14, LX/6Tg;->A08:Ljava/lang/String;

    :goto_c
    move-object/from16 v20, v0

    if-eqz v14, :cond_1a

    iget-object v0, v14, LX/6Tg;->A00:Ljava/lang/Boolean;

    move-object/from16 v25, v0

    iget-object v0, v14, LX/6Tg;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, LX/6Tg;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_d
    if-eqz v17, :cond_16

    if-eqz v14, :cond_13

    iget-object v2, v14, LX/6Tg;->A03:Ljava/lang/Long;

    :goto_e
    if-eqz v17, :cond_12

    if-eqz v14, :cond_14

    iget-object v1, v14, LX/6Tg;->A09:Ljava/lang/String;

    :goto_f
    if-eqz v14, :cond_15

    iget-object v0, v14, LX/6Tg;->A02:Ljava/lang/Long;

    :goto_10
    iget-object v14, v14, LX/6Tg;->A06:Ljava/lang/String;

    :goto_11
    move-object/from16 v16, v14

    :cond_11
    :goto_12
    new-instance v14, LX/6Tg;

    move-object/from16 v22, v18

    move-object/from16 v23, v1

    move-object/from16 v24, v16

    move-object/from16 v15, v26

    move-object/from16 v16, v25

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v24}, LX/6Tg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v21, LX/faw;->A00:LX/faw;

    move-object/from16 v15, p2

    move-object/from16 v16, v14

    move-object/from16 v17, v0

    move-object/from16 v18, p0

    move-object/from16 v19, p1

    move-object/from16 v20, p3

    invoke-virtual/range {v15 .. v21}, LX/5No;->A0K(LX/6Tg;LX/6RK;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    if-ne v4, v3, :cond_28

    iput-object v0, v12, LX/PDN;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/PDN;->A03:Ljava/lang/Object;

    iput-object v6, v12, LX/PDN;->A04:Ljava/lang/Object;

    iput-object v0, v12, LX/PDN;->A05:Ljava/lang/Object;

    iput-object v0, v12, LX/PDN;->A06:Ljava/lang/Object;

    iput-object v0, v12, LX/PDN;->A07:Ljava/lang/Object;

    iput-object v0, v12, LX/PDN;->A08:Ljava/lang/Object;

    iput-object v13, v12, LX/PDN;->A09:Ljava/lang/Object;

    iput v7, v12, LX/PDN;->A00:I

    const/4 v0, 0x5

    iput v0, v12, LX/PDN;->A01:I

    invoke-static {v13, v12}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v11, :cond_28

    return-object v11

    :cond_12
    iget-object v1, v15, LX/6Tg;->A09:Ljava/lang/String;

    goto :goto_f

    :cond_13
    move-object/from16 v2, v16

    :cond_14
    move-object/from16 v1, v16

    :cond_15
    move-object/from16 v0, v16

    goto :goto_12

    :cond_16
    iget-object v2, v15, LX/6Tg;->A03:Ljava/lang/Long;

    goto :goto_e

    :cond_17
    iget-object v0, v15, LX/6Tg;->A08:Ljava/lang/String;

    goto :goto_c

    :cond_18
    move-object/from16 v19, v16

    :cond_19
    move-object/from16 v20, v16

    :cond_1a
    move-object/from16 v25, v16

    move-object/from16 v21, v16

    move-object/from16 v18, v16

    goto :goto_d

    :cond_1b
    iget-object v0, v15, LX/6Tg;->A07:Ljava/lang/String;

    goto/16 :goto_b

    :cond_1c
    const/16 v17, 0x0

    goto/16 :goto_a

    :cond_1d
    iget-object v0, v15, LX/6Tg;->A00:Ljava/lang/Boolean;

    move-object/from16 v25, v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v15, LX/6Tg;->A04:Ljava/lang/String;

    if-nez v0, :cond_25

    iget-object v0, v15, LX/6Tg;->A05:Ljava/lang/String;

    if-nez v0, :cond_25

    iget-object v0, v15, LX/6Tg;->A02:Ljava/lang/Long;

    if-nez v0, :cond_25

    :goto_13
    if-eqz v14, :cond_24

    iget-object v0, v14, LX/6Tg;->A01:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v14, LX/6Tg;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/6Tg;->A08:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_14
    if-eqz v17, :cond_23

    if-eqz v14, :cond_20

    iget-object v0, v14, LX/6Tg;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_15
    if-eqz v17, :cond_1f

    if-eqz v14, :cond_21

    iget-object v0, v14, LX/6Tg;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_16
    if-eqz v14, :cond_22

    iget-object v2, v14, LX/6Tg;->A03:Ljava/lang/Long;

    iget-object v1, v14, LX/6Tg;->A09:Ljava/lang/String;

    :goto_17
    if-eqz v17, :cond_1e

    if-eqz v14, :cond_27

    iget-object v0, v14, LX/6Tg;->A02:Ljava/lang/Long;

    :goto_18
    if-eqz v17, :cond_26

    if-eqz v14, :cond_11

    goto/16 :goto_10

    :cond_1e
    iget-object v0, v15, LX/6Tg;->A02:Ljava/lang/Long;

    goto :goto_18

    :cond_1f
    iget-object v0, v15, LX/6Tg;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    goto :goto_16

    :cond_20
    move-object/from16 v21, v16

    :cond_21
    move-object/from16 v18, v16

    :cond_22
    move-object/from16 v2, v16

    move-object v1, v2

    goto :goto_17

    :cond_23
    iget-object v0, v15, LX/6Tg;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    goto :goto_15

    :cond_24
    move-object/from16 v26, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    goto :goto_14

    :cond_25
    const/16 v17, 0x0

    goto :goto_13

    :cond_26
    iget-object v14, v15, LX/6Tg;->A06:Ljava/lang/String;

    goto/16 :goto_11

    :cond_27
    move-object/from16 v0, v16

    goto/16 :goto_12

    :pswitch_4
    iget v7, v12, LX/PDN;->A00:I

    iget-object v6, v12, LX/PDN;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v12, LX/PDN;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v2, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    const-string v1, "paginateMessages"

    const-string v0, " job finished, going to call publishMessageList"

    invoke-static {v1, v6, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v12, LX/PDN;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/PDN;->A03:Ljava/lang/Object;

    invoke-static {v12, v7}, LX/PDN;->A02(LX/PDN;I)V

    const/4 v0, 0x6

    iput v0, v12, LX/PDN;->A01:I

    invoke-static {v13, v12}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_29

    return-object v11

    :pswitch_5
    iget-object v5, v12, LX/PDN;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_29
    iget-object v0, v13, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0G:Ljava/lang/Boolean;

    invoke-static {v0, v9}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_19
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/OFp;

    invoke-direct {v2, v1, v0, v10}, LX/OFp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto/16 :goto_9

    :cond_2a
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_19

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final A02(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    const/4 v6, 0x4

    move-object/from16 v7, p3

    instance-of v0, v7, LX/PD1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_4

    move-object v10, v7

    check-cast v10, LX/PD1;

    iget v0, v10, LX/PD1;->$t:I

    if-ne v0, v6, :cond_4

    iget v2, v10, LX/PD1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, LX/PD1;->A01:I

    :goto_0
    iget-object v0, v10, LX/PD1;->A04:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/PD1;->A01:I

    const-string v8, " and message "

    const-string v7, "MDCoreMessageListSubscriptionImpl"

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v6, :cond_a

    iget-object v5, v10, LX/PD1;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v10, LX/PD1;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    check-cast v0, LX/6Tm;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/6Tm;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v13, ""

    if-eqz v1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Tf;

    iget-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A01:LX/8Ex;

    iget-object v1, v5, LX/6Tf;->A05:[B

    invoke-interface {v2, v1}, LX/8Ex;->AnJ([B)LX/Bvk;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v11, v5, LX/6Tf;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/6Tf;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v13, v1

    :cond_2
    iget-wide v1, v5, LX/6Tf;->A00:J

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v1, v2}, Ljava/util/Date;-><init>(J)V

    sget-object v9, LX/6Tj;->A02:LX/6Tj;

    new-instance v8, LX/Bvx;

    move-object v12, v4

    move-object v14, v5

    invoke-direct/range {v8 .. v14}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {v6, v11, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    const-string v1, "Going to Load messageIsland for thread "

    const-string v0, " from server."

    invoke-static {v1, v4, v8, v5, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v14, 0x0

    :goto_2
    iput-object v4, v10, LX/PD1;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/PD1;->A03:Ljava/lang/Object;

    move/from16 v0, p4

    iput v0, v10, LX/PD1;->A00:I

    iput v6, v10, LX/PD1;->A01:I

    move-object v11, v2

    move-object v12, v4

    move-object v13, v5

    move-object v15, v10

    move/from16 p0, v0

    invoke-interface/range {v11 .. v17}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->CVz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :pswitch_0
    const-string v14, "POSTS"

    goto :goto_2

    :pswitch_1
    const-string v14, "LINKS"

    goto :goto_2

    :pswitch_2
    const-string v14, "PHOTOS_AND_VIDEOS"

    goto :goto_2

    :cond_4
    new-instance v10, LX/PD1;

    invoke-direct {v10, v3, v7, v6}, LX/PD1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v1, v0, LX/6Tm;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6Tf;

    iget-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A01:LX/8Ex;

    iget-object v1, v7, LX/6Tf;->A05:[B

    invoke-interface {v2, v1}, LX/8Ex;->AnJ([B)LX/Bvk;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object v9, v7, LX/6Tf;->A02:Ljava/lang/String;

    iget-object v8, v7, LX/6Tf;->A03:Ljava/lang/String;

    if-nez v8, :cond_7

    move-object v8, v13

    :cond_7
    iget-wide v1, v7, LX/6Tf;->A00:J

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v1, v2}, Ljava/util/Date;-><init>(J)V

    sget-object v15, LX/6Tj;->A02:LX/6Tj;

    new-instance v14, LX/Bvx;

    move-object/from16 p1, v9

    move-object/from16 p2, v4

    move-object/from16 p3, v8

    move-object/from16 p4, v7

    invoke-direct/range {v14 .. v20}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {v5, v9, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v10, v0, LX/6Tm;->A07:Ljava/lang/String;

    iget-wide v13, v0, LX/6Tm;->A01:J

    iget-object v11, v0, LX/6Tm;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/6Tm;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/6Tm;->A04:LX/6Tj;

    iget v12, v0, LX/6Tm;->A00:I

    iget-wide v15, v0, LX/6Tm;->A02:J

    new-instance v7, LX/6RK;

    invoke-direct/range {v7 .. v16}, LX/6RK;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iget-object v8, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/5No;

    iget-object v9, v0, LX/6Tm;->A03:LX/6Tg;

    iget-object v11, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/Integer;

    move-object v10, v7

    move-object v12, v4

    move-object v13, v6

    move-object v14, v5

    invoke-virtual/range {v8 .. v14}, LX/5No;->A0K(LX/6Tg;LX/6RK;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, v9, LX/6Tg;->A01:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0G:Ljava/lang/Boolean;

    goto :goto_4

    :cond_9
    iget-object v1, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    const-string v0, "Cannot find messageIsland for thread "

    invoke-static {v0, v4, v8, v5}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A03(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v15, p1

    const/16 v3, 0x35

    move-object/from16 v5, p2

    instance-of v0, v5, LX/MqS;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/MqS;

    iget v1, v0, LX/MqS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v8, v5

    check-cast v8, LX/MqS;

    iget v2, v8, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/MqS;->A00:I

    :goto_0
    iget-object v1, v8, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/MqS;->A00:I

    const-string v10, "MDCoreMessageListSubscriptionImpl"

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v9, :cond_4

    if-ne v0, v6, :cond_3

    goto/16 :goto_3

    :cond_2
    invoke-static {v4, v5, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v15, v8, LX/MqS;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v15, v8, LX/MqS;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    const-string v0, "Load thread by threadID from server."

    invoke-interface {v1, v10, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0Q:Z

    :try_start_1
    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0C:LX/PTa;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0C:LX/PTa;

    if-eqz v1, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v15, v0, v8, v5}, LX/MqS;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/MqS;I)V

    invoke-interface {v1, v8}, LX/PTa;->Afa(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    const-string v0, "Failed to consume message list prewarm"

    invoke-interface {v1, v10, v0, v2}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    invoke-static {v15, v8, v9}, LX/MqS;->A04(Ljava/lang/Object;LX/MqS;I)V

    invoke-static {v4, v8}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A05(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    iput-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0G:Ljava/lang/Boolean;

    iput-boolean v5, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0R:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    :try_start_4
    throw v0

    :cond_9
    iget-object v11, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v10, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A01:LX/8Ex;

    iget-object v9, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/5No;

    iget-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:LX/8Ez;

    iget v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A00:I

    new-instance v12, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 p0, v9

    move-object/from16 p1, v1

    move/from16 p2, v0

    invoke-direct/range {v16 .. v22}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;-><init>(LX/8Ex;LX/Dtd;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/5No;LX/8Ez;I)V

    sget-object v14, LX/MqN;->A02:LX/MqN;

    const-string v16, "message_list_subscription"

    const/16 v1, 0x25

    new-instance v0, LX/VRZ;

    invoke-direct {v0, v4, v1}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v8, v6}, LX/MqS;->A06(LX/MqS;I)V

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 p1, v13

    move-object/from16 p0, v0

    move/from16 p2, v3

    move-object/from16 v17, v8

    invoke-virtual/range {v12 .. v22}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A01(LX/O5I;LX/MqN;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    return-object v7

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/O5J;

    iget-object v0, v1, LX/O5J;->A01:Ljava/lang/Object;

    if-nez v0, :cond_b

    const/4 v5, 0x0

    :cond_b
    iput-boolean v5, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0R:Z

    if-nez v0, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    iput-boolean v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0Q:Z

    return-object v0

    :cond_c
    :try_start_5
    iget-object v0, v1, LX/O5J;->A00:LX/6Tg;

    iget-object v0, v0, LX/6Tg;->A01:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0G:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iput-boolean v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0Q:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0Q:Z

    throw v0
.end method

.method public static final A04(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x4d

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v6, p1

    check-cast v6, LX/PDW;

    iget v2, v6, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDW;->A00:I

    :goto_0
    iget-object v0, v6, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/PDW;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_8

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    if-eqz v0, :cond_9

    :cond_3
    return-object v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/5No;

    iget-object v4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/Integer;

    monitor-enter v8

    :try_start_0
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v8, LX/5No;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/82A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "_"

    invoke-static {v4, v1, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Tg;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/6Tg;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v2, v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    monitor-exit v8

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/82A;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-static {v6, v5}, LX/PDW;->A06(LX/PDW;I)V

    invoke-interface {v0, v4, v6}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->BoO(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_7
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v6

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    const/4 v2, 0x0

    const-string v1, "MDCoreMessageListSubscriptionImpl"

    const-string v0, "Thread not found in both authoritative and ephemeral stores"

    invoke-interface {v3, v1, v0, v2}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A05(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x4e

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/PDW;

    iget v0, v5, LX/PDW;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_5

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/5No;

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/5No;->A0F(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/82A;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-static {v5, v3}, LX/PDW;->A06(LX/PDW;I)V

    invoke-interface {v0, v2, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->C4s(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    const-string v0, "Thread not found in both authoritative and ephemeral stores with id: "

    invoke-static {v2, v0, v1}, LX/MnD;->A1L(LX/Dtd;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1c

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/PDP;

    iget v0, v4, LX/PDP;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDP;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDP;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/PDP;->A00:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A05(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x50

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, LX/PDW;

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDW;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_a

    iget-object v0, v4, LX/PDW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0L:Ljava/util/List;

    const-string v8, "threadId="

    monitor-enter p0

    goto :goto_4

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v4, LX/PDW;->A01:Ljava/lang/Object;

    iput v3, v4, LX/PDW;->A00:I

    iget-object v8, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/5No;

    iget-object v7, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/Integer;

    invoke-virtual {v8, v4, v7}, LX/5No;->A0I(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-interface {v0, v7}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CXB(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0P:Z

    invoke-static {v2}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v8, v4, v7}, LX/5No;->A0E(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    if-nez v0, :cond_3

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v5, v0}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0K:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_5
    move-object v0, p0

    goto :goto_1

    :cond_6
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v7, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/5No;

    iget-object v6, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/Integer;

    invoke-virtual {v7, v5, v6}, LX/5No;->A0F(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_5
    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    const-string v1, "MDCoreMessageListSubscriptionImpl"

    const-string v0, ": calling onMessageListUpdate for subscriber"

    invoke-static {v8, v6, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0B:LX/PUX;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bvx;

    iget-object v0, v0, LX/Bvx;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0G:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    goto :goto_5

    :cond_8
    invoke-virtual {v7, v5, v6}, LX/5No;->A0E(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_7
    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0U:Ljava/util/List;

    invoke-interface {v3, v2, v0, v4, v1}, LX/PUX;->FN1(Ljava/util/List;Ljava/util/List;ZZ)V

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    monitor-exit p0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public C4t()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/5No;

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/5No;->A0E(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public C4u()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0G:Ljava/lang/Boolean;

    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    if-nez v1, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public FtZ(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0F:LX/8EQ;

    const/4 v2, 0x0

    const/16 v1, 0x4d

    new-instance v0, LX/MpT;

    invoke-direct {v0, p1, p0, v2, v1}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-interface {v3, v0}, LX/8EQ;->enqueue(LX/j4H;)LX/3F6;

    return-void
.end method

.method public Fta(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    const-string v0, "[LoadMoreTrace] paginateOlderMessages scheduled: threadId="

    invoke-static {v2, v0, v1}, LX/MnD;->A1L(LX/Dtd;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0F:LX/8EQ;

    const/4 v2, 0x0

    const/16 v1, 0x4e

    new-instance v0, LX/MpT;

    invoke-direct {v0, p1, p0, v2, v1}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-interface {v3, v0}, LX/8EQ;->enqueue(LX/j4H;)LX/3F6;

    return-void
.end method

.method public Gkq()V
    .locals 4

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    const-string v0, "`unsubscribe` called for thread with id: "

    invoke-static {v1, v0, v3}, LX/MnD;->A1L(LX/Dtd;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0F:LX/8EQ;

    invoke-interface {v0}, LX/8EQ;->cancelAll()V

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0N:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0N:LX/3F6;

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0O:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0O:LX/3F6;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0L:Ljava/util/List;

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A05:LX/8DV;

    move-object v0, v2

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0A:LX/OHj;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/5No;

    iget-object v0, v2, LX/5No;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A08:LX/8DX;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/5No;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/82A;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0T:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0P:Z

    if-eqz v0, :cond_2

    monitor-enter v2

    :try_start_0
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/5No;->A0B(LX/5No;Ljava/lang/String;)Z

    invoke-static {v2, v3}, LX/5No;->A08(LX/5No;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_2
    return-void
.end method
