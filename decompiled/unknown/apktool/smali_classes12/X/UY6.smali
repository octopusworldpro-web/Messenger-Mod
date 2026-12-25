.class public final LX/UY6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:Ljava/util/Map;

.field public final A02:LX/DxS;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/UY6;->A02:LX/DxS;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/UY6;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/UY6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)J
    .locals 17

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/16 v0, 0xe

    new-instance v10, LX/Slw;

    move-object/from16 v5, p0

    move-object/from16 v2, p3

    invoke-direct {v10, v0, v2, v1, v5}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/UY6;->A01:Ljava/util/Map;

    move-object/from16 v7, p1

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LX/UIY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/UIY;

    iget-object v11, v3, LX/UIY;->A01:LX/3F6;

    iget-wide v12, v5, LX/UY6;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v12, v0

    iput-wide v12, v5, LX/UY6;->A00:J

    iput-wide v12, v3, LX/UIY;->A00:J

    iget-object v2, v5, LX/UY6;->A02:LX/DxS;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;

    move-object/from16 v6, p2

    move-object/from16 v9, p4

    invoke-direct/range {v4 .. v13}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedNegativeActionSender$enqueue$1$next$1;-><init>(LX/UY6;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/3F6;J)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v4, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v3, LX/UIY;->A01:LX/3F6;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    new-instance v11, LX/VUx;

    move-object v12, v5

    move-object v13, v10

    move-object v14, v1

    move-object v15, v7

    invoke-direct/range {v11 .. v18}, LX/VUx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v1, v11}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    invoke-interface {v1}, LX/3F6;->start()Z

    return-wide p0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final declared-synchronized A01(LX/UY6;Ljava/lang/String;J)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/UY6;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UIY;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/UIY;->A00:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    xor-int/lit8 v0, v3, 0x1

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
