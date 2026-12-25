.class public final LX/9Wq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/3J2;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/9We;->A00:LX/9We;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/9Wq;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Wq;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/3J2;

    invoke-direct {v0, v1}, LX/3J2;-><init>(I)V

    iput-object v0, p0, LX/9Wq;->A00:LX/3J2;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/String;IIZZZZ)LX/Aua;
    .locals 18

    move-object/from16 v7, p0

    monitor-enter v7

    const/4 v11, 0x0

    const/4 v10, 0x1

    move/from16 v12, p3

    move/from16 v13, p2

    if-gt v10, v12, :cond_0

    const/4 v8, 0x1

    if-lt v12, v13, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    :try_start_0
    iget-object v6, v7, LX/9Wq;->A00:LX/3J2;

    move-object/from16 v9, p1

    invoke-virtual {v6, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/B5p;

    iget-object v0, v7, LX/9Wq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/B5p;->A03:Z

    if-eqz v0, :cond_2

    iget-wide v0, v2, LX/B5p;->A00:J

    sub-long v16, v4, v0

    const-wide/32 v14, 0x36ee80

    cmp-long v0, v16, v14

    if-lez v0, :cond_2

    iput-boolean v11, v2, LX/B5p;->A03:Z

    iput-boolean v11, v2, LX/B5p;->A04:Z

    :cond_2
    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/B5p;->A03:Z

    if-eqz v0, :cond_6

    if-eqz p4, :cond_5

    if-eqz v8, :cond_3

    iput-boolean v10, v2, LX/B5p;->A04:Z

    goto :goto_2

    :cond_3
    if-gt v10, v13, :cond_4

    if-ge v13, v12, :cond_4

    :goto_0
    if-nez p5, :cond_9

    if-eqz v10, :cond_9

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    iget-boolean v0, v2, LX/B5p;->A04:Z

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iput-boolean v11, v2, LX/B5p;->A03:Z

    iput-boolean v11, v2, LX/B5p;->A04:Z

    iget-object v3, v2, LX/B5p;->A02:LX/Aua;

    goto :goto_2

    :cond_6
    if-eqz p4, :cond_7

    if-eqz v2, :cond_9

    iput-boolean v10, v2, LX/B5p;->A03:Z

    iput-boolean v8, v2, LX/B5p;->A04:Z

    iput-wide v4, v2, LX/B5p;->A00:J

    goto :goto_2

    :cond_7
    if-nez v8, :cond_9

    new-instance v0, LX/Aua;

    move/from16 v4, p6

    move/from16 v1, p7

    invoke-direct {v0, v4, v1}, LX/Aua;-><init>(ZZ)V

    if-nez v2, :cond_8

    new-instance v2, LX/B5p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/B5p;->A02:LX/Aua;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/B5p;->A01:J

    invoke-virtual {v6, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iput-object v0, v2, LX/B5p;->A02:LX/Aua;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_2
    monitor-exit v7

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(Ljava/lang/String;J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9Wq;->A00:LX/3J2;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B5p;

    if-eqz v0, :cond_0

    iput-wide p2, v0, LX/B5p;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized A02(Ljava/lang/String;J)Z
    .locals 8

    const-wide/16 v6, 0x1388

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/9Wq;->A00:LX/3J2;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B5p;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/B5p;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sub-long/2addr p2, v3

    cmp-long v0, p2, v6

    if-gez v0, :cond_0

    const/4 v5, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v5

    :cond_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
