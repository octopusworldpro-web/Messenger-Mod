.class public final LX/Rp7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZa;


# instance fields
.field public final A00:LX/Qpq;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Qpq;Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Rp7;->A00:LX/Qpq;

    iput-object p2, p0, LX/Rp7;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v0, "SynchronousDataSourceResultAccumulator("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SYN;

    invoke-interface {v0}, LX/SYN;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x29

    invoke-static {v3, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Rp7;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/RP6;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 23

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Rp7;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SYN;

    :try_start_0
    iget-object v7, v3, LX/Rp7;->A00:LX/Qpq;

    move-object/from16 v8, p2

    if-eqz v7, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {v0}, LX/SYN;->BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    move-result-object v6

    move-object v4, v8

    check-cast v4, Ljava/lang/String;

    iget-object v1, v7, LX/Qpq;->A00:LX/7Bf;

    if-eqz v1, :cond_1

    if-eqz v6, :cond_1

    iget-object v1, v1, LX/7Bf;->A0G:LX/7Bl;

    iget-object v5, v1, LX/7Bl;->A06:LX/7Bq;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v1, 0x0

    invoke-virtual {v5, v6, v1, v4}, LX/7Bq;->GdM(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/RP6;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_2
    monitor-exit v5

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    monitor-exit v5

    :cond_1
    move-object/from16 v1, p1

    invoke-interface {v0, v1, v8}, LX/SYN;->DGf(LX/RP6;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v7, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {v0}, LX/SYN;->BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    move-result-object v12

    move-object v15, v8

    check-cast v15, Ljava/lang/String;

    iget-object v1, v7, LX/Qpq;->A00:LX/7Bf;

    if-eqz v1, :cond_0

    if-eqz v12, :cond_0

    iget-object v1, v1, LX/7Bf;->A0G:LX/7Bl;

    iget-object v1, v1, LX/7Bl;->A06:LX/7Bq;

    monitor-enter v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v5, v1, LX/7Bq;->A05:Ljava/util/Map;

    invoke-interface {v12}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    iget-object v4, v1, LX/7Bq;->A02:LX/13Y;

    const/16 v17, 0x0

    invoke-static {v4}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v20

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v4, v20, v18

    if-ltz v4, :cond_3

    sub-long v7, v20, v18

    const-wide/32 v5, 0x1d4c0

    cmp-long v4, v7, v5

    if-gez v4, :cond_2

    sget-object v11, LX/QnS;->A04:LX/QnS;

    goto :goto_2

    :cond_2
    sget-object v11, LX/QnS;->A03:LX/QnS;

    :goto_2
    iget-object v4, v1, LX/7Bq;->A06:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v10, v1, LX/7Bq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v1, LX/7Bq;->A04:LX/7Bp;

    iget-object v14, v1, LX/7Bq;->A00:Ljava/lang/Long;

    const/16 v16, 0x0

    move/from16 v22, v17

    invoke-static/range {v10 .. v22}, LX/R6g;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QnS;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/7Bp;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    invoke-static {v1}, LX/7Bq;->A00(LX/7Bq;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :try_start_5
    monitor-exit v1

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_1
    move-exception v4

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    :try_start_7
    throw v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v1

    const-string v4, "SynchronousDataSourceResultAccumulator"

    invoke-interface {v0}, LX/SYN;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failure on fetching data from %s: %s"

    invoke-static {v4, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A7f(LX/SVZ;)V
    .locals 0

    return-void
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public G5A(LX/SVZ;)V
    .locals 0

    return-void
.end method

.method public GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;
    .locals 1

    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-virtual {p0, p1, p2}, LX/Rp7;->A00(LX/RP6;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/RTY;->A00(Lcom/google/common/collect/ImmutableList;)LX/RTY;

    move-result-object v0

    return-object v0
.end method

.method public synthetic cleanup()V
    .locals 0

    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Rp7;->A02:Ljava/lang/String;

    return-object v0
.end method
