.class public LX/avJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final MISSING_PAGINATION_KEY:Ljava/lang/String; = "MISSING_PAGINATION_KEY"

.field public static volatile executorProviderForTest:Lkotlin/jvm/functions/Function1;


# instance fields
.field public buildConfigName:Ljava/lang/String;

.field public final hasNextPage:Z

.field public final hasPreviousPage:Z

.field public final isLoadingNext:Z

.field public final isLoadingPrevious:Z

.field public isPandoBacked:Z

.field public final list:Lcom/google/common/collect/ImmutableList;

.field public final nextPageUUID:Ljava/lang/String;

.field public final paginationKey:Ljava/lang/String;

.field public final paginationLoadErrorMsg:Ljava/lang/String;

.field public final paginationLoadHadError:Z

.field public final previousPageUUID:Ljava/lang/String;

.field public final schema:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/avJ;->paginationKey:Ljava/lang/String;

    iput-object p2, p0, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    iput-boolean p3, p0, LX/avJ;->hasPreviousPage:Z

    iput-boolean p4, p0, LX/avJ;->hasNextPage:Z

    iput-boolean p5, p0, LX/avJ;->isLoadingPrevious:Z

    iput-boolean p6, p0, LX/avJ;->isLoadingNext:Z

    iput-object p7, p0, LX/avJ;->previousPageUUID:Ljava/lang/String;

    iput-object p8, p0, LX/avJ;->nextPageUUID:Ljava/lang/String;

    iput-object p9, p0, LX/avJ;->schema:Ljava/lang/String;

    iput-boolean p10, p0, LX/avJ;->paginationLoadHadError:Z

    iput-object p11, p0, LX/avJ;->paginationLoadErrorMsg:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/PTU;)LX/XEs;
    .locals 1

    sget-object v0, LX/avJ;->executorProviderForTest:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XEs;

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x484a

    invoke-static {p0, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XEs;

    :cond_1
    return-object v0
.end method

.method public static final synthetic access$getExecutorProviderForTest$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, LX/avJ;->executorProviderForTest:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$setExecutorProviderForTest$cp(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    sput-object p0, LX/avJ;->executorProviderForTest:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic loadNextPage$default(LX/avJ;LX/PTU;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/Tup;LX/Tuq;ILjava/lang/Object;)LX/VZO;
    .locals 2

    if-nez p10, :cond_5

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    iget-object p6, p0, LX/avJ;->nextPageUUID:Ljava/lang/String;

    if-nez p6, :cond_2

    const-string p6, ""

    :cond_2
    and-int/lit8 v0, p9, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object p7, v1

    :cond_3
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_4

    move-object p8, v1

    :cond_4
    invoke-virtual/range {p0 .. p8}, LX/avJ;->loadNextPage(LX/PTU;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/Tup;LX/Tuq;)LX/VZO;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "Super calls with default arguments not supported in this target, function: loadNextPage"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic loadPreviousPage$default(LX/avJ;LX/PTU;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/Tup;LX/Tuq;ILjava/lang/Object;)LX/VZO;
    .locals 2

    if-nez p8, :cond_3

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    iget-object p4, p0, LX/avJ;->previousPageUUID:Ljava/lang/String;

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object p6, v1

    :cond_2
    invoke-virtual/range {p0 .. p6}, LX/avJ;->loadPreviousPage(LX/PTU;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/Tup;LX/Tuq;)LX/VZO;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Super calls with default arguments not supported in this target, function: loadPreviousPage"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static final setExecutorProviderForTest(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    sput-object p0, LX/avJ;->executorProviderForTest:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final appendEdge(LX/PTU;LX/4aG;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/avJ;->A00(LX/PTU;)LX/XEs;

    move-result-object v1

    invoke-virtual {p0}, LX/avJ;->hasPaginationKey()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/XEs;->A00(LX/avJ;LX/XEs;)Lcom/facebook/graphservice/interfaces/GraphQLService;

    move-result-object v3

    iget-boolean v2, p0, LX/avJ;->isPandoBacked:Z

    iget-object v1, p0, LX/avJ;->paginationKey:Ljava/lang/String;

    invoke-static {p2}, LX/YtB;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphservice/interfaces/GraphQLService;->pandoAppendEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3, v1, v0}, Lcom/facebook/graphservice/interfaces/GraphQLService;->appendEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)V

    return-void
.end method

.method public final deleteEdge(LX/PTU;LX/4aG;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/avJ;->A00(LX/PTU;)LX/XEs;

    move-result-object v1

    invoke-virtual {p0}, LX/avJ;->hasPaginationKey()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/XEs;->A00(LX/avJ;LX/XEs;)Lcom/facebook/graphservice/interfaces/GraphQLService;

    move-result-object v3

    invoke-static {p2}, LX/YtB;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/graphservice/interfaces/Tree;->getPrimaryKeyAsString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/avJ;->isPandoBacked:Z

    iget-object v0, p0, LX/avJ;->paginationKey:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v3, v0, v2}, Lcom/facebook/graphservice/interfaces/GraphQLService;->pandoDeleteEdgeForKey(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3, v0, v2}, Lcom/facebook/graphservice/interfaces/GraphQLService;->deleteEdgeForKey(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getBuildConfigName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/avJ;->buildConfigName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaginationKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/avJ;->paginationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final hasNextPage()Z
    .locals 1

    iget-boolean v0, p0, LX/avJ;->hasNextPage:Z

    return v0
.end method

.method public final hasPaginationKey()Z
    .locals 2

    iget-object v1, p0, LX/avJ;->paginationKey:Ljava/lang/String;

    const-string v0, "MISSING_PAGINATION_KEY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final hasPreviousPage()Z
    .locals 1

    iget-boolean v0, p0, LX/avJ;->hasPreviousPage:Z

    return v0
.end method

.method public final isLoadingNext()Z
    .locals 1

    iget-boolean v0, p0, LX/avJ;->isLoadingNext:Z

    return v0
.end method

.method public final isLoadingPrevious()Z
    .locals 1

    iget-boolean v0, p0, LX/avJ;->isLoadingPrevious:Z

    return v0
.end method

.method public final isPandoBacked()Z
    .locals 1

    iget-boolean v0, p0, LX/avJ;->isPandoBacked:Z

    return v0
.end method

.method public final loadNextPage(LX/PTU;ILjava/util/concurrent/Executor;)LX/VZO;
    .locals 9

    move-object v1, p1

    move-object v3, p3

    invoke-static {p1, p3}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    move-object v0, p0

    iget-object v6, p0, LX/avJ;->nextPageUUID:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    move v2, p2

    move v5, v4

    move-object v8, v7

    invoke-virtual/range {v0 .. v8}, LX/avJ;->loadNextPage(LX/PTU;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/Tup;LX/Tuq;)LX/VZO;

    move-result-object v0

    return-object v0
.end method

.method public final loadNextPage(LX/PTU;ILjava/util/concurrent/Executor;I)LX/VZO;
    .locals 9

    .line 1342177280
    move-object v1, p1

    .line 1342177281
    move-object v3, p3

    .line 1342177282
    invoke-static {p1, p3}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1342177283
    .line 1342177284
    .line 1342177285
    move-result v5

    .line 1342177286
    const/4 v7, 0x0

    .line 1342177287
    move-object v0, p0

    .line 1342177288
    iget-object v6, p0, LX/avJ;->nextPageUUID:Ljava/lang/String;

    .line 1342177289
    .line 1342177290
    if-nez v6, :cond_0

    .line 1342177291
    .line 1342177292
    const-string v6, ""

    .line 1342177293
    .line 1342177294
    :cond_0
    move v2, p2

    .line 1342177295
    move v4, p4

    .line 1342177296
    move-object v8, v7

    .line 1342177297
    invoke-virtual/range {v0 .. v8}, LX/avJ;->loadNextPage(LX/PTU;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/Tup;LX/Tuq;)LX/VZO;

    .line 1342177298
    .line 1342177299
    .line 1342177300
    move-result-object v0

    .line 1342177301
    return-object v0
.end method

.method public final loadNextPage(LX/PTU;ILjava/util/concurrent/Executor;IZ)LX/VZO;
    .locals 9

    .line 805306368
    move-object v1, p1

    .line 805306369
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 805306370
    .line 805306371
    .line 805306372
    move-object v3, p3

    .line 805306373
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 805306374
    .line 805306375
    .line 805306376
    const/4 v7, 0x0

    .line 805306377
    move-object v0, p0

    .line 805306378
    iget-object v6, p0, LX/avJ;->nextPageUUID:Ljava/lang/String;

    .line 805306379
    .line 805306380
    if-nez v6, :cond_0

    .line 805306381
    .line 805306382
    const-string v6, ""

    .line 805306383
    .line 805306384
    :cond_0
    move v2, p2

    .line 805306385
    move v4, p4

    .line 805306386
    move v5, p5

    .line 805306387
    move-object v8, v7

    .line 805306388
    invoke-virtual/range {v0 .. v8}, LX/avJ;->loadNextPage(LX/PTU;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/Tup;LX/Tuq;)LX/VZO;

    .line 805306389
    .line 805306390
    .line 805306391
    move-result-object v0

    .line 805306392
    return-object v0
.end method

.method public final loadNextPage(LX/PTU;ILjava/util/concurrent/Executor;IZLjava/lang/String;)LX/VZO;
    .locals 9

    .line 536870912
    move-object v1, p1

    .line 536870913
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870914
    .line 536870915
    .line 536870916
    move-object v3, p3

    .line 536870917
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 536870918
    .line 536870919
    .line 536870920
    move-object v6, p6

    .line 536870921
    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    .line 536870922
    .line 536870923
    .line 536870924
    const/4 v7, 0x0

    .line 536870925
    move-object v0, p0

    .line 536870926
    move v2, p2

    .line 536870927
    move v4, p4

    .line 536870928
    move v5, p5

    .line 536870929
    move-object v8, v7

    .line 536870930
    invoke-virtual/range {v0 .. v8}, LX/avJ;->loadNextPage(LX/PTU;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/Tup;LX/Tuq;)LX/VZO;

    .line 536870931
    .line 536870932
    .line 536870933
    move-result-object v0

    .line 536870934
    return-object v0
.end method

.method public final loadNextPage(LX/PTU;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/Tup;)LX/VZO;
    .locals 9

    .line 1079206142
    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v6, p6

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v8, 0x0

    .line 1079206143
    move-object v0, p0

    move v2, p2

    move v4, p4

    move v5, p5

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, LX/avJ;->loadNextPage(LX/PTU;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/Tup;LX/Tuq;)LX/VZO;

    move-result-object v0

    .line 1079206144
    return-object v0
.end method

.method public final loadNextPage(LX/PTU;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/Tup;LX/Tuq;)LX/VZO;
    .locals 10

    .line 273899777
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v9, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    .line 273899778
    invoke-static {p1}, LX/avJ;->A00(LX/PTU;)LX/XEs;

    move-result-object v1

    .line 273899779
    invoke-virtual {p0}, LX/avJ;->hasPaginationKey()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 273899780
    invoke-static {p0, v1}, LX/XEs;->A00(LX/avJ;LX/XEs;)Lcom/facebook/graphservice/interfaces/GraphQLService;

    move-result-object v1

    .line 273899781
    iget-object v2, p0, LX/avJ;->paginationKey:Ljava/lang/String;

    .line 273899782
    if-eqz p8, :cond_0

    .line 273899783
    const-string v0, "getParameterMap"

    .line 273899784
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    .line 273899785
    throw v0

    .line 273899786
    :cond_0
    sget-object v6, LX/faw;->A00:LX/faw;

    .line 273899787
    iget-boolean v0, p0, LX/avJ;->isPandoBacked:Z

    .line 273899788
    sget-object v7, LX/b6m;->A00:LX/b6m;

    move v3, p2

    move v4, p4

    move v5, p5

    if-eqz v0, :cond_1

    .line 273899789
    invoke-interface/range {v1 .. v9}, Lcom/facebook/graphservice/interfaces/GraphQLService;->pandoLoadNextPageForKey(Ljava/lang/String;IIZLjava/util/Map;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v0

    .line 273899790
    :goto_0
    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    move-object v0, v1

    move-object v1, v2

    move v2, p2

    move v3, p4

    move v4, p5

    move-object v5, v6

    move-object v6, v7

    move-object v7, p3

    invoke-interface/range {v0 .. v8}, Lcom/facebook/graphservice/interfaces/GraphQLService;->loadNextPageForKey(Ljava/lang/String;IIZLjava/util/Map;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v0

    goto :goto_0

    .line 273899791
    :cond_2
    new-instance v0, LX/3v6;

    .line 273899792
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 273899793
    return-object v0
.end method

.method public final loadPreviousPage(LX/PTU;ILjava/util/concurrent/Executor;)LX/VZO;
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v0, p0

    iget-object v4, p0, LX/avJ;->previousPageUUID:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    move v2, p2

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LX/avJ;->loadPreviousPage(LX/PTU;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/Tup;LX/Tuq;)LX/VZO;

    move-result-object v0

    return-object v0
.end method

.method public final loadPreviousPage(LX/PTU;ILjava/util/concurrent/Executor;Ljava/lang/String;)LX/VZO;
    .locals 7

    .line 805306368
    move-object v1, p1

    .line 805306369
    move-object v3, p3

    .line 805306370
    move-object v4, p4

    .line 805306371
    invoke-static {p1, p3, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805306372
    .line 805306373
    .line 805306374
    const/4 v5, 0x0

    .line 805306375
    move-object v0, p0

    .line 805306376
    move v2, p2

    .line 805306377
    move-object v6, v5

    .line 805306378
    invoke-virtual/range {v0 .. v6}, LX/avJ;->loadPreviousPage(LX/PTU;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/Tup;LX/Tuq;)LX/VZO;

    .line 805306379
    .line 805306380
    .line 805306381
    move-result-object v0

    .line 805306382
    return-object v0
.end method

.method public final loadPreviousPage(LX/PTU;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/Tup;)LX/VZO;
    .locals 7

    .line 536870912
    move-object v1, p1

    .line 536870913
    move-object v3, p3

    .line 536870914
    move-object v4, p4

    .line 536870915
    invoke-static {p1, p3, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    const/4 v6, 0x0

    .line 536870919
    move-object v0, p0

    .line 536870920
    move v2, p2

    .line 536870921
    move-object v5, p5

    .line 536870922
    invoke-virtual/range {v0 .. v6}, LX/avJ;->loadPreviousPage(LX/PTU;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/Tup;LX/Tuq;)LX/VZO;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    return-object v0
.end method

.method public final loadPreviousPage(LX/PTU;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/Tup;LX/Tuq;)LX/VZO;
    .locals 15

    .line 273899794
    move-object/from16 v7, p3

    move-object/from16 v4, p4

    move-object/from16 v0, p1

    invoke-static {v0, v7, v4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273899795
    invoke-static {v0}, LX/avJ;->A00(LX/PTU;)LX/XEs;

    move-result-object v1

    .line 273899796
    invoke-virtual {p0}, LX/avJ;->hasPaginationKey()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 273899797
    invoke-static {p0, v1}, LX/XEs;->A00(LX/avJ;LX/XEs;)Lcom/facebook/graphservice/interfaces/GraphQLService;

    move-result-object v1

    .line 273899798
    iget-object v2, p0, LX/avJ;->paginationKey:Ljava/lang/String;

    .line 273899799
    if-eqz p6, :cond_0

    .line 273899800
    const-string v0, "getParameterMap"

    .line 273899801
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    .line 273899802
    throw v0

    .line 273899803
    :cond_0
    sget-object v5, LX/faw;->A00:LX/faw;

    .line 273899804
    iget-boolean v0, p0, LX/avJ;->isPandoBacked:Z

    .line 273899805
    sget-object v6, LX/b6m;->A00:LX/b6m;

    move/from16 v3, p2

    if-eqz v0, :cond_1

    .line 273899806
    invoke-interface/range {v1 .. v7}, Lcom/facebook/graphservice/interfaces/GraphQLService;->pandoLoadPreviousPageForKey(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v0

    .line 273899807
    :goto_0
    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    move-object v8, v1

    move-object v9, v2

    move v10, v3

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v14, v4

    invoke-interface/range {v8 .. v14}, Lcom/facebook/graphservice/interfaces/GraphQLService;->loadPreviousPageForKey(Ljava/lang/String;ILjava/util/Map;Lcom/facebook/graphservice/interfaces/GraphQLService$OperationCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v0

    goto :goto_0

    .line 273899808
    :cond_2
    new-instance v0, LX/3v6;

    .line 273899809
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 273899810
    return-object v0
.end method

.method public final map(Lkotlin/jvm/functions/Function1;)LX/avJ;
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/avJ;->paginationKey:Ljava/lang/String;

    iget-object v0, p0, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-boolean v5, p0, LX/avJ;->hasPreviousPage:Z

    iget-boolean v6, p0, LX/avJ;->hasNextPage:Z

    iget-boolean v7, p0, LX/avJ;->isLoadingPrevious:Z

    iget-boolean v8, p0, LX/avJ;->isLoadingNext:Z

    iget-object v9, p0, LX/avJ;->previousPageUUID:Ljava/lang/String;

    iget-object v10, p0, LX/avJ;->nextPageUUID:Ljava/lang/String;

    iget-object v11, p0, LX/avJ;->schema:Ljava/lang/String;

    iget-boolean v12, p0, LX/avJ;->paginationLoadHadError:Z

    iget-object v13, p0, LX/avJ;->paginationLoadErrorMsg:Ljava/lang/String;

    new-instance v2, LX/avJ;

    invoke-direct/range {v2 .. v13}, LX/avJ;-><init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/avJ;->isPandoBacked:Z

    iput-boolean v0, v2, LX/avJ;->isPandoBacked:Z

    iget-object v0, p0, LX/avJ;->buildConfigName:Ljava/lang/String;

    iput-object v0, v2, LX/avJ;->buildConfigName:Ljava/lang/String;

    return-object v2
.end method

.method public final nextPageUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/avJ;->nextPageUUID:Ljava/lang/String;

    return-object v0
.end method

.method public final paginationLoadErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/avJ;->paginationLoadErrorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final paginationLoadHadError()Z
    .locals 1

    iget-boolean v0, p0, LX/avJ;->paginationLoadHadError:Z

    return v0
.end method

.method public final prependEdge(LX/PTU;LX/4aG;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/avJ;->A00(LX/PTU;)LX/XEs;

    move-result-object v1

    invoke-virtual {p0}, LX/avJ;->hasPaginationKey()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/XEs;->A00(LX/avJ;LX/XEs;)Lcom/facebook/graphservice/interfaces/GraphQLService;

    move-result-object v3

    iget-boolean v2, p0, LX/avJ;->isPandoBacked:Z

    iget-object v1, p0, LX/avJ;->paginationKey:Ljava/lang/String;

    invoke-static {p2}, LX/YtB;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphservice/interfaces/GraphQLService;->pandoPrependEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3, v1, v0}, Lcom/facebook/graphservice/interfaces/GraphQLService;->prependEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)V

    return-void
.end method

.method public final previousPageUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/avJ;->previousPageUUID:Ljava/lang/String;

    return-object v0
.end method

.method public final replaceEdge(LX/PTU;LX/4aG;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/avJ;->A00(LX/PTU;)LX/XEs;

    move-result-object v1

    invoke-virtual {p0}, LX/avJ;->hasPaginationKey()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/XEs;->A00(LX/avJ;LX/XEs;)Lcom/facebook/graphservice/interfaces/GraphQLService;

    move-result-object v2

    iget-object v1, p0, LX/avJ;->paginationKey:Ljava/lang/String;

    invoke-static {p2}, LX/YtB;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-interface {v2, v1, v0, p3}, Lcom/facebook/graphservice/interfaces/GraphQLService;->replaceEdgeForKey(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final schema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/avJ;->schema:Ljava/lang/String;

    return-object v0
.end method

.method public final setBuildConfigName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/avJ;->buildConfigName:Ljava/lang/String;

    return-void
.end method

.method public final setPandoBacked(Z)V
    .locals 0

    iput-boolean p1, p0, LX/avJ;->isPandoBacked:Z

    return-void
.end method

.method public final underlyingList()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method
