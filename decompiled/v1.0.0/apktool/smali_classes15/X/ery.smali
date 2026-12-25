.class public final LX/ery;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AttemptToPlayWatchdogObserver$watchdogRunnable$1"


# instance fields
.field public final synthetic A00:LX/eeE;


# direct methods
.method public constructor <init>(LX/eeE;)V
    .locals 0

    iput-object p1, p0, LX/ery;->A00:LX/eeE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v8, p0, LX/ery;->A00:LX/eeE;

    iget-object v1, v8, LX/eeE;->A06:LX/cRF;

    sget-object v0, LX/cRF;->A03:LX/cRF;

    if-ne v1, v0, :cond_0

    iget-object v0, v8, LX/eeE;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9Xi;

    if-eqz v7, :cond_0

    iget-object v5, v8, LX/eeE;->A03:LX/1Fw;

    invoke-virtual {v7}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v8, LX/eeE;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x1

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fired video_id=%s stuck_ms=%d"

    invoke-interface {v5, v0, v1}, LX/1Fw;->GpQ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8}, LX/eeE;->A02(LX/eeE;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/eeE;->A04:LX/6bW;

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201a5021c0605L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v4, v0

    iget-object v10, v7, LX/9Xi;->A1o:LX/A0h;

    iget-wide v2, v8, LX/eeE;->A01:J

    iget-wide v0, v10, LX/A0h;->A04:J

    const-wide/16 v11, 0x2

    cmp-long v9, v0, v11

    if-nez v9, :cond_2

    iget-wide v0, v10, LX/A0h;->A05:J

    cmp-long v9, v2, v0

    if-ltz v9, :cond_2

    iget-wide v0, v10, LX/A0h;->A05:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    invoke-static {v8, v7}, LX/eeE;->A01(LX/eeE;LX/9Xi;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v7, LX/9Xi;->A1o:LX/A0h;

    iget-object v10, v5, LX/A0h;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/A0h;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/A0h;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/eeE;->A04:LX/6bW;

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201a5028d0614L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v3, 0x2

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    const-wide/16 v3, 0x3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    iget-object v0, v8, LX/eeE;->A04:LX/6bW;

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81025a01ac180aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const-string v4, "AttemptToPlayWatchdog"

    if-eqz v0, :cond_3

    const-string v0, "attempt_to_play watchdog fired \u2014 player stuck, re-preparing playback"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/cTn;->A0B:LX/cTn;

    sget-object v2, LX/cV6;->A0f:LX/cV6;

    const-string v0, "attempt_to_play watchdog: no first frame"

    new-instance v1, LX/e79;

    invoke-direct {v1, v2, v3, v0}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;)V

    const-string v0, "AttemptToPlayWatchdogFallbackRetry"

    invoke-static {v7, v1, v0}, LX/9Xi;->A10(LX/9Xi;LX/e79;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "watchdog reprepare unavailable \u2014 falling back to pause and play"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "attempt_to_play watchdog fired \u2014 player stuck, retrying playback"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v8, LX/eeE;->A0A:Z

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    sget-object v4, LX/cTn;->A0B:LX/cTn;

    sget-object v3, LX/cV6;->A0f:LX/cV6;

    const-string v0, "attempt_to_play watchdog: no first frame"

    new-instance v9, LX/e79;

    invoke-direct {v9, v3, v4, v0}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;)V

    const-wide/16 v3, 0x2

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    iget-object v0, v5, LX/A0h;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, LX/A0h;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/A0h;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iput-wide v3, v5, LX/A0h;->A05:J

    iput-wide v1, v5, LX/A0h;->A04:J

    :cond_5
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AttemptToPlayWatchdog"

    const-string v0, "attempt_to_play watchdog fired before first frame: mode=%d started=%b"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v9, :cond_8

    goto :goto_0

    :cond_6
    const-wide/16 v3, 0x3

    cmp-long v0, v1, v3

    if-nez v0, :cond_7

    iget-object v3, v5, LX/A0h;->A03:LX/j4H;

    const-string v0, "AttemptToPlayHeroRetry"

    invoke-interface {v3, v9, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v0, LX/6eS;->A0Q:LX/6eS;

    invoke-virtual {v7, v0}, LX/9Xi;->Fu0(LX/6eS;)V

    invoke-virtual {v7, v0}, LX/9Xi;->Fuo(LX/6eS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v8, LX/eeE;->A0A:Z

    :cond_8
    iget-object v0, v8, LX/eeE;->A04:LX/6bW;

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201a5021c0605L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_0

    new-instance v3, LX/erx;

    invoke-direct {v3, v8}, LX/erx;-><init>(LX/eeE;)V

    iput-object v3, v8, LX/eeE;->A07:Ljava/lang/Runnable;

    iget-object v2, v8, LX/eeE;->A02:Landroid/os/Handler;

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, v8, LX/eeE;->A0A:Z

    throw v0
.end method
