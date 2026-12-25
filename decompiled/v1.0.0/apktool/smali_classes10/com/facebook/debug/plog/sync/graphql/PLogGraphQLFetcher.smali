.class public final Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSf;


# instance fields
.field public A00:LX/PVK;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public AwR(LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x0

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/PDP;

    iget v0, v5, LX/PDP;->$t:I

    if-ne v0, v6, :cond_3

    iget v2, v5, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDP;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDP;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVr;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PVr;->E7Q()LX/PVq;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PVq;->BVc()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PjU;

    invoke-interface {v1}, LX/PjU;->EGC()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/PjU;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/PjU;->BKm()I

    move-result v5

    invoke-interface {v1}, LX/PjU;->EMz()Z

    move-result v4

    invoke-interface {v1}, LX/PjU;->Bzw()Z

    move-result v3

    invoke-interface {v1}, LX/PjU;->CaY()I

    move-result v2

    invoke-interface {v1}, LX/PjU;->DRv()Z

    move-result v0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/O3F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/O3F;->A02:Ljava/lang/String;

    iput v5, v1, LX/O3F;->A00:I

    iput-boolean v4, v1, LX/O3F;->A04:Z

    iput-boolean v3, v1, LX/O3F;->A03:Z

    iput v2, v1, LX/O3F;->A01:I

    iput-boolean v0, v1, LX/O3F;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;->A00:LX/PVK;

    iget-object v0, p0, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kl;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    invoke-interface {v2, v6}, LX/4Kl;->setEnsureCacheWrite(Z)LX/4Kl;

    const/4 v0, 0x2

    invoke-interface {v2, v0}, LX/4Kl;->setRequestPurpose(I)LX/4Kl;

    iput v4, v5, LX/PDP;->A00:I

    invoke-static {v3, v2, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    :cond_2
    return-object v7

    :cond_3
    invoke-static {p0, p1, v6}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v5

    goto/16 :goto_0

    :cond_4
    invoke-interface {v1}, LX/PjU;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "PLog config "

    const-string v0, " is missing min_log_level"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "PLog config response is missing configs"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/Gq2;->A19(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
