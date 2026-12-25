.class public final LX/cQD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/7BV;

.field public final A02:LX/cQF;

.field public final A03:LX/dqm;

.field public final A04:LX/fPM;

.field public final A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A06:Ljava/lang/Runnable;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0A:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0B:Ljava/lang/Runnable;

.field public volatile A0C:I

.field public volatile A0D:LX/AfQ;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/7BV;LX/cMo;LX/dqm;LX/fPM;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cQD;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/cQD;->A01:LX/7BV;

    iput-object p4, p0, LX/cQD;->A03:LX/dqm;

    invoke-static {v0}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/cQD;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/cRP;->A08:LX/cRP;

    invoke-static {v0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    iput-object v2, p0, LX/cQD;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    iget-boolean v1, p6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->fixAudioFocusGainStatus:Z

    new-instance v0, LX/cQF;

    invoke-direct {v0, p3, p4, v2, v1}, LX/cQF;-><init>(LX/cMo;LX/dqm;Ljava/util/concurrent/atomic/AtomicReference;Z)V

    iput-object v0, p0, LX/cQD;->A02:LX/cQF;

    iput-object p6, p0, LX/cQD;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p5, p0, LX/cQD;->A04:LX/fPM;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/cQD;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, LX/cQH;

    invoke-direct {v0, p0, p5}, LX/cQH;-><init>(LX/cQD;LX/fPM;)V

    iput-object v0, p0, LX/cQD;->A06:Ljava/lang/Runnable;

    new-instance v0, LX/cQI;

    invoke-direct {v0, p0, p5, p6}, LX/cQI;-><init>(LX/cQD;LX/fPM;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v0, p0, LX/cQD;->A0B:Ljava/lang/Runnable;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/cQD;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/cQD;)V
    .locals 4

    iget-object v0, p0, LX/cQD;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/cQD;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->abandonUnacquiredAudioFocusRequest:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cQD;->A0D:LX/AfQ;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/cQD;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->offloadGrootAudioFocus:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/cQD;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/cQD;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    :try_start_0
    iget-object v3, p0, LX/cQD;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/cQD;->A0B:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    if-eqz v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_3

    :try_start_3
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_3
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    invoke-static {}, LX/001;->A1D()V

    return-void
.end method


# virtual methods
.method public final A01()Z
    .locals 3

    iget-object v2, p0, LX/cQD;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v1, p0, LX/cQD;->A0A:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/cQD;->A06:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/cQD;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/cRP;->A02:LX/cRP;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return v2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
