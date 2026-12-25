.class public final Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;
.super LX/RKx;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/2Ev;

.field public A02:LX/1x5;

.field public A03:LX/SZc;

.field public A04:LX/SZc;

.field public A05:LX/RWI;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x9

    instance-of v0, p1, LX/SLp;

    if-eqz v0, :cond_8

    move-object v5, p1

    check-cast v5, LX/SLp;

    iget v0, v5, LX/SLp;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v5, LX/SLp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/SLp;->A00:I

    :goto_0
    iget-object v2, v5, LX/SLp;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/SLp;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_4

    if-ne v0, v3, :cond_e

    iget-object v9, v5, LX/SLp;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Ljava/util/List;

    :goto_2
    iget-object v3, p0, LX/RKx;->A07:LX/BqS;

    iget-object v0, p0, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A03:LX/SZc;

    invoke-interface {v0}, LX/SZc;->C4y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A04:LX/SZc;

    invoke-interface {v0}, LX/SZc;->C4y()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v3, v1}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v0, p0, LX/RKx;->A08:LX/BqS;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/BqS;->A06(LX/BqS;Z)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_9

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    iget-wide v5, v10, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A01:J

    iget-wide v3, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A01:J

    cmp-long v0, v5, v3

    if-ltz v0, :cond_1

    invoke-virtual {v8, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_1
    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A07:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A03:LX/SZc;

    invoke-interface {v0}, LX/SZc;->CWs()LX/4OK;

    move-result-object v0

    iput v1, v5, LX/SLp;->A00:I

    invoke-interface {v0, v5}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/List;

    goto :goto_4

    :cond_6
    sget-object v2, LX/fay;->A00:LX/fay;

    :goto_4
    iget-boolean v0, p0, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A08:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A04:LX/SZc;

    invoke-interface {v0}, LX/SZc;->CWs()LX/4OK;

    move-result-object v0

    iput-object v2, v5, LX/SLp;->A01:Ljava/lang/Object;

    iput v3, v5, LX/SLp;->A00:I

    invoke-interface {v0, v5}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    move-object v9, v2

    move-object v2, v0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/fay;->A00:LX/fay;

    move-object v9, v2

    move-object v2, v0

    goto/16 :goto_2

    :cond_8
    new-instance v5, LX/SLp;

    invoke-direct {v5, p0, p1, v3}, LX/SLp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_a

    add-int/lit8 v1, v11, 0x1

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move v11, v1

    goto :goto_5

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_b

    add-int/lit8 v1, v7, 0x1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move v7, v1

    goto :goto_6

    :cond_b
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v1, v11, 0x1

    if-gez v11, :cond_c

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v9, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    iget-object v6, p0, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A05:LX/RWI;

    iget-object v10, p0, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A06:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/search/messages/repository/UniversalMessageSearchRepositoryImpl;->A01:LX/2Ev;

    sget-object v7, LX/QkU;->A04:LX/QkU;

    invoke-virtual/range {v6 .. v12}, LX/RWI;->A04(LX/QkU;LX/2Ev;Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;Ljava/lang/String;IZ)LX/BSJ;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move v11, v1

    goto :goto_7

    :cond_d
    iget-object v1, p0, LX/RKx;->A0A:LX/BqS;

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
