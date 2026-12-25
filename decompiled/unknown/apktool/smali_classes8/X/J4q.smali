.class public abstract LX/J4q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/os/Bundle;Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;)Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;
    .locals 3

    const-string v1, "threadSummary"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "threadSummaries"

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "PrefetchedSyncDataUtil"

    const-string v0, "bundle contains multiple updated thread summary keys"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    filled-new-array {v0}, [Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {p1, v0}, LX/J4q;->A01(Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;Ljava/util/List;)Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;

    move-result-object p1

    :cond_2
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/J4q;->A01(Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;Ljava/util/List;)Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;Ljava/util/List;)Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;->A01:Lcom/google/common/collect/ImmutableMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;->A02:Lcom/google/common/collect/ImmutableSet;

    new-instance v1, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;->A01:Lcom/google/common/collect/ImmutableMap;

    iput-object v2, v1, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, Lcom/facebook/messaging/sync/delta/PrefetchedSyncData;->A02:Lcom/google/common/collect/ImmutableSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
