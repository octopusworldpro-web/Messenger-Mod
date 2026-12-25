.class public final Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.search.repository.remote.threads.SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2"
    f = "SearchSyncRemoteThreadsDataSource.kt"
    l = {
        0x49
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $maxPageRequests:I

.field public final synthetic $maxThreads:I

.field public final synthetic $pageSize:I

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;LX/4I3;III)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2;->this$0:Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;

    iput p3, p0, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2;->$maxThreads:I

    iput p4, p0, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2;->$pageSize:I

    iput p5, p0, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2;->$maxPageRequests:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2;->this$0:Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;

    iget v3, p0, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2;->$maxThreads:I

    iget v4, p0, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2;->$pageSize:I

    iget v5, p0, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2;->$maxPageRequests:I

    new-instance v0, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2;-><init>(Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;LX/4I3;III)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2;->this$0:Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;

    iget-object v0, v0, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsFetcher;

    iget v2, p0, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2;->$maxThreads:I

    iget v1, p0, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2;->$pageSize:I

    iget v0, p0, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2;->$maxPageRequests:I

    iput v4, p0, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2;->label:I

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsFetcher;->A01(LX/4I3;III)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_2
    return-object v0
.end method
