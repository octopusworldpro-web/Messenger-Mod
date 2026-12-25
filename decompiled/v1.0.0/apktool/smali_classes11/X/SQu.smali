.class public final LX/SQu;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $headerMatchCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic $isShowingLoadingShimmer:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $lastFullyVisibleState:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic $onResultsRendered:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onVisibleResultsCallback:LX/VaV;

.field public final synthetic $searchResultCount:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VaV;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p4, p0, LX/SQu;->$searchResultCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LX/SQu;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/SQu;->$onResultsRendered:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/SQu;->$headerMatchCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, LX/SQu;->$isShowingLoadingShimmer:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/SQu;->$lastFullyVisibleState:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, LX/SQu;->$onVisibleResultsCallback:LX/VaV;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    invoke-static {p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/SQu;->$searchResultCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-eqz v1, :cond_0

    if-lez v3, :cond_0

    iget-object v0, p0, LX/SQu;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchEnd;

    invoke-direct {v0, v1, v3}, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchEnd;-><init>(Ljava/lang/Integer;I)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v1, p0, LX/SQu;->$onResultsRendered:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/SQu;->$headerMatchCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    iget-object v0, p0, LX/SQu;->$isShowingLoadingShimmer:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/SQu;->$lastFullyVisibleState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ltz v0, :cond_1

    move v4, v0

    :cond_1
    iget-object v0, p0, LX/SQu;->$onVisibleResultsCallback:LX/VaV;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, v4}, LX/VaV;->FqD(II)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
