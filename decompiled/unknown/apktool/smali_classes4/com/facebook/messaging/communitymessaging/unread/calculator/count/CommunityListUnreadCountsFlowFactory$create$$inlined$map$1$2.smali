.class public final Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityListUnreadCountsFlowFactory$create$$inlined$map$1$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:LX/6m2;

.field public final synthetic A01:LX/DsN;


# direct methods
.method public constructor <init>(LX/6m2;LX/DsN;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityListUnreadCountsFlowFactory$create$$inlined$map$1$2;->A01:LX/DsN;

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityListUnreadCountsFlowFactory$create$$inlined$map$1$2;->A00:LX/6m2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    instance-of v0, p2, LX/7YR;

    if-eqz v0, :cond_f

    move-object v8, p2

    check-cast v8, LX/7YR;

    iget v0, v8, LX/7YR;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v8, LX/7YR;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v8, LX/7YR;->A01:I

    :goto_0
    iget-object v1, v8, LX/7YR;->A07:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/7YR;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_10

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, p0, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityListUnreadCountsFlowFactory$create$$inlined$map$1$2;->A01:LX/DsN;

    check-cast p1, LX/8A3;

    instance-of v0, p1, LX/6mD;

    if-eqz v0, :cond_3

    sget-object v1, LX/6mE;->A03:LX/6mE;

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v8, LX/7YR;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/7YR;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/7YR;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/7YR;->A05:Ljava/lang/Object;

    iput v7, v8, LX/7YR;->A01:I

    invoke-interface {v6, v1, v8}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_3
    instance-of v0, p1, LX/6mC;

    if-eqz v0, :cond_11

    check-cast p1, LX/6mC;

    iget-object v5, p1, LX/6mC;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityItemsDataFetcherUnreadCounts;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v1, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityItemsDataFetcherUnreadCounts;->A01:I

    if-gtz v0, :cond_5

    iget v0, v1, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityItemsDataFetcherUnreadCounts;->A00:I

    if-gtz v0, :cond_5

    iget-boolean v0, v1, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityItemsDataFetcherUnreadCounts;->A02:Z

    if-eqz v0, :cond_4

    :cond_5
    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_4

    :goto_2
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityItemsDataFetcherUnreadCounts;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityItemsDataFetcherUnreadCounts;->A00:I

    if-lez v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_7

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v10, LX/faw;->A00:LX/faw;

    :cond_9
    new-instance v1, LX/6mE;

    invoke-direct {v1, v3, v4, v10}, LX/6mE;-><init>(IILjava/util/Map;)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityItemsDataFetcherUnreadCounts;

    iget v0, v1, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityItemsDataFetcherUnreadCounts;->A01:I

    if-gtz v0, :cond_c

    iget v0, v1, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityItemsDataFetcherUnreadCounts;->A00:I

    if-gtz v0, :cond_c

    iget-boolean v0, v1, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityItemsDataFetcherUnreadCounts;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    iget v0, v1, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityItemsDataFetcherUnreadCounts;->A00:I

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    if-nez v2, :cond_e

    if-eqz v0, :cond_b

    :cond_e
    new-instance v1, LX/7sH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/7sH;->A01:Z

    iput-boolean v0, v1, LX/7sH;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    new-instance v8, LX/7YR;

    invoke-direct {v8, p0, p2, v3}, LX/7YR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
