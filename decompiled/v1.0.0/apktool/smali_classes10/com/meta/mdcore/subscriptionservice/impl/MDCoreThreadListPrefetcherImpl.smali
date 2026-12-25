.class public final Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Dtd;

.field public A01:LX/7rr;

.field public A02:LX/PRm;

.field public A03:LX/8DV;

.field public A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A05:LX/5No;

.field public A06:LX/OHk;

.field public A07:LX/Nvo;

.field public A08:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static final A00(LX/Np8;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;LX/4I3;I)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x5

    instance-of v0, p3, LX/PD1;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/PD1;

    iget v0, v3, LX/PD1;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/PD1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/PD1;->A01:I

    :goto_0
    iget-object v2, v3, LX/PD1;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PD1;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget p4, v3, LX/PD1;->A00:I

    goto :goto_1

    :cond_0
    new-instance v3, LX/PD1;

    invoke-direct {v3, p1, p3, v4}, LX/PD1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v3, LX/PD1;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/PD1;->A03:Ljava/lang/Object;

    iput p4, v3, LX/PD1;->A00:I

    iput v4, v3, LX/PD1;->A01:I

    invoke-virtual {p2, p0, v3}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A02(LX/Np8;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/OFq;

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A00:LX/Dtd;

    const-string v0, "prefetch page failed for sync group "

    invoke-static {v0, p4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreThreadListPrefetcherImpl"

    invoke-interface {v2, v0, v1, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/OFq;

    invoke-direct {v0, v2, v1, v4}, LX/OFq;-><init>(Ljava/lang/Integer;ZZ)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;LX/4I3;I)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p2, LX/PD0;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/PD0;

    iget v0, v4, LX/PD0;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/PD0;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/PD0;->A02:I

    :goto_0
    iget-object v2, v4, LX/PD0;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PD0;->A02:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget v1, v4, LX/PD0;->A01:I

    iget p3, v4, LX/PD0;->A00:I

    iget-object p1, v4, LX/PD0;->A03:Ljava/lang/Object;

    check-cast p1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/OFq;

    iget-boolean v0, v2, LX/OFq;->A02:Z

    if-nez v0, :cond_3

    return-object v2

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0G:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/OFq;

    invoke-direct {v2, v1, v0, v3}, LX/OFq;-><init>(Ljava/lang/Integer;ZZ)V

    return-object v2

    :cond_2
    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A0A:Ljava/util/Map;

    invoke-static {p3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    :cond_3
    iget-object v0, p1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0G:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A00:I

    if-ge v0, v1, :cond_6

    sget-object v0, LX/Np8;->A04:LX/Np8;

    iput-object p1, v4, LX/PD0;->A03:Ljava/lang/Object;

    iput p3, v4, LX/PD0;->A00:I

    iput v1, v4, LX/PD0;->A01:I

    iput v3, v4, LX/PD0;->A02:I

    invoke-static {v0, p0, p1, v4, p3}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A00(LX/Np8;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;LX/4I3;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v4, LX/PD0;

    invoke-direct {v4, p0, p2, v3}, LX/PD0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A0A:Ljava/util/Map;

    invoke-static {p3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0G:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    new-instance v2, LX/OFq;

    invoke-direct {v2, v0, v3, v1}, LX/OFq;-><init>(Ljava/lang/Integer;ZZ)V

    return-object v2
.end method

.method public static final A02(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x18

    instance-of v0, p2, LX/PDT;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/PDT;

    iget v0, v7, LX/PDT;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v7, LX/PDT;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDT;->A01:I

    :goto_0
    iget-object v6, v7, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDT;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget v2, v7, LX/PDT;->A00:I

    iget-object v1, v7, LX/PDT;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    iget-object v3, v7, LX/PDT;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0, v1, v2}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A05(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;I)V

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A0B:Ljava/util/Map;

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-static {p0, v1, v2}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A06(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;I)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/PDT;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/PDT;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/PDT;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/PDT;->A05:Ljava/lang/Object;

    iput-object v1, v7, LX/PDT;->A06:Ljava/lang/Object;

    iput v2, v7, LX/PDT;->A00:I

    iput v4, v7, LX/PDT;->A01:I

    invoke-virtual {v1, v7}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v7

    goto :goto_0

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p1, LX/PD9;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/PD9;

    iget v0, v5, LX/PD9;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/PD9;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PD9;->A01:I

    :goto_0
    iget-object v1, v5, LX/PD9;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PD9;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v7, v5, LX/PD9;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v3, v5, LX/PD9;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v0, v5, LX/PD9;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A0B:Ljava/util/Map;

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    const/4 v0, 0x0

    iput-object v0, v5, LX/PD9;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/PD9;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/PD9;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/PD9;->A05:Ljava/lang/Object;

    iput-object v7, v5, LX/PD9;->A06:Ljava/lang/Object;

    iput v2, v5, LX/PD9;->A00:I

    iput v4, v5, LX/PD9;->A01:I

    invoke-static {p0, v1, v5, v2}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A01(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;LX/4I3;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_0
    move-object v0, v7

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_2

    :cond_2
    new-instance v5, LX/PD9;

    invoke-direct {v5, p0, p1, v3}, LX/PD9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    return-object v7

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Ljava/util/Collection;)Ljava/lang/String;
    .locals 5

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v4, "sync group"

    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    const-string v0, ", "

    invoke-static {v0, p0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v4, "sync groups"

    goto :goto_0
.end method

.method public static final A05(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;I)V
    .locals 3

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A07:LX/Nvo;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A0A:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Nvo;->A00:LX/ODq;

    iget-object p0, v0, LX/ODq;->A00:LX/ORG;

    sget-object v0, LX/ORG;->A0B:LX/5Nn;

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    iget-object v0, p0, LX/ORG;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    new-instance v0, LX/P2u;

    invoke-direct {v0, p0}, LX/P2u;-><init>(LX/ORG;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "MDCoreInboxThreadListPageRestore"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/ORG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/1Ld;->A05:Ljava/lang/String;

    const-string v0, "Default"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    sget-object v0, LX/ORG;->A0A:LX/4D2;

    iput-object v0, v1, LX/1Ld;->A00:LX/4D2;

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;I)V
    .locals 4

    iget-object v3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A0A:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v3}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    iget v0, p1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A07:LX/Nvo;

    if-eqz v0, :cond_0

    if-lez v1, :cond_0

    invoke-static {v2, v3, v1}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A07()V
    .locals 4

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A03:LX/8DV;

    move-object v0, v2

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A02:LX/PRm;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0P:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A05:LX/5No;

    iget-object v1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A06:LX/OHk;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/5No;->A09:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A08:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-virtual {v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->cancelAll()V

    :cond_0
    return-void
.end method
