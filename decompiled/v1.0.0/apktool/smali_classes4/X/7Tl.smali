.class public final LX/7Tl;
.super Lcom/facebook/papaya/log/LogSink;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/7Tl;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public declared-synchronized event(JJJILjava/util/Map;Ljava/lang/String;)V
    .locals 12

    monitor-enter p0

    :try_start_0
    move-object/from16 v10, p8

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v11, p9

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Tl;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/papaya/log/LogSink;

    move-wide v3, p1

    move-wide v5, p3

    move-wide/from16 v7, p5

    move/from16 v9, p7

    invoke-virtual/range {v2 .. v11}, Lcom/facebook/papaya/log/LogSink;->event(JJJILjava/util/Map;Ljava/lang/String;)V

    goto :goto_0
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

.method public declared-synchronized log(JJJILjava/lang/String;ILjava/lang/String;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    move-object/from16 v10, p8

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v12, p10

    invoke-static {v12}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Tl;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/papaya/log/LogSink;

    move-wide v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move/from16 v11, p9

    invoke-virtual/range {v2 .. v12}, Lcom/facebook/papaya/log/LogSink;->log(JJJILjava/lang/String;ILjava/lang/String;)V

    goto :goto_0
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
