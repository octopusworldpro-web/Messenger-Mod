.class public final LX/OHk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;)V
    .locals 0

    iput-object p1, p0, LX/OHk;->A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/7rr;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    iget-object v5, p0, LX/OHk;->A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;

    iget-object v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A0B:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    if-eqz p2, :cond_1

    iget v1, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A05:I

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A09:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A06:LX/7rr;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/NgP;->A00:LX/NgP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-static {v4, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    iget-object v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A08:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v2, 0x0

    const/16 v1, 0x50

    new-instance v0, LX/MpT;

    invoke-direct {v0, v4, v5, v2, v1}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v3, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/j4H;)LX/3F6;

    :cond_5
    return-void
.end method
