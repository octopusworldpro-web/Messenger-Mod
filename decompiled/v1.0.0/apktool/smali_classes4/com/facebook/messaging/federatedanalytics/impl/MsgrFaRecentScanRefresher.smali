.class public final Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:LX/7pQ;

.field public A02:LX/7xe;

.field public final A03:Ljava/lang/Object;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:LX/j4H;

.field public final A0C:LX/j4H;

.field public volatile A0D:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/16 v0, 0x3b

    new-instance v10, LX/Bq9;

    invoke-direct {v10, v0}, LX/Bq9;-><init>(I)V

    sget-object v9, LX/7Dq;->A00:LX/7Dq;

    const/4 v0, 0x0

    new-instance v8, LX/Grf;

    invoke-direct {v8, v9, v0}, LX/Grf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v7, LX/Bq9;

    invoke-direct {v7, v0}, LX/Bq9;-><init>(I)V

    const/16 v0, 0x3d

    new-instance v6, LX/Bq9;

    invoke-direct {v6, v0}, LX/Bq9;-><init>(I)V

    const/16 v0, 0x9

    new-instance v5, LX/Vml;

    invoke-direct {v5, v0}, LX/Vml;-><init>(I)V

    const/16 v0, 0x3e

    new-instance v4, LX/Bq9;

    invoke-direct {v4, v0}, LX/Bq9;-><init>(I)V

    sget-object v3, LX/7Dr;->A00:LX/7Dr;

    const/4 v2, 0x1

    new-instance v1, LX/Vme;

    invoke-direct {v1, v2}, LX/Vme;-><init>(I)V

    new-instance v0, LX/Grf;

    invoke-direct {v0, v9, v2}, LX/Grf;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v10, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A0B:LX/j4H;

    iput-object v7, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A0C:LX/j4H;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A03:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/7pQ;Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;Ljava/lang/Long;Ljava/lang/String;IJ)V
    .locals 11

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, p1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v0, p1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    add-long/2addr v7, v4

    iget-object v0, p1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XWq;

    move-object v5, p3

    move v6, p4

    move-wide/from16 v9, p5

    invoke-virtual/range {v4 .. v10}, LX/XWq;->A01(Ljava/lang/String;IJJ)LX/WpM;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "MsgrFaRecentScanRefresher"

    const-string v0, "Failed to store the recorded scan time"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, p1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A01:LX/7pQ;

    if-ne v0, p0, :cond_0

    iput-object v3, p1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A01:LX/7pQ;

    :cond_0
    iget-object v0, p0, LX/7pQ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    iget-object v1, p1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A01:LX/7pQ;

    if-ne v0, p0, :cond_1

    iput-object v3, p1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A01:LX/7pQ;

    :cond_1
    iget-object v0, p0, LX/7pQ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    throw v2

    :cond_3
    :goto_2
    iget-object v1, p1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v0, p1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A01:LX/7pQ;

    if-ne v0, p0, :cond_4

    iput-object v3, p1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A01:LX/7pQ;

    :cond_4
    iget-object v0, p0, LX/7pQ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 17

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v6, v4

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    move-object/from16 v10, p1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v13, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v15, LX/2yF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v5, v13, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v9, v13, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A01:LX/7pQ;

    if-eqz p4, :cond_3

    if-eqz v9, :cond_3

    iget-wide v0, v9, LX/7pQ;->A00:J

    sub-long v11, v2, v0

    const-wide/16 v7, 0x7530

    cmp-long v0, v11, v7

    if-gez v0, :cond_3

    if-eqz p1, :cond_2

    iget-object v0, v9, LX/7pQ;->A01:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    return-void

    :cond_3
    :try_start_1
    invoke-static {v10}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/7pQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/7pQ;->A00:J

    iput-object v0, v1, LX/7pQ;->A01:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v15, LX/2yF;->element:Ljava/lang/Object;

    iput-object v1, v13, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A01:LX/7pQ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    iget-object v14, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v13, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMr;

    iget v3, v0, LX/XMr;->A02:I

    :try_start_3
    move-wide/from16 p0, p2

    iget-object v0, v13, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A0B:LX/j4H;

    new-instance v12, LX/Jlv;

    move/from16 v16, v3

    invoke-direct/range {v12 .. v18}, LX/Jlv;-><init>(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;Ljava/lang/String;LX/2yF;IJ)V

    invoke-interface {v0, v4, v12}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MsgrFaRecentScanRefresher"

    const-string v0, "Failed to read the recorded scan time"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v15, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/7pQ;

    const/4 v6, 0x0

    move-object v4, v0

    move-object v5, v13

    move-object v7, v14

    move v8, v3

    move-wide/from16 v9, p0

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A00(LX/7pQ;Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;Ljava/lang/Long;Ljava/lang/String;IJ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A02(LX/4I3;JJ)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LX/JcD;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/JcD;

    iget v2, v4, LX/JcD;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/JcD;->label:I

    :goto_0
    iget-object v1, v4, LX/JcD;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/JcD;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/bwT;

    invoke-direct {v0, p0, v1, p2, p3}, LX/bwT;-><init>(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;LX/4I3;J)V

    iput-wide p2, v4, LX/JcD;->J$0:J

    iput-wide p4, v4, LX/JcD;->J$1:J

    iput v2, v4, LX/JcD;->label:I

    invoke-static {v4, v0, p4, p5}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/JcD;

    invoke-direct {v4, p0, p1}, LX/JcD;-><init>(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Ljava/lang/Long;)V
    .locals 5

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_0
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    iget-object v3, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A03:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_1
    move-object v4, v2

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object p1, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A0D:Ljava/lang/Long;

    iget-object v1, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A02:LX/7xe;

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/7xe;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    goto :goto_2

    :cond_2
    iput-object v2, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A02:LX/7xe;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/7xe;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    if-eqz v4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A0C:LX/j4H;

    const/4 v1, 0x1

    new-instance v0, LX/Yrx;

    invoke-direct {v0, p0, v1}, LX/Yrx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/7xe;

    invoke-direct {v0, v4, v1}, LX/7xe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A02:LX/7xe;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "MsgrFaRecentScanRefresher"

    const-string v0, "Failed to observe the recorded scan time"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
