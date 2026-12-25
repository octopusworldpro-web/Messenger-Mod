.class public final Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;
.super Lcom/meta/mdcore/persistence/database/MDCoreDatabase;
.source ""


# instance fields
.field public volatile A00:Lcom/meta/mdcore/persistence/database/MDCoreDao;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3HT;-><init>()V

    return-void
.end method


# virtual methods
.method public A03()LX/1Tg;
    .locals 7

    const/4 v0, 0x0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string/jumbo v4, "mdcore_authoritative_store_pagination_cursors"

    const-string/jumbo v3, "mdcore_message_list_pagination_cursors"

    const-string/jumbo v2, "mdcore_messages"

    const-string/jumbo v1, "mdcore_threads"

    const-string/jumbo v0, "mdcore_authoritative_store_info"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Tg;

    invoke-direct {v0, p0, v6, v5, v1}, LX/1Tg;-><init>(LX/3HT;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic A04()LX/PQW;
    .locals 1

    new-instance v0, LX/1TD;

    invoke-direct {v0, p0}, LX/1TD;-><init>(Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;)V

    return-object v0
.end method

.method public A08()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public A0A()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-class v1, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public A0C()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public A0L()Lcom/meta/mdcore/persistence/database/MDCoreDao;
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;->A00:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;->A00:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;->A00:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    if-nez v0, :cond_1

    new-instance v0, LX/1U0;

    invoke-direct {v0, p0}, LX/1U0;-><init>(LX/3HT;)V

    iput-object v0, p0, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;->A00:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    :cond_1
    iget-object v0, p0, Lcom/meta/mdcore/persistence/database/MDCoreDatabase_Impl;->A00:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
