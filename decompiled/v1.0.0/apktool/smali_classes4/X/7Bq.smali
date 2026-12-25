.class public final LX/7Bq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZD;


# instance fields
.field public A00:Ljava/lang/Long;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/7Bp;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/0T4;

.field public final A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/7Bq;->A04:LX/7Bp;

    iput-object p1, p0, LX/7Bq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Bq;->A02:LX/13Y;

    const v1, 0x40164

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7Bq;->A03:LX/13Y;

    const/16 v0, 0x23

    new-instance v2, LX/ArW;

    invoke-direct {v2, p0, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/7Bq;->A06:LX/0T4;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/7Bq;->A05:Ljava/util/Map;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/7Bq;->A07:Ljava/util/Map;

    return-void
.end method

.method public static final declared-synchronized A00(LX/7Bq;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/7Bq;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v4

    const-wide/32 v0, 0x1d4c0

    sub-long/2addr v4, v0

    iget-object v0, p0, LX/7Bq;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/7Bq;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7pF;

    iget-wide v1, v0, LX/7pF;->A00:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public FcJ(LX/RP6;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized GdL(LX/QnS;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/RP6;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 18

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/7Bq;->A05:Ljava/util/Map;

    move-object/from16 v7, p2

    invoke-interface {v7}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    move-object/from16 v10, p4

    invoke-static {v10, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v4, LX/7Bq;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v15

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v0, v15, v13

    if-lez v0, :cond_0

    sub-long v5, v15, v13

    const-wide/32 v1, 0x1d4c0

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    invoke-interface {v7}, LX/SVV;->CO5()Ljava/lang/String;

    iget-object v8, v4, LX/7Bq;->A04:LX/7Bp;

    iget-object v0, v4, LX/7Bq;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v5, v4, LX/7Bq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v4, LX/7Bq;->A00:Ljava/lang/Long;

    move-object/from16 v6, p1

    move-object/from16 v11, p5

    move/from16 v12, p6

    move/from16 v17, p7

    invoke-static/range {v5 .. v17}, LX/R6g;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QnS;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/7Bp;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    invoke-static {v4}, LX/7Bq;->A00(LX/7Bq;)V

    goto :goto_0

    :cond_0
    const-string v3, "StartEndDataSourceLoadedLogger"

    const-string v2, "dataSource: %s ended for surface: %s without a start!"

    invoke-interface {v7}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/7Bq;->A04:LX/7Bp;

    iget-object v0, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized GdM(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/RP6;Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/7Bq;->A05:Ljava/util/Map;

    invoke-interface {p1}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {p3, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/7Bq;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v3}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-interface {p1}, LX/SVV;->CO5()Ljava/lang/String;

    invoke-static {p0}, LX/7Bq;->A00(LX/7Bq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized GgE(LX/QnS;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    monitor-enter v3

    :try_start_0
    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, v3, LX/7Bq;->A07:Ljava/util/Map;

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7pF;

    if-eqz v6, :cond_2

    iget-object v0, v3, LX/7Bq;->A02:LX/13Y;

    const/16 v19, 0x0

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v17

    iget-wide v15, v6, LX/7pF;->A00:J

    cmp-long v0, v17, v15

    if-ltz v0, :cond_2

    sget-object v0, LX/QnS;->A02:LX/QnS;

    if-ne v8, v0, :cond_0

    move-object v8, v0

    goto :goto_0

    :cond_0
    sub-long v4, v17, v15

    const-wide/32 v1, 0x1d4c0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    sget-object v8, LX/QnS;->A03:LX/QnS;

    :cond_1
    :goto_0
    iget-object v0, v3, LX/7Bq;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v7, v3, LX/7Bq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v3, LX/7Bq;->A04:LX/7Bp;

    iget-object v11, v6, LX/7pF;->A01:Ljava/lang/Long;

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move/from16 v14, p5

    invoke-static/range {v7 .. v19}, LX/R6g;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QnS;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/7Bp;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    invoke-static {v3}, LX/7Bq;->A00(LX/7Bq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized GgF(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/Long;Ljava/lang/String;J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/7Bq;->A07:Ljava/util/Map;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, LX/7Bq;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    new-instance v1, LX/7pF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/7pF;->A00:J

    iput-object p2, v1, LX/7pF;->A01:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/7Bq;->A00(LX/7Bq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
