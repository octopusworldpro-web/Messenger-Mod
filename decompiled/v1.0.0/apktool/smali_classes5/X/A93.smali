.class public final LX/A93;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/A94;

.field public final A01:LX/A94;

.field public final A02:Ljava/util/LinkedHashMap;

.field public final A03:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/A94;

    invoke-direct {v0}, LX/A94;-><init>()V

    iput-object v0, p0, LX/A93;->A01:LX/A94;

    new-instance v0, LX/A94;

    invoke-direct {v0}, LX/A94;-><init>()V

    iput-object v0, p0, LX/A93;->A00:LX/A94;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/A93;->A02:Ljava/util/LinkedHashMap;

    iput-boolean p1, p0, LX/A93;->A03:Z

    return-void
.end method

.method public static A00(LX/A93;Ljava/lang/Integer;)LX/A94;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/A93;->A00:LX/A94;

    return-object v0

    :cond_0
    const-string v1, "Unsupported track: "

    invoke-static {p1}, LX/B9U;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/A93;->A01:LX/A94;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized A01()LX/BDA;
    .locals 18

    move-object/from16 v13, p0

    monitor-enter v13

    :try_start_0
    iget-boolean v0, v13, LX/A93;->A03:Z

    if-nez v0, :cond_0

    sget-object v12, LX/BDA;->A06:LX/BDA;

    goto :goto_3

    :cond_0
    iget-object v2, v13, LX/A93;->A01:LX/A94;

    iget-wide v10, v2, LX/A94;->A03:J

    iget-wide v3, v2, LX/A94;->A02:J

    cmp-long v0, v10, v3

    if-lez v0, :cond_1

    iget-wide v8, v2, LX/A94;->A04:J

    :goto_0
    iget-object v12, v13, LX/A93;->A00:LX/A94;

    iget-wide v14, v12, LX/A94;->A03:J

    iget-wide v0, v12, LX/A94;->A02:J

    cmp-long v3, v14, v0

    if-lez v3, :cond_2

    iget-wide v6, v12, LX/A94;->A04:J

    goto :goto_1

    :cond_1
    const-wide/16 v8, -0x1

    goto :goto_0

    :cond_2
    const-wide/16 v6, -0x1

    :goto_1
    const-wide/16 v0, -0x1

    const-wide/16 v4, 0x0

    cmp-long v17, v8, v4

    if-ltz v17, :cond_3

    iget-wide v2, v2, LX/A94;->A00:J

    goto :goto_2

    :cond_3
    const-wide/16 v2, -0x1

    :goto_2
    cmp-long v16, v6, v4

    if-ltz v16, :cond_4

    iget-wide v0, v12, LX/A94;->A00:J

    :cond_4
    if-gez v17, :cond_5

    const-wide/16 v10, 0x0

    :cond_5
    if-ltz v16, :cond_6

    move-wide v4, v14

    :cond_6
    new-instance v12, LX/BDA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v12, LX/BDA;->A05:J

    iput-wide v6, v12, LX/BDA;->A02:J

    iput-wide v2, v12, LX/BDA;->A03:J

    iput-wide v0, v12, LX/BDA;->A00:J

    iput-wide v10, v12, LX/BDA;->A04:J

    iput-wide v4, v12, LX/BDA;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    monitor-exit v13

    return-object v12

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A02()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/A93;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A93;->A01:LX/A94;

    invoke-static {v0}, LX/A94;->A00(LX/A94;)V

    iget-object v0, p0, LX/A93;->A00:LX/A94;

    invoke-static {v0}, LX/A94;->A00(LX/A94;)V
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

.method public declared-synchronized A03(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/A93;->A02:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BD9;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/BD9;->A05:Z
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

.method public declared-synchronized A04(LX/9rL;LX/9rB;J)V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/A93;->A03:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/9rB;->A04:LX/9rB;

    if-ne p2, v0, :cond_2

    invoke-static {p1}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v3

    iget v1, v3, LX/9rJ;->A0H:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v10, p0, LX/A93;->A01:LX/A94;

    goto :goto_0

    :cond_0
    iget-object v10, p0, LX/A93;->A00:LX/A94;

    :goto_0
    iget-object v8, p0, LX/A93;->A02:Ljava/util/LinkedHashMap;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v4, v10, LX/A94;->A01:J

    iget v0, v3, LX/9rJ;->A0F:I

    if-lez v0, :cond_1

    iget-wide v6, p1, LX/9rL;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    :goto_1
    iget-object v1, v3, LX/9rJ;->A0Y:Ljava/util/Map;

    const-string/jumbo v0, "x-fb-abr-buffer-details"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, LX/BD9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/BD9;->A02:J

    iput-object v10, v2, LX/BD9;->A03:LX/A94;

    iput-wide v4, v2, LX/BD9;->A01:J

    iput-wide v6, v2, LX/BD9;->A00:J

    iput-object v3, v2, LX/BD9;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const-wide/16 v6, -0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v8, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_2

    invoke-static {v8}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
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
