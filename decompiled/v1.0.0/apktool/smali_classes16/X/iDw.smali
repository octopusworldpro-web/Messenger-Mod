.class public final LX/iDw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AlphaMaskEglRenderer$logStatisticsRunnable$1"


# instance fields
.field public final synthetic A00:LX/lXU;


# direct methods
.method public constructor <init>(LX/lXU;)V
    .locals 0

    iput-object p1, p0, LX/iDw;->A00:LX/lXU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v9, v0, LX/iDw;->A00:LX/lXU;

    sget-object v0, LX/lXU;->A0Z:Ljava/util/UUID;

    const-string v16, "Duration: "

    const-string v0, "#.0"

    new-instance v6, Ljava/text/DecimalFormat;

    invoke-direct {v6, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v8, v9, LX/lXU;->A0H:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-wide v0, v9, LX/lXU;->A09:J

    sub-long v2, v4, v0

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-lez v0, :cond_2

    iget v10, v9, LX/lXU;->A04:I

    int-to-long v0, v10

    const-wide/32 v11, 0x3b9aca00

    mul-long/2addr v0, v11

    long-to-float v7, v0

    long-to-float v0, v2

    div-float/2addr v7, v0

    invoke-static {v2, v3}, LX/19w;->A0A(J)J

    move-result-wide v2

    iget v15, v9, LX/lXU;->A03:I

    iget v14, v9, LX/lXU;->A02:I

    float-to-double v0, v7

    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v12

    iget-wide v6, v9, LX/lXU;->A08:J

    iget v11, v9, LX/lXU;->A04:I

    if-gtz v11, :cond_1

    const-string v13, "NA"

    :goto_0
    iget-wide v6, v9, LX/lXU;->A07:J

    if-gtz v11, :cond_0

    const-string v1, "NA"

    :goto_1
    move-object/from16 v0, v16

    invoke-static {v0, v2, v3}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " ms. Frames received: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Dropped: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Rendered: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Render fps: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Average render time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Average swapBuffer time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/lXU;->A02(LX/lXU;Ljava/lang/String;)V

    invoke-static {v9, v4, v5}, LX/lXU;->A00(LX/lXU;J)V

    goto :goto_2

    :cond_0
    int-to-long v0, v11

    div-long/2addr v6, v0

    invoke-static {v6, v7}, LX/19w;->A09(J)J

    move-result-wide v0

    const-string v6, " us"

    invoke-static {v0, v1, v6}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    int-to-long v0, v11

    div-long/2addr v6, v0

    invoke-static {v6, v7}, LX/19w;->A09(J)J

    move-result-wide v0

    const-string v6, " us"

    invoke-static {v0, v1, v6}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :goto_2
    monitor-exit v8

    iget-object v4, v9, LX/lXU;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v1, v9, LX/lXU;->A0Q:Lorg/webrtc/EglThread;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lorg/webrtc/EglThread;->handler:Lorg/webrtc/EglThread$HandlerWithExceptionCallbacks;

    iget-object v3, v9, LX/lXU;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v1, Lorg/webrtc/EglThread;->handler:Lorg/webrtc/EglThread$HandlerWithExceptionCallbacks;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method
