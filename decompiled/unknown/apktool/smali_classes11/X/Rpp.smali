.class public final LX/Rpp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYN;
.implements LX/SUF;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/5Ts;

.field public A04:LX/7Bp;

.field public A05:Ljava/lang/String;

.field public A06:LX/0cF;


# virtual methods
.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0A:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    return-object v0
.end method

.method public bridge synthetic DGf(LX/RP6;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 17

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/String;

    const-string v2, "search ended"

    const/4 v0, 0x0

    move-object/from16 v5, p1

    if-eqz p1, :cond_0

    iget-object v11, v5, LX/RP6;->A06:Ljava/lang/String;

    if-nez v11, :cond_1

    :cond_0
    const-string v11, ""

    :cond_1
    move-object/from16 v1, p0

    iget-object v8, v1, LX/Rpp;->A04:LX/7Bp;

    if-eqz v8, :cond_3

    if-eqz p1, :cond_3

    sget-object v3, LX/7Bp;->A0K:LX/7Bp;

    if-ne v8, v3, :cond_3

    iget v6, v5, LX/RP6;->A00:I

    const/4 v3, 0x1

    if-eq v6, v3, :cond_3

    const/16 v3, 0x1d

    if-eq v6, v3, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    :try_start_0
    iget-object v10, v1, LX/Rpp;->A05:Ljava/lang/String;

    if-eqz v10, :cond_6

    sget-object v9, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0A:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-eqz v4, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v7, "Required value was null."

    if-eqz p1, :cond_4

    :try_start_1
    iget v6, v5, LX/RP6;->A00:I

    const/4 v3, -0x1

    if-ne v6, v3, :cond_5

    :cond_4
    if-eqz v8, :cond_e

    invoke-virtual {v8}, LX/7Bp;->A05()I

    move-result v6

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v6}, LX/7Bp;->A01(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v15, 0x0

    new-instance v8, LX/RKQ;

    move/from16 v16, v15

    invoke-direct/range {v8 .. v16}, LX/RKQ;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v1, LX/Rpp;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2T0;

    iget-object v3, v1, LX/Rpp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "search started"

    invoke-virtual {v6, v3, v8, v0}, LX/2T0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v1, LX/Rpp;->A06:LX/0cF;

    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Rp7;

    invoke-virtual {v3, v5, v4}, LX/Rp7;->A00(LX/RP6;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iput v3, v0, LX/RKQ;->A00:I

    :cond_7
    iget-object v10, v1, LX/Rpp;->A03:LX/5Ts;

    monitor-enter v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v0, v10, LX/5Ts;->A00:LX/RKQ;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v10

    invoke-static {v4}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    iget-object v8, v1, LX/Rpp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v9, LX/QVN;->A00:LX/QVN;

    sget-object v11, LX/1qJ;->A07:LX/1qJ;

    const/16 v4, 0xf

    new-instance v3, LX/iZm;

    invoke-direct {v3, v4}, LX/iZm;-><init>(I)V

    new-instance v12, LX/SJZ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/SJZ;->A00:Lkotlin/jvm/functions/Function1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-static/range {v8 .. v13}, LX/5Ts;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Jj;LX/5Ts;LX/1qJ;Ljava/util/Comparator;Ljava/util/List;)LX/26H;

    move-result-object v3

    iget-object v3, v3, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v4, v1, LX/Rpp;->A04:LX/7Bp;

    sget-object v3, LX/7Bp;->A0H:LX/7Bp;

    if-eq v4, v3, :cond_8

    sget-object v3, LX/7Bp;->A0I:LX/7Bp;

    if-ne v4, v3, :cond_b

    :cond_8
    const/4 v7, 0x3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    const/4 v4, 0x0

    :cond_9
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-ge v4, v7, :cond_9

    invoke-virtual {v6, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_a
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pns;

    iput-object v0, v3, LX/Pns;->A01:LX/RKQ;

    goto :goto_2

    :cond_c
    if-eqz v0, :cond_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    iget-object v1, v1, LX/Rpp;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2T0;

    invoke-virtual {v1, v8, v0, v2}, LX/2T0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;Ljava/lang/String;)V

    return-object v5

    :cond_d
    :try_start_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v0, :cond_2

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v4

    move-object v0, v8

    goto :goto_5

    :catchall_1
    move-exception v3

    :try_start_8
    monitor-exit v10

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_e
    :try_start_9
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_3
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_4
    iget-object v3, v1, LX/Rpp;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2T0;

    iget-object v1, v1, LX/Rpp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v1, v0, v2}, LX/2T0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;Ljava/lang/String;)V

    return-object v5

    :catchall_2
    move-exception v4

    if-eqz v0, :cond_f

    :goto_5
    iget-object v3, v1, LX/Rpp;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2T0;

    iget-object v1, v1, LX/Rpp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v1, v0, v2}, LX/2T0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;Ljava/lang/String;)V

    :cond_f
    throw v4
.end method

.method public GUO(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/Rpp;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/Rpp;->A05:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalAllGroupsSearchItemDataSource"

    return-object v0
.end method
