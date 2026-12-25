.class public abstract LX/7UC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0qP;->A00:LX/0qP;

    sput-object v0, LX/7UC;->A00:LX/0qM;

    return-void
.end method

.method public static final A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/7UQ;Ljava/lang/String;IJZ)V
    .locals 21

    move-object/from16 v9, p2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr v2, v0

    double-to-int v5, v2

    const/4 v10, 0x2

    const v4, 0x24b37b8

    move-object/from16 v6, p0

    move/from16 v0, p3

    if-ne v0, v10, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p6, :cond_1

    :try_start_0
    const-string v7, "always_remove"

    goto :goto_1

    :cond_1
    const-string/jumbo v7, "lru"

    goto :goto_1

    :goto_0
    const-string/jumbo v7, "stale"

    :goto_1
    move-object/from16 v8, p1

    iget-wide v2, v8, LX/7UQ;->A00:J

    const-wide/16 v15, 0x0

    cmp-long v0, v2, v15

    if-lez v0, :cond_2

    sub-long v0, p4, v2

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide p2

    :goto_2
    iget-wide v0, v8, LX/7UQ;->A02:J

    goto :goto_3

    :cond_2
    const-wide/16 p2, 0x0

    goto :goto_2

    :goto_3
    cmp-long v11, v2, v15

    if-lez v11, :cond_3

    cmp-long v11, v0, v15

    if-lez v11, :cond_3

    sub-long v11, v0, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    const-wide/16 v11, 0x3e8

    cmp-long v2, v13, v11

    const/4 v3, 0x1

    if-ltz v2, :cond_4

    :cond_3
    const/4 v3, 0x0

    cmp-long v2, v0, v15

    if-lez v2, :cond_4

    goto :goto_4

    :cond_4
    const-wide/16 p4, 0x0

    goto :goto_5

    :goto_4
    sub-long p4, p4, v0

    invoke-static/range {p4 .. p5}, LX/19w;->A09(J)J

    move-result-wide p4

    :goto_5
    xor-int/lit8 v0, v3, 0x1

    invoke-interface {v6, v4, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    const/16 v1, 0xe5

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, LX/7UQ;->A04:Ljava/lang/String;

    invoke-interface {v6, v4, v5, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "feature"

    if-nez v9, :cond_5

    const-string/jumbo v9, "unknown"

    :cond_5
    invoke-interface {v6, v4, v5, v1, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v20, "item_size"

    iget-wide v1, v8, LX/7UQ;->A01:J

    move-wide/from16 p0, v1

    move/from16 v19, v5

    move/from16 v18, v4

    move-object/from16 v17, v6

    invoke-interface/range {v17 .. v22}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string/jumbo v1, "eviction_reason"

    invoke-interface {v6, v4, v5, v1, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    cmp-long v1, p2, v15

    if-lez v1, :cond_6

    const-string/jumbo p1, "time_since_insertion"

    move-object/from16 v19, v6

    move/from16 v20, v4

    move/from16 p0, v5

    invoke-interface/range {v19 .. v24}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_6
    const-string/jumbo p3, "time_since_last_access"

    move-object/from16 p0, v6

    move/from16 p1, v4

    move/from16 p2, v5

    invoke-interface/range {p0 .. p5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string/jumbo v1, "was_accessed_once"

    invoke-interface {v6, v4, v5, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6, v4, v5, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x3

    invoke-interface {v6, v4, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    throw v1
.end method
