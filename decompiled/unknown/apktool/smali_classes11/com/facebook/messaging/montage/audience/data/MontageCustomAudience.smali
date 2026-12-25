.class public final Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PU1;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# direct methods
.method public static final A00(Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p2, LX/Psw;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/Psw;

    iget v0, v6, LX/Psw;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/Psw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/Psw;->A00:I

    :goto_0
    iget-object v1, v6, LX/Psw;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Psw;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    new-instance v3, LX/WMI;

    invoke-direct {v3, p1, v0}, LX/WMI;-><init>(Ljava/util/List;I)V

    new-instance v2, LX/Rhm;

    invoke-direct {v2}, LX/Rhm;-><init>()V

    iget-object v1, v2, LX/Rhm;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-virtual {v1, v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2}, LX/Rhm;->A00(LX/Rhm;)LX/1M5;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/Psw;->A01(LX/PVK;LX/4Kl;LX/Psw;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/Psw;

    invoke-direct {v6, p0, p2, v3}, LX/Psw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p2, LX/Psw;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/Psw;

    iget v0, v6, LX/Psw;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/Psw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/Psw;->A00:I

    :goto_0
    iget-object v1, v6, LX/Psw;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Psw;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x3b

    new-instance v3, LX/WMI;

    invoke-direct {v3, p1, v0}, LX/WMI;-><init>(Ljava/util/List;I)V

    new-instance v2, LX/Rhn;

    invoke-direct {v2}, LX/Rhn;-><init>()V

    iget-object v1, v2, LX/Rhn;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-virtual {v1, v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2}, LX/Rhn;->A00(LX/Rhn;)LX/1M5;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/Psw;->A01(LX/PVK;LX/4Kl;LX/Psw;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/Psw;

    invoke-direct {v6, p0, p2, v3}, LX/Psw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public ACx(Ljava/util/Set;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x1

    instance-of v0, p3, LX/SLq;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/SLq;

    iget v1, v0, LX/SLq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/SLq;

    iget v2, v4, LX/SLq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/SLq;->A00:I

    :goto_0
    iget-object v1, v4, LX/SLq;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/SLq;->A00:I

    const-string v2, "MontageCustomAudience"

    const/4 v5, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_4

    if-ne v0, v5, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/SLq;

    invoke-direct {v4, p0, p3, v6}, LX/SLq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v7, v4, LX/SLq;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    goto :goto_3

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p2, :cond_7

    const-string v0, "Refusing to write the Stories Custom audience without a baseline"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {p2, p1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, p2}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, v4, LX/SLq;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/SLq;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/SLq;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/SLq;->A04:Ljava/lang/Object;

    iput v6, v4, LX/SLq;->A00:I

    invoke-static {p0, v1, v4}, Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;->A00(Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_5

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v4, LX/SLq;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/SLq;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/SLq;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/SLq;->A04:Ljava/lang/Object;

    iput v5, v4, LX/SLq;->A00:I

    invoke-static {p0, v7, v4}, Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;->A01(Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    const/4 v8, 0x1

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to write the Stories Custom audience"

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :goto_5
    return-object v3

    :goto_6
    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public AwJ(LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p1, LX/bvX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/bvX;

    iget v1, v0, LX/bvX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p1

    check-cast v8, LX/bvX;

    iget v2, v8, LX/bvX;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/bvX;->A01:I

    :goto_0
    iget-object v4, v8, LX/bvX;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/bvX;->A01:I

    const/4 v7, 0x0

    const-string v2, "MontageCustomAudience"

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    iget v5, v8, LX/bvX;->A00:I

    goto :goto_1

    :cond_2
    new-instance v8, LX/bvX;

    invoke-direct {v8, p0, p1, v3}, LX/bvX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/PvR;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J89;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/J89;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/5gs;

    move-result-object v0

    iput v5, v8, LX/bvX;->A00:I

    iput v6, v8, LX/bvX;->A01:I

    invoke-static {v0, v8}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/Qru;

    iget-object v3, v4, LX/Qru;->A00:LX/1C4;

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PvR;

    iget-object v0, p0, Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3, v5}, LX/PvR;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1C4;I)V

    :cond_6
    iget-object v0, v4, LX/Qru;->A01:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-boolean v0, v4, LX/Qru;->A02:Z

    if-eqz v0, :cond_9

    const-string v1, "Read %d Stories Custom members without reaching the end"

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v7

    :cond_9
    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to read the Stories Custom audience"

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v7

    :catch_1
    move-exception v0

    throw v0
.end method
