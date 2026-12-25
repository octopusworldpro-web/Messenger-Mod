.class public final LX/eeE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdi;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/1Fw;

.field public A04:LX/6bW;

.field public A05:LX/9WW;

.field public A06:LX/cRF;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Z


# direct methods
.method public static final A00(LX/eeE;)V
    .locals 2

    iget-object v1, p0, LX/eeE;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/eeE;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/eeE;->A07:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/eeE;->A07:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A01(LX/eeE;LX/9Xi;)V
    .locals 7

    const-string v1, "AttemptToPlayWatchdog"

    const-string v0, "attempt_to_play watchdog retry failed \u2014 surfacing error"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104dc015044ecL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v5, p0, LX/eeE;->A03:LX/1Fw;

    invoke-virtual {p1}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/eeE;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "gave_up video_id=%s stuck_ms=%d error_ui=%b"

    invoke-interface {v5, v0, v1}, LX/1Fw;->AqW(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v6, :cond_1

    iget-object v3, p1, LX/9Xi;->A0F:LX/A1b;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/cRF;->A04:LX/cRF;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/A1b;->FTt(LX/6eS;LX/cRF;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p0, LX/eeE;->A0A:Z

    :try_start_0
    sget-object v0, LX/6eS;->A0Q:LX/6eS;

    invoke-virtual {p1, v0}, LX/9Xi;->Fu0(LX/6eS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, LX/eeE;->A0A:Z

    invoke-static {p1}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/BaB;->ElS()V

    :cond_2
    sget-object v3, LX/cTn;->A0B:LX/cTn;

    sget-object v2, LX/cV6;->A0f:LX/cV6;

    const-string v1, "attempt_to_play watchdog: no first frame"

    new-instance v0, LX/e79;

    invoke-direct {v0, v2, v3, v1}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/cPP;->A02(LX/9Xi;LX/e79;)V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/eeE;->A0A:Z

    throw v0
.end method

.method public static final A02(LX/eeE;)Z
    .locals 8

    iget-object v0, p0, LX/eeE;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xi;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/9Xi;->A1o:LX/A0h;

    if-eqz v6, :cond_0

    iget-object v3, v6, LX/A0h;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/A0h;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/A0h;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eeE;->A04:LX/6bW;

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201a5021c0605L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v0, 0x3

    mul-long/2addr v4, v0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/A0h;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/A0h;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v6, LX/A0h;->A05:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7
.end method


# virtual methods
.method public synthetic Ere()V
    .locals 0

    return-void
.end method

.method public synthetic Esl(Z)V
    .locals 0

    return-void
.end method

.method public synthetic EtA()V
    .locals 0

    return-void
.end method

.method public synthetic EtU(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic Ev1(LX/e79;)V
    .locals 0

    return-void
.end method

.method public synthetic Ev6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic EvE(LX/AEf;LX/AEf;)V
    .locals 0

    return-void
.end method

.method public synthetic EvH(Z)V
    .locals 0

    return-void
.end method

.method public synthetic F45(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic F49(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic F9E(LX/cR1;LX/cV6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FCN()V
    .locals 0

    return-void
.end method

.method public synthetic FCP()V
    .locals 0

    return-void
.end method

.method public synthetic FFI(LX/eQt;)V
    .locals 0

    return-void
.end method

.method public synthetic FGx([BJJ)V
    .locals 0

    return-void
.end method

.method public synthetic FJK(Z)V
    .locals 0

    return-void
.end method

.method public synthetic FJM(Z)V
    .locals 0

    return-void
.end method

.method public synthetic FPw(LX/cR1;LX/cV6;Z)V
    .locals 0

    return-void
.end method

.method public synthetic FT4(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FTq(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FTt(LX/6eS;LX/cRF;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v2, 0x4

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/eeE;->A0A:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/eeE;->A06:LX/cRF;

    iput-object p2, p0, LX/eeE;->A06:LX/cRF;

    sget-object v0, LX/cRF;->A03:LX/cRF;

    if-ne p2, v0, :cond_1

    invoke-static {p0}, LX/eeE;->A00(LX/eeE;)V

    iget-object v0, p0, LX/eeE;->A04:LX/6bW;

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201a5021c0605L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    if-lez v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/eeE;->A01:J

    iget-object v3, p0, LX/eeE;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/eeE;->A08:Ljava/lang/Runnable;

    int-to-long v0, v4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/eeE;->A00(LX/eeE;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    sget-object v0, LX/cRF;->A09:LX/cRF;

    if-ne p2, v0, :cond_2

    invoke-static {p0}, LX/eeE;->A02(LX/eeE;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/eeE;->A04:LX/6bW;

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8201a5021e0607L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    if-lez v1, :cond_3

    iget v0, p0, LX/eeE;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/eeE;->A00:I

    if-lt v0, v1, :cond_3

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AttemptToPlayWatchdog"

    const-string v0, "CANCEL_START circuit breaker triggered after %d consecutive cancellations"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v3, p0, LX/eeE;->A00:I

    iget-object v0, p0, LX/eeE;->A05:LX/9WW;

    invoke-virtual {v0}, LX/9WW;->A0N()V

    :cond_3
    :goto_0
    sget-object v0, LX/cRF;->A0C:LX/cRF;

    if-eq p2, v0, :cond_4

    sget-object v0, LX/cRF;->A0B:LX/cRF;

    if-ne p2, v0, :cond_0

    :cond_4
    invoke-static {p0}, LX/eeE;->A00(LX/eeE;)V

    iput v3, p0, LX/eeE;->A00:I

    return-void

    :cond_5
    iput v3, p0, LX/eeE;->A00:I

    goto :goto_0
.end method

.method public synthetic FUw()V
    .locals 0

    return-void
.end method

.method public synthetic FYD(LX/6eS;)V
    .locals 0

    return-void
.end method

.method public synthetic Ffr()V
    .locals 0

    return-void
.end method

.method public synthetic Fgq(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic Fgv()V
    .locals 0

    return-void
.end method

.method public synthetic FhT(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic Fix(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FjC()V
    .locals 0

    return-void
.end method

.method public synthetic For()V
    .locals 0

    return-void
.end method

.method public synthetic FpF(IIZZ)V
    .locals 0

    return-void
.end method

.method public synthetic FpI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onFirstFrameRendered()V
    .locals 0

    return-void
.end method

.method public synthetic onSurfaceDestroyed()V
    .locals 0

    return-void
.end method
