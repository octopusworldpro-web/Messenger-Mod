.class public final Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZa;


# instance fields
.field public A00:I

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/lang/String;

.field public A03:LX/3F6;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:J

.field public A08:J

.field public A09:LX/RKX;

.field public A0A:LX/RP6;

.field public A0B:Ljava/lang/String;

.field public final A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0D:LX/13Y;

.field public final A0E:LX/PsW;

.field public final A0F:LX/REx;

.field public final A0G:LX/Nvc;

.field public final A0H:Ljava/util/LinkedHashSet;

.field public final A0I:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

.field public final A0J:LX/DxS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/REx;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0F:LX/REx;

    new-instance v1, LX/Nvc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/RVv;

    invoke-direct {v0, p1}, LX/RVv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v1, LX/Nvc;->A00:LX/RVv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0G:LX/Nvc;

    const v0, 0x280b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0D:LX/13Y;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0J:LX/DxS;

    new-instance v0, LX/PsW;

    invoke-direct {v0}, LX/PsW;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0E:LX/PsW;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0H:Ljava/util/LinkedHashSet;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p2, LX/REx;->A02:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput-object v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0I:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;Ljava/util/List;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0F:LX/REx;

    iget-object v0, v0, LX/REx;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Po2;

    invoke-static {v0}, LX/R1e;->A00(LX/Po2;)LX/PpO;

    move-result-object v0

    instance-of v0, v0, LX/Pp3;

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    sget-object v1, LX/QXi;->A00:LX/QXi;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RpN;->EpR(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/Qu1;Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v10, p0

    const/4 v3, 0x2

    move-object v5, p2

    instance-of v0, p2, LX/SLs;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/SLs;

    iget v1, v0, LX/SLs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p1

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/SLs;

    iget v2, v4, LX/SLs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/SLs;->A00:I

    :goto_0
    iget-object v1, v4, LX/SLs;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/SLs;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    iget-object v11, v4, LX/SLs;->A04:Ljava/lang/Object;

    check-cast v11, LX/20w;

    iget-object v7, v4, LX/SLs;->A03:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v8, v4, LX/SLs;->A02:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    iget-object v10, v4, LX/SLs;->A01:Ljava/lang/Object;

    check-cast v10, LX/Qu1;

    goto :goto_1

    :cond_2
    new-instance v4, LX/SLs;

    invoke-direct {v4, p1, p2, v3}, LX/SLs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v11

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object p0

    new-instance v6, LX/2MW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object v0, p1, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0F:LX/REx;

    iget-wide v0, v0, LX/REx;->A01:J

    const/4 p1, 0x0

    const/16 p2, 0xd

    new-instance v5, LX/PGp;

    invoke-direct/range {v5 .. v14}, LX/PGp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v10, v4, LX/SLs;->A01:Ljava/lang/Object;

    iput-object v8, v4, LX/SLs;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/SLs;->A03:Ljava/lang/Object;

    iput-object v11, v4, LX/SLs;->A04:Ljava/lang/Object;

    iput-object p1, v4, LX/SLs;->A05:Ljava/lang/Object;

    iput-object p1, v4, LX/SLs;->A06:Ljava/lang/Object;

    iput v2, v4, LX/SLs;->A00:I

    invoke-static {v4, v5, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    iget-boolean v0, v11, LX/20w;->element:Z

    if-nez v0, :cond_7

    monitor-enter v9

    :try_start_2
    invoke-static {v10, v9}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A03(LX/Qu1;Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    iput-boolean v2, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A06:Z

    iput-boolean v2, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A03:LX/3F6;

    iget-boolean v0, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A04:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/RTY;->A05:LX/RTY;

    iget-object v1, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v3

    goto/16 :goto_5

    :cond_6
    sget-object v0, LX/RTY;->A05:LX/RTY;

    iget-object v0, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/RTY;->A00(Lcom/google/common/collect/ImmutableList;)LX/RTY;

    move-result-object v3

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    iget-object v3, v8, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    iget-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/Qx3;

    monitor-enter v9

    :try_start_3
    invoke-static {v10, v9}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A03(LX/Qu1;Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9, v0, v3}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A00(Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;Ljava/util/List;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A01:Lcom/google/common/collect/ImmutableList;

    iget v0, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A00:I

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    iget-object v4, v1, LX/Qx3;->A00:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, v5

    :goto_3
    const/4 v3, 0x0

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/Qx3;->A01:Z

    if-ne v0, v2, :cond_9

    if-eqz v4, :cond_9

    iget v1, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A00:I

    iget-object v0, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0F:LX/REx;

    iget v0, v0, LX/REx;->A00:I

    if-ge v1, v0, :cond_9

    iget-object v1, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0H:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v4, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A02:Ljava/lang/String;

    iput-boolean v2, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A04:Z

    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    iput-object v5, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A02:Ljava/lang/String;

    iput-boolean v3, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A04:Z

    const/4 v0, 0x0

    :goto_4
    iput-boolean v3, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A06:Z

    iput-boolean v3, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A05:Z

    iput-object v5, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A03:LX/3F6;

    if-eqz v0, :cond_a

    sget-object v0, LX/RTY;->A05:LX/RTY;

    iget-object v1, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v3

    goto :goto_5

    :cond_a
    sget-object v0, LX/RTY;->A05:LX/RTY;

    iget-object v0, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/RTY;->A00(Lcom/google/common/collect/ImmutableList;)LX/RTY;

    move-result-object v3

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    invoke-virtual {v4}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A07(LX/4JG;)Z

    move-result v0

    if-nez v0, :cond_c

    monitor-enter v9

    :try_start_4
    invoke-static {v10, v9}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A03(LX/Qu1;Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A06:Z

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A03:LX/3F6;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_b
    monitor-exit v9

    throw v1

    :catch_1
    :catchall_0
    :cond_c
    monitor-enter v9

    :try_start_5
    invoke-static {v10, v9}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A03(LX/Qu1;Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-boolean v0, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A06:Z

    iput-boolean v2, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A03:LX/3F6;

    sget-object v0, LX/RTY;->A05:LX/RTY;

    iget-object v1, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v3

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_d
    monitor-exit v9

    goto :goto_6

    :goto_5
    monitor-exit v9

    iget-object v2, v9, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0E:LX/PsW;

    iget-object v1, v10, LX/Qu1;->A05:Ljava/lang/String;

    iget-object v0, v10, LX/Qu1;->A03:LX/RP6;

    invoke-virtual {v2, v3, v9, v0, v1}, LX/PsW;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;Ljava/lang/Integer;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A06:Z

    if-nez v0, :cond_5

    iget-object v9, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0B:Ljava/lang/String;

    if-eqz v9, :cond_5

    iget-object v8, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0A:LX/RP6;

    if-eqz v8, :cond_5

    iget-object v4, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A09:LX/RKX;

    if-eqz v4, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eq v0, v5, :cond_1

    if-eq v0, v6, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A00:I

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A04:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A05:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v10, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A00:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A05:Z

    if-nez v0, :cond_5

    move-object v10, v7

    goto :goto_1

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A05:Z

    if-eqz v0, :cond_5

    iget-object v10, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A02:Ljava/lang/String;

    :goto_1
    iget-wide v2, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A08:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A08:J

    iput-boolean v6, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A06:Z

    const/4 v6, 0x0

    iput-boolean v5, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A05:Z

    iget-wide v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A07:J

    new-instance v5, LX/Qu1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/Qu1;->A00:J

    iput-wide v2, v5, LX/Qu1;->A01:J

    iput-object v9, v5, LX/Qu1;->A05:Ljava/lang/String;

    iput-object v8, v5, LX/Qu1;->A03:LX/RP6;

    iput-object v4, v5, LX/Qu1;->A02:LX/RKX;

    iput-object v10, v5, LX/Qu1;->A04:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    iget-object v3, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0J:LX/DxS;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x19

    invoke-static {v5, p0, v7, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v4

    monitor-enter p0

    :try_start_1
    invoke-static {v5, p0}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A03(LX/Qu1;Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v4, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A03:LX/3F6;

    const/4 v6, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    if-nez v6, :cond_3

    invoke-virtual {v4, v7}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_3
    monitor-enter p0

    :try_start_2
    invoke-static {v5, p0}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A03(LX/Qu1;Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;)Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_4
    :try_start_3
    sget-object v0, LX/RTY;->A05:LX/RTY;

    iget-object v1, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    iget-object v2, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0E:LX/PsW;

    iget-object v1, v5, LX/Qu1;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/Qu1;->A03:LX/RP6;

    invoke-virtual {v2, v3, p0, v0, v1}, LX/PsW;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v4}, LX/3Ds;->start()Z

    return-void

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A03(LX/Qu1;Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;)Z
    .locals 5

    iget-wide v3, p0, LX/Qu1;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/Qu1;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A04(LX/RP6;Ljava/lang/String;)LX/RTY;
    .locals 12

    const/4 v10, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v4, p1, LX/RP6;->A08:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0D:LX/13Y;

    const/4 v11, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RHB;

    iget-object v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/RHB;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RP6;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/RP6;->A0A:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0F:LX/REx;

    iget-object v0, v0, LX/REx;->A03:LX/7Bp;

    invoke-virtual {v0}, LX/7Bp;->A06()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, LX/RP6;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v1, LX/RKX;

    move-object v8, v7

    invoke-direct/range {v1 .. v11}, LX/RKX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    move-object v10, v1

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A07:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A07:J

    iget-object v3, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A03:LX/3F6;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A03:LX/3F6;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A06:Z

    iput-boolean v1, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A05:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v2, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A02:Ljava/lang/String;

    iput v1, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0H:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v10, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v2

    goto :goto_1

    :goto_0
    iget-object v0, v10, LX/RKX;->A03:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0B:Ljava/lang/String;

    if-nez v10, :cond_3

    move-object p1, v2

    :cond_3
    iput-object p1, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0A:LX/RP6;

    iput-object v10, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A09:LX/RKX;

    iput-boolean v1, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v3, :cond_4

    invoke-interface {v3, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    if-nez v10, :cond_5

    sget-object v0, LX/RTY;->A04:LX/RTY;

    return-object v0

    :cond_5
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A02(Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;Ljava/lang/Integer;)V

    sget-object v0, LX/RTY;->A05:LX/RTY;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A05()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A7f(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0E:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A00(LX/SVZ;)V

    return-void
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0I:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    return-object v0
.end method

.method public G5A(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0E:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A01(LX/SVZ;)V

    return-void
.end method

.method public bridge synthetic GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;
    .locals 1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A04(LX/RP6;Ljava/lang/String;)LX/RTY;

    move-result-object v0

    return-object v0
.end method

.method public cleanup()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A07:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A07:J

    iget-object v2, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A03:LX/3F6;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A03:LX/3F6;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A06:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A05:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A04:Z

    iput-object v1, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0B:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A0A:LX/RP6;

    iput-object v1, p0, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A09:LX/RKX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "PaginatedGraphqlSearchDataSource"

    return-object v0
.end method
