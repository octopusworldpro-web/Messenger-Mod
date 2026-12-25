.class public final LX/2Ly;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:LX/2Mg;

.field public A02:LX/BbT;

.field public A03:Ljava/lang/Runnable;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:LX/13X;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0L:LX/13X;

.field public final A0M:LX/13X;

.field public volatile A0N:Ljava/lang/ref/WeakReference;

.field public volatile A0O:Ljava/lang/ref/WeakReference;

.field public volatile A0P:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4451

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Ly;->A0C:LX/13X;

    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Ly;->A0H:LX/13X;

    const v1, 0x815c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Ly;->A08:LX/13X;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Ly;->A0F:LX/13X;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Ly;->A0E:LX/13X;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Ly;->A06:LX/13X;

    const v1, 0x34030

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Ly;->A0D:LX/13X;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Ly;->A0I:LX/13X;

    const/16 v1, 0x441e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Ly;->A09:LX/13X;

    const/16 v1, 0x45fb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Ly;->A0L:LX/13X;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Ly;->A0G:LX/13X;

    const v1, 0xc34f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Ly;->A0A:LX/13X;

    const v1, 0xc527

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Ly;->A0B:LX/13X;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Ly;->A07:LX/13X;

    const/16 v1, 0x4774

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Ly;->A0M:LX/13X;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/2Ly;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/2Ly;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2Ly;->A05:Z

    return-void
.end method

.method public static A00(LX/2Ly;)Landroid/content/Context;
    .locals 2

    iget-object v0, p0, LX/2Ly;->A0N:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/2Ly;->A0O:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public static A01(LX/2Ly;)LX/2Mg;
    .locals 3

    iget-object v0, p0, LX/2Ly;->A01:LX/2Mg;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2Ly;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    new-instance v1, LX/2Mc;

    invoke-direct {v1, p0}, LX/2Mc;-><init>(LX/2Ly;)V

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v0, LX/2Mg;

    invoke-direct {v0, v2, v1}, LX/2Mg;-><init>(Landroid/content/Context;LX/4GS;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0

    :goto_0
    invoke-static {}, LX/2wV;->A06()V

    iput-object v0, p0, LX/2Ly;->A01:LX/2Mg;

    :cond_1
    return-object v0
.end method

.method public static A02(LX/2Ly;Lcom/facebook/quicklog/EventBuilder;)Lcom/facebook/quicklog/EventBuilder;
    .locals 3

    iget-object v0, p0, LX/2Ly;->A01:LX/2Mg;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/2Mg;->A01:LX/2Mj;

    iget-object v0, p0, LX/2Mj;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "listener_type"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "default"

    :goto_0
    invoke-interface {p1, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "has_linear_accel"

    iget-boolean v0, p0, LX/2Mj;->A0D:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string/jumbo v0, "linear_accel"

    goto :goto_0

    :pswitch_1
    const-string/jumbo v0, "improved"

    goto :goto_0

    :cond_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A03(Lcom/facebook/common/util/TriState;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    if-eq p0, v0, :cond_0

    const-string v0, "default"

    return-object v0

    :cond_0
    const-string/jumbo v0, "override_enabled"

    return-object v0

    :cond_1
    const-string/jumbo v0, "override_disabled"

    return-object v0
.end method

.method public static A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2Ly;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string/jumbo v0, "maybeDisableDetector"

    const-string v1, "RageShakeDetector"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p1

    iget-object v0, p1, LX/2Ly;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, p1, LX/2Ly;->A0O:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/2Ly;->A0N:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v0, p1, LX/2Ly;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, LX/4bo;

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, LX/4bo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Ly;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string/jumbo v0, "maybeDisableDetector: context present"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A05(LX/2Ly;)V
    .locals 2

    const-string/jumbo v0, "maybeEnableDetector"

    const-string v1, "RageShakeDetector"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/2Ly;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-boolean v0, p0, LX/2Ly;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/2Ly;->A04:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "maybeEnableDetector: already enabled"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/2Ly;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/2Ly;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/2M2;

    invoke-direct {v0, p0}, LX/2M2;-><init>(LX/2Ly;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static A06(LX/2Ly;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/2Ly;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2Ly;->A00(LX/2Ly;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/2Ly;->A0I:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1d20f85

    const-string v2, "blind_end"

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "phase"

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    const-string v0, "blind_ms"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "ended_by"

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-nez v4, :cond_1

    const/4 v1, 0x0

    :goto_0
    const-string v0, "foreground_activity"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
