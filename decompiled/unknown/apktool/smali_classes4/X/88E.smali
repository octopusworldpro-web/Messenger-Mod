.class public final synthetic LX/88E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaCodecPoolV1$MediaCodecPoolOptimized$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/7Ui;


# direct methods
.method public synthetic constructor <init>(LX/7Ui;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/88E;->A00:LX/7Ui;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/88E;->A00:LX/7Ui;

    iget-object v2, v4, LX/7Ui;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7rJ;

    :try_start_0
    iget-boolean v0, v5, LX/7rJ;->A05:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v1, v4, LX/7Ui;->A02:LX/7Uh;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-object v0, LX/7Uh;->A0G:LX/7Uh;

    iput-wide v6, v1, LX/7Uh;->A0A:J

    iget-object v9, v5, LX/7rJ;->A02:LX/BaZ;

    invoke-interface {v9}, LX/BaZ;->reset()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :try_start_2
    iget-object v0, v5, LX/7rJ;->A01:Ljava/lang/String;

    iget-object v9, v5, LX/7rJ;->A02:LX/BaZ;

    invoke-static {v0, v9, v4}, LX/7Ui;->A02(Ljava/lang/String;LX/BaZ;LX/7Ui;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    :try_start_3
    iget-object v8, v4, LX/7Ui;->A02:LX/7Uh;

    const-wide/16 v6, -0x1

    sget-object v0, LX/7Uh;->A0G:LX/7Uh;

    iput-wide v6, v8, LX/7Uh;->A0A:J

    iget-boolean v0, v5, LX/7rJ;->A03:Z

    if-eqz v0, :cond_2

    iget-object v6, v8, LX/7Uh;->A0B:Ljava/util/Map;

    monitor-enter v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v0, v8, LX/7Uh;->A0B:Ljava/util/Map;

    iget-object v3, v5, LX/7rJ;->A01:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    monitor-exit v6

    if-eqz v1, :cond_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-enter v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, v8, LX/7Uh;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/7Uh;->A01:I

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-boolean v0, v5, LX/7rJ;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/7Uh;->A08:Ljava/util/Set;

    :goto_2
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_0
    iget-object v0, v8, LX/7Uh;->A07:Ljava/util/Set;

    goto :goto_2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_0
    move-exception v3

    :try_start_8
    monitor-exit v1

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_1
    move-exception v3

    :try_start_9
    monitor-exit v6

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_2
    move-exception v3

    :try_start_a
    iget-object v1, v4, LX/7Ui;->A02:LX/7Uh;

    const-wide/16 v6, -0x1

    sget-object v0, LX/7Uh;->A0G:LX/7Uh;

    iput-wide v6, v1, LX/7Uh;->A0A:J

    :goto_3
    throw v3

    :cond_1
    iget-object v3, v5, LX/7rJ;->A00:LX/A99;

    iget-boolean v0, v5, LX/7rJ;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v5, LX/7rJ;->A02:LX/BaZ;

    invoke-static {v3, v1, v0, v4}, LX/7Ui;->A01(LX/A99;Ljava/lang/Boolean;LX/BaZ;LX/7Ui;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_2
    :goto_4
    :try_start_b
    monitor-enter v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :try_start_c
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_0

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    move-exception v0

    const-string v3, "MediaCodecPoolOptimized"

    goto :goto_5

    :catch_2
    move-exception v0

    :try_start_e
    const-string v3, "MediaCodecPoolOptimized"

    const-string/jumbo v1, "error-while-release-codec-from-set: %s"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    monitor-enter v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :try_start_10
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    monitor-exit v2

    goto/16 :goto_0

    :catchall_4
    move-exception v0

    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    :catch_3
    move-exception v0

    :goto_5
    const-string/jumbo v1, "error-while-release-codec-from-set-finally: %s"

    invoke-static {v0}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :catchall_5
    move-exception v3

    :try_start_12
    monitor-enter v2
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    :try_start_13
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    throw v3

    :catchall_6
    :try_start_14
    move-exception v0

    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4

    :catch_4
    move-exception v0

    const-string v2, "MediaCodecPoolOptimized"

    const-string/jumbo v1, "error-while-release-codec-from-set-finally: %s"

    invoke-static {v0}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    throw v3

    :cond_3
    return-void
.end method
