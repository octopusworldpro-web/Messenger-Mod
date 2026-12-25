.class public final LX/UYI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/LinkedHashMap;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/concurrent/Executor;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:LX/BqS;

.field public A0B:LX/Dvv;


# direct methods
.method public static final A00(LX/UYI;)V
    .locals 9

    move-object v3, p0

    iget-wide v6, p0, LX/UYI;->A02:J

    iget v5, p0, LX/UYI;->A00:I

    iget-object v0, p0, LX/UYI;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget v0, p0, LX/UYI;->A01:I

    int-to-long v0, v0

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v2

    int-to-long v8, v2

    add-long/2addr v8, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v8, v1

    if-lez v0, :cond_0

    const-string v0, "Daily reservation overflow"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v3, v0}, LX/UYI;->A02(LX/UYI;Ljava/lang/Exception;)V

    return-void

    :cond_0
    new-instance v2, LX/VOA;

    invoke-direct/range {v2 .. v9}, LX/VOA;-><init>(LX/UYI;Ljava/util/Map;IJJ)V

    :try_start_0
    iget-object v1, v3, LX/UYI;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/V45;

    invoke-direct {v0, v2}, LX/V45;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, LX/UYI;->A02(LX/UYI;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final A01(LX/UYI;)V
    .locals 5

    iget-object v0, p0, LX/UYI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, p0, LX/UYI;->A02:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iput-wide v3, p0, LX/UYI;->A02:J

    const/4 v2, 0x0

    iput v2, p0, LX/UYI;->A00:I

    iput v2, p0, LX/UYI;->A01:I

    iget-object v0, p0, LX/UYI;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UG3;

    iput-boolean v2, v0, LX/UG3;->A00:Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/UYI;->A00(LX/UYI;)V

    iget-object v1, p0, LX/UYI;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/UYI;->A0A:LX/BqS;

    :cond_1
    invoke-static {v1}, LX/Sfy;->A1a(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void
.end method

.method public static final declared-synchronized A02(LX/UYI;Ljava/lang/Exception;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/UYI;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iput-object v0, p0, LX/UYI;->A03:Ljava/lang/Integer;

    iget-object v1, p0, LX/UYI;->A0A:LX/BqS;

    :cond_0
    invoke-static {v1}, LX/Sfy;->A1a(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "CurationBumperDailyCap"

    const-string v0, "Daily budget persistence unavailable; suppressing bumpers"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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
