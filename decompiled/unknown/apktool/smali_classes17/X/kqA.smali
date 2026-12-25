.class public final LX/kqA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$startFrames$1"


# instance fields
.field public final synthetic A00:LX/kmd;


# direct methods
.method public constructor <init>(LX/kmd;)V
    .locals 0

    iput-object p1, p0, LX/kqA;->A00:LX/kmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/kqA;->A00:LX/kmd;

    invoke-static {v4}, LX/kmd;->A0M(LX/kmd;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v7, v4, LX/kmd;->A0C:LX/kci;

    if-eqz v7, :cond_b

    :try_start_0
    iget-boolean v0, v4, LX/kmd;->A1E:Z

    if-nez v0, :cond_9

    iget-object v6, v4, LX/kmd;->A0l:LX/kfq;

    iget-object v5, v6, LX/kfq;->A04:LX/l0J;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/l0J;->C5M()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "MsgrFireworks.allocate"

    const-wide/16 v0, 0x20

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v5}, LX/l0J;->AB0()V

    :cond_0
    :goto_0
    const/4 v8, 0x1

    iput-boolean v8, v4, LX/kmd;->A1E:Z

    const/4 v9, 0x0

    iput-boolean v9, v4, LX/kmd;->A0L:Z

    iput-boolean v8, v4, LX/kmd;->A0G:Z

    iget-object v1, v4, LX/kmd;->A0O:Landroid/os/Handler;

    iget-object v0, v4, LX/kmd;->A0t:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v4, LX/kmd;->A0b:LX/dso;

    const/4 v0, 0x0

    iput-object v0, v1, LX/dso;->A06:Ljava/lang/Runnable;

    iget-object v0, v4, LX/kmd;->A0T:Landroid/os/PowerManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v8, :cond_3

    goto :goto_1

    :cond_1
    const v2, -0x97cc01e

    invoke-static {v0, v1, v3, v2}, LX/09T;->A02(JLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v5}, LX/l0J;->AB0()V

    const v2, 0x67cd4712
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v4, LX/kmd;->A0J:Z

    iget v1, v4, LX/kmd;->A1C:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_4

    iget-boolean v1, v4, LX/kmd;->A0J:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v4, LX/kmd;->A0M:Z

    iget-object v0, v7, LX/kci;->A09:LX/Wly;

    iget-boolean v0, v0, LX/Wly;->isHalfRate:Z

    if-nez v0, :cond_6

    iget-object v0, v4, LX/kmd;->A0X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kWl;

    iget-wide v0, v0, LX/kWl;->A04:J

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-gtz v2, :cond_6

    iget-boolean v0, v4, LX/kmd;->A0M:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v5, 0x1

    goto :goto_2

    :catchall_0
    move-exception v3

    const v2, -0x78c0c0f3

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    throw v3

    :cond_7
    :goto_2
    iget-object v1, v4, LX/kmd;->A0Z:LX/kXs;

    iget-object v0, v4, LX/kmd;->A0B:Landroid/view/Display;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    :goto_3
    invoke-virtual {v1, v0, v5}, LX/kXs;->A01(FZ)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, v1, LX/kXs;->A03:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/kmd;->A08:J

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/kmd;->A09:J

    iput v9, v4, LX/kmd;->A03:I

    iput v9, v4, LX/kmd;->A00:I

    iget-object v2, v4, LX/kmd;->A0X:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kWl;

    iget-object v0, v4, LX/kmd;->A0h:LX/Xeh;

    iget-object v0, v0, LX/Xeh;->A0K:LX/XW6;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/kWl;->A05:LX/XW6;

    iget-object v1, v4, LX/kmd;->A0a:LX/kby;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kWl;

    invoke-virtual {v1, v0}, LX/kby;->A01(LX/kWl;)V

    iget-object v0, v4, LX/kmd;->A0Y:LX/kVZ;

    iget v1, v0, LX/kVZ;->A0A:I

    iget v0, v0, LX/kVZ;->A09:I

    invoke-virtual {v7, v1, v0}, LX/kci;->A05(II)V

    iget-boolean v0, v6, LX/kfq;->A05:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/keG;->A00:LX/keG;

    invoke-virtual {v0}, LX/keG;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v8}, LX/kfq;->A06(Z)V

    :cond_8
    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v6, v0}, LX/kfq;->A05(Z)V

    :cond_9
    invoke-static {v7, v4}, LX/kmd;->A08(LX/kci;LX/kmd;)V

    iget-object v1, v4, LX/kmd;->A0k:LX/XLq;

    iget-object v0, v4, LX/kmd;->A0j:LX/Ygg;

    invoke-virtual {v1, v0}, LX/XLq;->A00(LX/Ygg;)V

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    invoke-static {v4}, LX/kmd;->A0C(LX/kmd;)V

    return-void

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/kmd;->A0H(LX/kmd;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    return-void
.end method
