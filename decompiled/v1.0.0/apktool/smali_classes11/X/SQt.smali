.class public final LX/SQt;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $capSectionListItems:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $hasNextPage:Z

.field public final synthetic $hasPaginationFailed:Z

.field public final synthetic $lastFullyVisibleState:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic $listEventsHandler:LX/SSD;

.field public final synthetic $onVisibleResultsCallback:LX/SVU;

.field public final synthetic $showSectionHeader:Z


# direct methods
.method public constructor <init>(LX/SSD;LX/SVU;Lcom/google/common/collect/ImmutableList;Ljava/util/concurrent/atomic/AtomicInteger;ZZZ)V
    .locals 1

    iput-object p3, p0, LX/SQt;->$capSectionListItems:Lcom/google/common/collect/ImmutableList;

    iput-boolean p5, p0, LX/SQt;->$showSectionHeader:Z

    iput-object p2, p0, LX/SQt;->$onVisibleResultsCallback:LX/SVU;

    iput-object p1, p0, LX/SQt;->$listEventsHandler:LX/SSD;

    iput-boolean p6, p0, LX/SQt;->$hasNextPage:Z

    iput-boolean p7, p0, LX/SQt;->$hasPaginationFailed:Z

    iput-object p4, p0, LX/SQt;->$lastFullyVisibleState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    invoke-static {p5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v5, p0, LX/SQt;->$capSectionListItems:Lcom/google/common/collect/ImmutableList;

    iget-boolean v1, p0, LX/SQt;->$showSectionHeader:Z

    iget-object v4, p0, LX/SQt;->$onVisibleResultsCallback:LX/SVU;

    iget-object v3, p0, LX/SQt;->$listEventsHandler:LX/SSD;

    iget-boolean v0, p0, LX/SQt;->$hasNextPage:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/SQt;->$hasPaginationFailed:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, LX/SQt;->$lastFullyVisibleState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-lt v8, v1, :cond_6

    if-eqz v4, :cond_6

    sub-int/2addr v8, v1

    const/4 v0, 0x0

    if-ge v8, v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    sub-int/2addr v6, v1

    if-ge v6, v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    invoke-interface {v4, v5, v8, v6}, LX/SVU;->FqE(Lcom/google/common/collect/ImmutableList;II)V

    :cond_6
    add-int/lit8 v0, v9, 0x1

    if-lt v0, v7, :cond_7

    if-eqz v3, :cond_7

    if-eqz v2, :cond_7

    check-cast v3, LX/Rie;

    iget-object v2, v3, LX/Rie;->A00:LX/Q5f;

    iget-object v0, v2, LX/Q5f;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v2, LX/Q5f;->A0W:Z

    if-nez v0, :cond_8

    iget-object v0, v2, LX/Q5f;->A0u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, v2, LX/Q5f;->A0u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, v2, LX/Q5f;->A0Y:Z

    if-nez v0, :cond_7

    iput-boolean v1, v2, LX/Q5f;->A0Y:Z

    invoke-virtual {v2}, LX/Q5f;->A1q()V

    goto :goto_0

    :cond_9
    invoke-static {v2}, LX/Q5f;->A05(LX/Q5f;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/Q5f;->A0B:Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    if-eqz v1, :cond_7

    iget-boolean v0, v2, LX/Q5f;->A0T:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/Q5f;->A0X:Z

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A06()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A02(Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
