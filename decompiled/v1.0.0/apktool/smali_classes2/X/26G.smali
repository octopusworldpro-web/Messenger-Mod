.class public final LX/26G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/26H;

.field public A02:LX/26N;

.field public A03:Ljava/util/concurrent/ScheduledFuture;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:J

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/SYm;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/1oE;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:LX/13X;

.field public final A0J:LX/13X;

.field public final A0K:LX/13X;

.field public final A0L:LX/13X;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0N:LX/4EZ;

.field public final A0O:LX/26K;

.field public final A0P:LX/26I;

.field public final A0Q:LX/4Lt;

.field public final A0R:LX/52F;

.field public final A0S:LX/13X;

.field public volatile A0T:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 5

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/26G;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x421d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26G;->A0D:LX/13Y;

    const v1, 0xc477

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26G;->A0B:LX/13Y;

    const/16 v1, 0x446a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26G;->A0E:LX/13Y;

    const/16 v1, 0x4466

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26G;->A0C:LX/13Y;

    const/4 v1, 0x5

    new-instance v0, LX/3ER;

    invoke-direct {v0, p0, v1}, LX/3ER;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/26G;->A0Q:LX/4Lt;

    sget-object v0, LX/26H;->A03:LX/26H;

    iput-object v0, p0, LX/26G;->A01:LX/26H;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/26G;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/26G;->A00:J

    const-wide/32 v0, 0x2bf20

    iput-wide v0, p0, LX/26G;->A08:J

    const/4 v4, 0x1

    new-instance v2, LX/3BP;

    invoke-direct {v2, p0, v4}, LX/3BP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x69

    new-instance v1, LX/3Cj;

    invoke-direct {v1, p0, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/26I;

    invoke-direct {v0, v2, v1}, LX/26I;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/26G;->A0P:LX/26I;

    const/16 v0, 0x426f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x4601

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26G;->A0L:LX/13X;

    const/16 v0, 0x421c

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/26G;->A0G:LX/13X;

    const/16 v0, 0x43b7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/26G;->A0J:LX/13X;

    const/16 v0, 0x43b8

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/26G;->A0H:LX/13X;

    const/16 v0, 0x4468

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/26G;->A0S:LX/13X;

    const/16 v1, 0x4389

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26G;->A0I:LX/13X;

    const v1, 0x1c020

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26G;->A0K:LX/13X;

    new-instance v0, LX/26K;

    invoke-direct {v0, p2}, LX/26K;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/26G;->A0O:LX/26K;

    new-instance v0, LX/3Gt;

    invoke-direct {v0, p0, v3}, LX/3Gt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/26G;->A0R:LX/52F;

    sget-object v0, LX/1nr;->A09:LX/1nr;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v0, -0x1

    new-instance v1, LX/1oC;

    invoke-direct {v1, v2, v0, v4}, LX/1oC;-><init>(Ljava/util/EnumSet;IZ)V

    new-instance v0, LX/1oE;

    invoke-direct {v0}, LX/1oE;-><init>()V

    iput-object v1, v0, LX/1oE;->A02:LX/1oC;

    iput-object v0, p0, LX/26G;->A0F:LX/1oE;

    new-instance v0, LX/26L;

    invoke-direct {v0, p0}, LX/26L;-><init>(LX/26G;)V

    iput-object v0, p0, LX/26G;->A0A:LX/SYm;

    new-instance v0, LX/3Gu;

    invoke-direct {v0, p0, v3}, LX/3Gu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/26G;->A0N:LX/4EZ;

    return-void
.end method

.method public static final A00(LX/26G;)I
    .locals 3

    iget-object v0, p0, LX/26G;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1h7;

    iget-object v0, v0, LX/1h7;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0x5720435

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    iget-object v0, p0, LX/26G;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->Cmm()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method

.method public static final A01(LX/26G;)V
    .locals 5

    iget-object v0, p0, LX/26G;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->EW2()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/26G;->A05:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "mobile availability disabled"

    :goto_0
    invoke-direct {p0, v1, v0}, LX/26G;->A05(ZLjava/lang/String;)V

    iget-object v0, p0, LX/26G;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GQ;

    iget-object v0, v0, LX/2GQ;->A00:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/26G;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/26G;->A05:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const-string/jumbo v0, "viewport"

    invoke-direct {p0, v1, v0}, LX/26G;->A05(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/26G;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/26G;->A03:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/26G;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/2Rz;

    invoke-direct {v3, p0}, LX/2Rz;-><init>(LX/26G;)V

    const-wide/16 v1, 0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/26G;->A03:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_2
    const-string/jumbo v0, "not visible"

    goto :goto_0
.end method

.method public static final A02(LX/26G;)V
    .locals 7

    const-wide/32 v0, 0x2bf20

    iput-wide v0, p0, LX/26G;->A08:J

    iget-object v0, p0, LX/26G;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->EW2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v5, p0, LX/26G;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    iget-wide v1, p0, LX/26G;->A08:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/26G;->A00:J

    sget-object v0, LX/26H;->A03:LX/26H;

    iput-object v0, p0, LX/26G;->A01:LX/26H;

    iget-boolean v0, p0, LX/26G;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/26G;->A02:LX/26N;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/26N;->A00()V

    :cond_1
    return-void
.end method

.method public static final A03(LX/26G;)V
    .locals 5

    iget-boolean v0, p0, LX/26G;->A06:Z

    const-string v3, "InboxActiveNowController"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/26G;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GO;

    const-string/jumbo v1, "maybeLoadData() waiting for reconnect"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/26G;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/26G;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GO;

    const-string/jumbo v1, "maybeLoadData() load in progress"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b240029495cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/26G;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p0, LX/26G;->A0T:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/26G;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->D00()LX/2RY;

    move-result-object v1

    sget-object v0, LX/2RY;->A06:LX/2RY;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/26G;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/26G;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GQ;

    iget-object v0, v0, LX/2GQ;->A00:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-boolean v0, p0, LX/26G;->A0T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/26G;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GO;

    const-string/jumbo v1, "maybeLoadData() starting to load contacts"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/26G;->A0F:LX/1oE;

    invoke-virtual {v0}, LX/1oE;->A09()V

    return-void
.end method

.method public static final A04(LX/26G;Ljava/lang/Integer;IZ)V
    .locals 3

    const/16 v0, 0x4371

    iget-object p0, p0, LX/26G;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a00ed4035L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x24016

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OE0;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    if-eqz p3, :cond_0

    if-nez p2, :cond_0

    iget-object v0, v1, LX/OE0;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OEF;

    :try_start_0
    iget-object v2, v0, LX/OEF;->A00:LX/OQz;

    const/16 v1, 0x15

    new-instance v0, LX/Mni;

    invoke-direct {v0, v2, v1}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/OQz;->A00(LX/OQz;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Active Now resolution listener failed"

    const-string v0, "ActiveNowLoadResolutionNotifier"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A05(ZLjava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/26G;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2GO;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v6, 0x1

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "InboxActiveNowController"

    const-string/jumbo v0, "setTrackTopActiveFriends(%s, %s)"

    invoke-virtual {v3, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/26G;->A07:Z

    if-eq v0, p1, :cond_6

    iget-object v0, p0, LX/26G;->A0S:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/2RH;

    sget-object v3, LX/2RJ;->A02:LX/2RJ;

    monitor-enter v5

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v2, v0, LX/2RH;->A03:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, LX/2RL;

    invoke-direct {v0, v1, v6, v1}, LX/2RL;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :try_start_2
    iget-object v0, v0, LX/2RH;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2RL;

    if-eqz v0, :cond_1

    iput-boolean v6, v0, LX/2RL;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v5

    iput-boolean p1, p0, LX/26G;->A07:Z

    iput-boolean v4, p0, LX/26G;->A06:Z

    iget-object v1, p0, LX/26G;->A0F:LX/1oE;

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/26G;->A0A:LX/SYm;

    iput-object v0, v1, LX/1oE;->A01:LX/SYm;

    iput-boolean v6, v1, LX/1oE;->A05:Z

    iget-object v3, p0, LX/26G;->A0K:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kj;

    iget-object v0, p0, LX/26G;->A0R:LX/52F;

    invoke-interface {v1, v0}, LX/4Kj;->A9g(LX/52F;)V

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, p0}, LX/4Kj;->A8G(Ljava/lang/Object;)V

    iget-object v5, p0, LX/26G;->A0I:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/28m;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->D00()LX/2RY;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "active_now/presence_ready_start"

    invoke-static {v4, v0}, LX/28m;->A00(LX/28m;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "presence_full_list_state_at_subscribe"

    invoke-virtual {v4, v1, v0, v2}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c01250cc5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28m;

    const-string v0, "active_now/presence_connect_start"

    invoke-static {v1, v0}, LX/28m;->A00(LX/28m;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->Atg()V

    :cond_3
    invoke-static {p0}, LX/26G;->A03(LX/26G;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/26G;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1oE;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-boolean v4, p0, LX/26G;->A0T:Z

    iget-object v0, p0, LX/26G;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v3, 0x0

    iput-object v3, v1, LX/1oE;->A01:LX/SYm;

    iput-boolean v4, v1, LX/1oE;->A05:Z

    iget-object v2, p0, LX/26G;->A0K:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kj;

    iget-object v0, p0, LX/26G;->A0R:LX/52F;

    invoke-interface {v1, v0}, LX/4Kj;->G6M(LX/52F;)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0, p0}, LX/4Kj;->G5b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/26G;->A03:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    iput-object v3, p0, LX/26G;->A03:Ljava/util/concurrent/ScheduledFuture;

    iget-boolean v0, p0, LX/26G;->A04:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/26G;->A02:LX/26N;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/26N;->A00()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_6
    return-void
.end method


# virtual methods
.method public final A06(Z)V
    .locals 4

    iget-object v0, p0, LX/26G;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2GO;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "InboxActiveNowController"

    const-string/jumbo v0, "setIsResumed(%s)"

    invoke-virtual {v3, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, LX/26G;->A04:Z

    iget-object v0, p0, LX/26G;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h9;

    iget-object v0, p0, LX/26G;->A0Q:LX/4Lt;

    if-eqz p1, :cond_0

    invoke-virtual {v1, v0}, LX/1h9;->A09(LX/4Lt;)V

    iget-object v2, p0, LX/26G;->A0O:LX/26K;

    iget-object v1, p0, LX/26G;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/26G;->A0N:LX/4EZ;

    invoke-virtual {v2, v1, v0}, LX/26K;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4EZ;)V

    :goto_0
    invoke-static {p0}, LX/26G;->A02(LX/26G;)V

    invoke-static {p0}, LX/26G;->A01(LX/26G;)V

    return-void

    :cond_0
    invoke-virtual {v1, v0}, LX/1h9;->A0A(LX/4Lt;)V

    iget-object v0, p0, LX/26G;->A0O:LX/26K;

    invoke-virtual {v0}, LX/26K;->A00()V

    goto :goto_0
.end method
