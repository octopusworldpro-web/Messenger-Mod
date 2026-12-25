.class public final LX/iHM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownSongStreams$StreamSlot$startWorker$worker$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/hX1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/hX1;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p1, p0, LX/iHM;->A01:LX/hX1;

    iput-object p2, p0, LX/iHM;->A02:Lkotlin/jvm/functions/Function1;

    iput-wide p3, p0, LX/iHM;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v4, p0, LX/iHM;->A01:LX/hX1;

    iget-object v7, p0, LX/iHM;->A02:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, LX/iHM;->A00:J

    const/4 v5, 0x0

    const/4 v8, 0x1

    :try_start_0
    iget-object v0, v4, LX/hX1;->A0H:LX/hQF;

    iget-object v3, v0, LX/hQF;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x4

    invoke-static {v3, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :catch_0
    :try_start_1
    const/4 v0, 0x7

    new-instance v6, LX/Dwg;

    invoke-direct {v6, v4, v0}, LX/Dwg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/Dwg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    iget-object v6, v4, LX/hX1;->A0C:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iput-boolean v8, v4, LX/hX1;->A07:Z

    iput-boolean v8, v4, LX/hX1;->A0G:Z

    iget-object v0, v4, LX/hX1;->A03:LX/emG;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/hX1;->A01(LX/hX1;)V

    :cond_0
    iget-object v1, v4, LX/hX1;->A03:LX/emG;

    iput-object v5, v4, LX/hX1;->A03:LX/emG;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v4, LX/hX1;->A0H:LX/hQF;

    iget-object v6, v0, LX/hQF;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    iget-object v0, v0, LX/hQF;->A07:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_1

    :try_start_4
    invoke-virtual {v1}, LX/emG;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :cond_1
    invoke-virtual {v4}, LX/hX1;->A02()V

    return-void

    :cond_2
    :try_start_5
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    if-eqz v9, :cond_3

    iget-object v3, v4, LX/hX1;->A0H:LX/hQF;

    invoke-virtual {v6}, LX/Dwg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-nez v0, :cond_3

    iget-object v0, v3, LX/hQF;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/emG;

    :goto_0
    iput-object v0, v4, LX/hX1;->A03:LX/emG;

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0

    :goto_1
    const-wide/16 v12, 0x0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_3

    :goto_2
    iget-object v0, v0, LX/emG;->A00:LX/emN;

    iget-object v0, v0, LX/emN;->A0A:LX/dTT;

    iget-wide v0, v0, LX/dTT;->A00:J

    :goto_3
    iget-object v7, v4, LX/hX1;->A0C:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-wide/16 v9, 0x1

    cmp-long v2, v9, v0

    if-gtz v2, :cond_5

    const-wide/32 v9, 0xa4cb801

    cmp-long v2, v0, v9

    if-gez v2, :cond_5

    goto :goto_4

    :cond_5
    const-wide/16 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :goto_4
    :try_start_6
    iput-wide v0, v4, LX/hX1;->A0F:J

    const/4 v11, 0x0

    iput-boolean v11, v4, LX/hX1;->A05:Z

    iput-boolean v8, v4, LX/hX1;->A0G:Z

    iget-wide v0, v4, LX/hX1;->A0F:J

    cmp-long v2, v0, v12

    if-eqz v2, :cond_6

    iget-boolean v0, v4, LX/hX1;->A07:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v14, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_7
    :try_start_7
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v4, LX/hX1;->A0H:LX/hQF;

    iget-object v6, v0, LX/hQF;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iget-object v10, v0, LX/hQF;->A07:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v10}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v12, 0x0

    :goto_5
    if-nez v14, :cond_d

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :cond_8
    :goto_6
    :try_start_a
    iget-boolean v1, v4, LX/hX1;->A07:Z

    if-nez v1, :cond_9

    iget v0, v4, LX/hX1;->A01:I

    if-ne v0, v12, :cond_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v0, v4, LX/hX1;->A0B:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_6
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_1
    :try_start_c
    iget-boolean v1, v4, LX/hX1;->A07:Z

    if-eqz v1, :cond_8

    :cond_9
    const/4 v0, -0x1

    if-eqz v1, :cond_a

    const-wide/16 v2, 0x0

    const/4 v12, -0x1

    const/4 v14, 0x1

    const/4 v13, 0x0

    goto :goto_7

    :cond_a
    iget v12, v4, LX/hX1;->A01:I

    iget-wide v2, v4, LX/hX1;->A02:J

    iget v13, v4, LX/hX1;->A00:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_7
    :try_start_d
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v14, :cond_d

    iget-object v1, v4, LX/hX1;->A03:LX/emG;

    if-eqz v1, :cond_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    iget-object v9, v4, LX/hX1;->A04:Ljava/nio/ByteBuffer;

    iget-object v1, v1, LX/emG;->A00:LX/emN;

    invoke-virtual {v1, v2, v3, v9, v13}, LX/emN;->A00(JLjava/nio/ByteBuffer;I)I

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_0
    :cond_b
    :try_start_f
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    iput v0, v4, LX/hX1;->A0E:I

    iput v12, v4, LX/hX1;->A0D:I

    iput-boolean v11, v4, LX/hX1;->A05:Z

    iget-boolean v0, v4, LX/hX1;->A07:Z

    if-eqz v0, :cond_c

    const/4 v14, 0x1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_c
    :try_start_11
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    invoke-interface {v10}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :cond_d
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_14
    iput-boolean v8, v4, LX/hX1;->A07:Z

    iput-boolean v8, v4, LX/hX1;->A0G:Z

    iget-object v0, v4, LX/hX1;->A03:LX/emG;

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/hX1;->A01(LX/hX1;)V

    :cond_e
    iget-object v1, v4, LX/hX1;->A03:LX/emG;

    iput-object v5, v4, LX/hX1;->A03:LX/emG;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_8

    :catchall_4
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_5
    move-exception v0

    :try_start_15
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_6
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_7
    iget-object v6, v4, LX/hX1;->A0C:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_16
    iput-boolean v8, v4, LX/hX1;->A07:Z

    iput-boolean v8, v4, LX/hX1;->A0G:Z

    iget-object v0, v4, LX/hX1;->A03:LX/emG;

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/hX1;->A01(LX/hX1;)V

    :cond_f
    iget-object v1, v4, LX/hX1;->A03:LX/emG;

    iput-object v5, v4, LX/hX1;->A03:LX/emG;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v4, LX/hX1;->A0H:LX/hQF;

    iget-object v6, v0, LX/hQF;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_17
    iget-object v10, v0, LX/hQF;->A07:Ljava/util/concurrent/locks/Condition;

    :goto_8
    invoke-interface {v10}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_10

    :try_start_18
    invoke-virtual {v1}, LX/emG;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :catchall_8
    :cond_10
    invoke-virtual {v4}, LX/hX1;->A02()V

    return-void

    :catchall_9
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
