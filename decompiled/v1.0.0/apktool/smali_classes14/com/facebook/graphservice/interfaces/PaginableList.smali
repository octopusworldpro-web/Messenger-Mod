.class public Lcom/facebook/graphservice/interfaces/PaginableList;
.super LX/avJ;
.source ""


# instance fields
.field public final mEndCursor:Ljava/lang/String;

.field public final mFailedLastLoadNext:Z

.field public final mFailedLastLoadPrevious:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v3, p1

    if-nez p1, :cond_0

    const-string v3, "MISSING_PAGINATION_KEY"

    :cond_0
    move/from16 v1, p7

    move/from16 v0, p8

    if-nez p7, :cond_1

    const/4 v12, 0x0

    if-eqz p8, :cond_2

    :cond_1
    const/4 v12, 0x1

    :cond_2
    const/4 v11, 0x0

    move-object v2, p0

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v10, p9

    move-object/from16 v9, p10

    move-object v13, v11

    invoke-direct/range {v2 .. v13}, LX/avJ;-><init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iput-boolean v1, p0, Lcom/facebook/graphservice/interfaces/PaginableList;->mFailedLastLoadPrevious:Z

    iput-boolean v0, p0, Lcom/facebook/graphservice/interfaces/PaginableList;->mFailedLastLoadNext:Z

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/facebook/graphservice/interfaces/PaginableList;->mEndCursor:Ljava/lang/String;

    return-void
.end method

.method public static withMetadata(Lcom/google/common/collect/ImmutableList;LX/avJ;)Lcom/facebook/graphservice/interfaces/PaginableList;
    .locals 13

    instance-of v0, p1, Lcom/facebook/graphservice/interfaces/PaginableList;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/facebook/graphservice/interfaces/PaginableList;

    :goto_0
    iget-object v2, p1, LX/avJ;->paginationKey:Ljava/lang/String;

    iget-boolean v4, p1, LX/avJ;->hasPreviousPage:Z

    iget-boolean v5, p1, LX/avJ;->hasNextPage:Z

    iget-boolean v6, p1, LX/avJ;->isLoadingPrevious:Z

    iget-boolean v7, p1, LX/avJ;->isLoadingNext:Z

    if-eqz v0, :cond_2

    iget-boolean v8, v0, Lcom/facebook/graphservice/interfaces/PaginableList;->mFailedLastLoadPrevious:Z

    iget-boolean v9, v0, Lcom/facebook/graphservice/interfaces/PaginableList;->mFailedLastLoadNext:Z

    :goto_1
    iget-object v10, p1, LX/avJ;->nextPageUUID:Ljava/lang/String;

    iget-object v11, p1, LX/avJ;->previousPageUUID:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v12, v0, Lcom/facebook/graphservice/interfaces/PaginableList;->mEndCursor:Ljava/lang/String;

    :cond_0
    new-instance v1, Lcom/facebook/graphservice/interfaces/PaginableList;

    move-object v3, p0

    invoke-direct/range {v1 .. v12}, Lcom/facebook/graphservice/interfaces/PaginableList;-><init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/avJ;->isPandoBacked:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/avJ;->isPandoBacked:Z

    :cond_1
    return-object v1

    :cond_2
    iget-boolean v8, p1, LX/avJ;->paginationLoadHadError:Z

    move v9, v8

    goto :goto_1

    :cond_3
    move-object v0, v12

    goto :goto_0
.end method

.method public static withoutPaging(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/graphservice/interfaces/PaginableList;
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/graphservice/interfaces/PaginableList;

    move-object v2, p0

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move-object v9, v1

    move-object v10, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v11}, Lcom/facebook/graphservice/interfaces/PaginableList;-><init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static withoutPagingWithStatus(Lcom/google/common/collect/ImmutableList;Z)Lcom/facebook/graphservice/interfaces/PaginableList;
    .locals 10

    const/4 v1, 0x0

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/graphservice/interfaces/PaginableList;

    move-object v2, p0

    move v6, p1

    move v4, v3

    move v5, v3

    move v7, v3

    move v8, v3

    move-object v9, v1

    move-object p0, v1

    move-object p1, v1

    invoke-direct/range {v0 .. v11}, Lcom/facebook/graphservice/interfaces/PaginableList;-><init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public failedLastLoadNext()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/graphservice/interfaces/PaginableList;->mFailedLastLoadNext:Z

    return v0
.end method

.method public failedLastLoadPrevious()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/graphservice/interfaces/PaginableList;->mFailedLastLoadPrevious:Z

    return v0
.end method

.method public getEndCursorDO_NOT_USE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphservice/interfaces/PaginableList;->mEndCursor:Ljava/lang/String;

    return-object v0
.end method

.method public setIsPandoBacked(Z)Lcom/facebook/graphservice/interfaces/PaginableList;
    .locals 0

    iput-boolean p1, p0, LX/avJ;->isPandoBacked:Z

    return-object p0
.end method
