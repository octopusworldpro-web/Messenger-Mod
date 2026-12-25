.class public final LX/iEB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TaskRunner$runnable$1"


# instance fields
.field public final synthetic A00:LX/hQ4;


# direct methods
.method public constructor <init>(LX/hQ4;)V
    .locals 0

    iput-object p1, p0, LX/iEB;->A00:LX/hQ4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    :cond_0
    :goto_0
    move-object/from16 v12, p0

    iget-object v11, v12, LX/iEB;->A00:LX/hQ4;

    monitor-enter v11

    :try_start_0
    sget-object v0, LX/hdb;->A07:[B

    :goto_1
    iget-object v14, v11, LX/hQ4;->A04:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v10, v11, LX/hQ4;->A05:LX/ghH;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide v5, 0x7fffffffffffffffL

    move-object/from16 v9, v17

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gtL;

    iget-object v0, v0, LX/gtL;->A01:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/hDZ;

    iget-wide v0, v13, LX/hDZ;->A00:J

    sub-long/2addr v0, v7

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v15, v0, v2

    if-lez v15, :cond_2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    goto :goto_2

    :cond_2
    if-eqz v9, :cond_3

    const/4 v2, 0x1

    goto :goto_7

    :cond_3
    move-object v9, v13

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    if-nez v9, :cond_a

    iget-boolean v0, v11, LX/hQ4;->A06:Z

    if-eqz v0, :cond_5

    iget-wide v1, v11, LX/hQ4;->A01:J

    sub-long/2addr v1, v7

    cmp-long v0, v5, v1

    if-gez v0, :cond_c

    invoke-virtual {v11}, Ljava/lang/Object;->notify()V

    goto/16 :goto_8

    :cond_5
    iput-boolean v1, v11, LX/hQ4;->A06:Z

    add-long/2addr v7, v5

    iput-wide v7, v11, LX/hQ4;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    const-wide/32 v7, 0xf4240

    div-long v0, v5, v7

    mul-long/2addr v7, v0

    sub-long v2, v5, v7

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-gtz v7, :cond_6

    cmp-long v7, v5, v8

    if-lez v7, :cond_9

    :cond_6
    long-to-int v5, v2

    invoke-virtual {v11, v0, v1, v5}, Ljava/lang/Object;->wait(JI)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v2, v11, LX/hQ4;->A03:Ljava/util/List;

    invoke-static {v2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_7

    :goto_3
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gtL;

    invoke-virtual {v0}, LX/gtL;->A03()Z

    if-ltz v1, :cond_7

    move v0, v1

    goto :goto_3

    :cond_7
    iget-object v3, v11, LX/hQ4;->A04:Ljava/util/List;

    invoke-static {v3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_9

    :goto_4
    add-int/lit8 v1, v2, -0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gtL;

    invoke-virtual {v0}, LX/gtL;->A03()Z

    iget-object v0, v0, LX/gtL;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_8
    if-ltz v1, :cond_9

    move v2, v1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :goto_5
    :try_start_3
    iput-boolean v4, v11, LX/hQ4;->A06:Z

    goto/16 :goto_1

    :goto_6
    move-object/from16 v9, v17

    goto :goto_9

    :cond_a
    :goto_7
    const-wide/16 v0, -0x1

    iput-wide v0, v9, LX/hDZ;->A00:J

    iget-object v1, v9, LX/hDZ;->A01:LX/gtL;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/gtL;->A01:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/hQ4;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iput-object v9, v1, LX/gtL;->A02:LX/hDZ;

    iget-object v0, v11, LX/hQ4;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_b

    iget-boolean v0, v11, LX/hQ4;->A06:Z

    if-nez v0, :cond_d

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    iget-object v1, v11, LX/hQ4;->A02:Ljava/lang/Runnable;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/ghH;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v9, v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_d
    :goto_9
    monitor-exit v11

    if-nez v9, :cond_e

    return-void

    :cond_e
    iget-object v4, v9, LX/hDZ;->A01:LX/gtL;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, LX/hQ4;->A07:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const/16 v0, 0x24a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v4}, LX/hJV;->A01(Ljava/lang/String;LX/hDZ;LX/gtL;)V

    goto :goto_a

    :cond_f
    const-wide/16 v6, -0x1

    :goto_a
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v9, LX/hDZ;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v9}, LX/hDZ;->A00()J

    move-result-wide v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-enter v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {v9, v11, v0, v1}, LX/hQ4;->A00(LX/hDZ;LX/hQ4;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    monitor-exit v11

    invoke-virtual {v5, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    if-eqz v8, :cond_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {v6, v7}, LX/cHo;->A0C(J)J

    move-result-wide v0

    const-string v2, "finished run in "

    invoke-static {v0, v1}, LX/hJV;->A00(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v4}, LX/hJV;->A01(Ljava/lang/String;LX/hDZ;LX/gtL;)V

    goto/16 :goto_0

    :catchall_0
    :try_start_9
    move-exception v0

    iput-boolean v4, v11, LX/hQ4;->A06:Z

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_1
    :try_start_a
    move-exception v2

    monitor-enter v11

    const-wide/16 v0, -0x1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {v9, v11, v0, v1}, LX/hQ4;->A00(LX/hDZ;LX/hQ4;J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    monitor-exit v11

    invoke-virtual {v5, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    goto :goto_b

    :catchall_2
    move-exception v2

    monitor-exit v11

    :goto_b
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_d
    iget-object v0, v11, LX/hQ4;->A05:LX/ghH;

    iget-object v0, v0, LX/ghH;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v3

    if-eqz v8, :cond_10

    invoke-static {v6, v7}, LX/cHo;->A0C(J)J

    move-result-wide v0

    const-string v2, "failed a run in "

    invoke-static {v0, v1}, LX/hJV;->A00(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v4}, LX/hJV;->A01(Ljava/lang/String;LX/hDZ;LX/gtL;)V

    :cond_10
    throw v3

    :catchall_5
    move-exception v0

    monitor-exit v11

    throw v0
.end method
