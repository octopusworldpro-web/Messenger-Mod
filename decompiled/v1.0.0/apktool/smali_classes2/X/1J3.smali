.class public final LX/1J3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0v:LX/1Aa;

.field public static final A0w:LX/1Aa;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/concurrent/ScheduledFuture;

.field public A03:Z

.field public final A04:Landroid/os/MessageQueue$IdleHandler;

.field public final A05:LX/1J5;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13X;

.field public final A0N:Ljava/lang/Object;

.field public final A0O:Ljava/lang/Runnable;

.field public final A0P:Ljava/lang/Runnable;

.field public final A0Q:Ljava/lang/Runnable;

.field public final A0R:Ljava/util/LinkedList;

.field public final A0S:LX/0T4;

.field public final A0T:Landroid/content/Context;

.field public final A0U:Landroid/content/Context;

.field public final A0V:Ljava/lang/Object;

.field public final A0W:Ljava/lang/Runnable;

.field public final A0X:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0Y:I

.field public volatile A0Z:J

.field public volatile A0a:J

.field public volatile A0b:J

.field public volatile A0c:J

.field public volatile A0d:J

.field public volatile A0e:J

.field public volatile A0f:J

.field public volatile A0g:J

.field public volatile A0h:J

.field public volatile A0i:J

.field public volatile A0j:J

.field public volatile A0k:J

.field public volatile A0l:J

.field public volatile A0m:J

.field public volatile A0n:J

.field public volatile A0o:J

.field public volatile A0p:J

.field public volatile A0q:Ljava/lang/String;

.field public volatile A0r:Z

.field public volatile A0s:Z

.field public volatile A0t:Z

.field public volatile A0u:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A05:LX/1Aa;

    const-string v0, "app_state/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    sput-object v1, LX/1J3;->A0w:LX/1Aa;

    const-string/jumbo v0, "last_first_run_time"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1J3;->A0v:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x80ad

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1J3;->A07:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1J3;->A0E:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1J3;->A0T:Landroid/content/Context;

    const v1, 0x80eb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1J3;->A0G:LX/13Y;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/1J3;->A0U:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/1J3;->A0D:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1J3;->A06:LX/13Y;

    const/16 v1, 0x4601

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1J3;->A0L:LX/13Y;

    const v1, 0x2801f

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/1J3;->A0I:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1J3;->A0J:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1J3;->A0A:LX/13Y;

    const v1, 0x2801c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1J3;->A0K:LX/13Y;

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1J3;->A0B:LX/13Y;

    const/16 v1, 0x4737

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1J3;->A0F:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1J3;->A0C:LX/13Y;

    const/16 v1, 0x4415

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1J3;->A08:LX/13Y;

    const/16 v1, 0x419e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1J3;->A09:LX/13Y;

    const/16 v1, 0x46ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1J3;->A0M:LX/13X;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v0, LX/3Cp;

    invoke-direct {v0, p0, v1}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1J3;->A0S:LX/0T4;

    const/16 v1, 0x4414

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1J3;->A0H:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1J3;->A0X:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1J3;->A0V:Ljava/lang/Object;

    new-instance v0, LX/1J4;

    invoke-direct {v0, p0}, LX/1J4;-><init>(LX/1J3;)V

    iput-object v0, p0, LX/1J3;->A0O:Ljava/lang/Runnable;

    new-instance v0, LX/1J5;

    invoke-direct {v0, p0}, LX/1J5;-><init>(LX/1J3;)V

    iput-object v0, p0, LX/1J3;->A05:LX/1J5;

    new-instance v0, LX/1J6;

    invoke-direct {v0, p0}, LX/1J6;-><init>(LX/1J3;)V

    iput-object v0, p0, LX/1J3;->A0P:Ljava/lang/Runnable;

    new-instance v0, LX/1J7;

    invoke-direct {v0, p0}, LX/1J7;-><init>(LX/1J3;)V

    iput-object v0, p0, LX/1J3;->A04:Landroid/os/MessageQueue$IdleHandler;

    new-instance v0, LX/1J8;

    invoke-direct {v0, p0}, LX/1J8;-><init>(LX/1J3;)V

    iput-object v0, p0, LX/1J3;->A0W:Ljava/lang/Runnable;

    new-instance v0, LX/1J9;

    invoke-direct {v0, p0}, LX/1J9;-><init>(LX/1J3;)V

    iput-object v0, p0, LX/1J3;->A0Q:Ljava/lang/Runnable;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/1J3;->A0Z:J

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1J3;->A0R:Ljava/util/LinkedList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1J3;->A0N:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/1J3;)LX/0qL;
    .locals 0

    iget-object p0, p0, LX/1J3;->A0J:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qL;

    return-object p0
.end method

.method public static final A01(LX/1J3;)V
    .locals 3

    iget-object v0, p0, LX/1J3;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2M5;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/2M5;->A00(Z)V

    iget-object v0, p0, LX/1J3;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2M6;

    const-string v0, "app_foregrounded"

    invoke-virtual {v1, v0}, LX/2M6;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/1J3;->A0X:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1J3;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/SaM;

    const-string v0, "com.facebook.common.appstate.AppStateManager.FIRST_USER_ENTERED_APP"

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1J3;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    iget-object v0, p0, LX/1J3;->A0W:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A02(LX/1J3;)V
    .locals 13

    iget-wide v1, p0, LX/1J3;->A0Z:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v1, v3

    if-nez v0, :cond_9

    iget-object v8, p0, LX/1J3;->A0V:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-wide v1, p0, LX/1J3;->A0Z:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_8

    iget-object v11, p0, LX/1J3;->A0E:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v9, LX/1J3;->A0v:LX/1Aa;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v9, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v4

    iget-object v0, p0, LX/1J3;->A0T:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/1J3;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageManager;

    invoke-virtual {v0, v10, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    iget-wide v2, v6, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-wide v0, v6, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/1J3;->A0Z:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    iget-wide v0, v6, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    cmp-long v4, v2, v0

    const/4 v12, 0x0

    if-nez v4, :cond_0

    const/4 v12, 0x1

    :cond_0
    iget-wide v0, v6, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v4, v2, v0

    const/4 v0, 0x0

    if-nez v4, :cond_1

    const/4 v0, 0x1

    :cond_1
    new-instance v5, LX/1Nd;

    invoke-direct {v5, v12, v0}, LX/1Nd;-><init>(ZZ)V

    :cond_2
    sget-object v4, LX/1NU;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    new-instance v1, LX/1NU;

    invoke-direct {v1, v0}, LX/1NU;-><init>(LX/1Nd;)V

    :cond_3
    new-instance v0, LX/1NU;

    invoke-direct {v0, v5}, LX/1NU;-><init>(LX/1Nd;)V

    invoke-static {v4, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v9, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    iget-wide v0, v6, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-wide v2, v6, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_7

    iget-object v1, p0, LX/1J3;->A0G:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Dg;

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Dg;

    if-nez v0, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Dg;

    if-nez v0, :cond_5

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_5
    invoke-interface {v0}, LX/8Dg;->Emo()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_7

    iget-object v0, p0, LX/1J3;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, LX/1J3;->A0Q:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_6

    const-string v1, "AppStateManager"

    const-string v0, "PackageManager connection lost"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    throw v2

    :catch_1
    move-exception v3

    const-string v2, "AppStateManager"

    const-string v1, "Can\'t find our own package name : %s"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->isActive()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v2, "is_first_run_after_upgrade"

    invoke-static {}, LX/1J3;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/facebook/breakpad/BreakpadManager;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :goto_2
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_9
    return-void
.end method

.method public static final A03(LX/1J3;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/1J3;->A0L()Z

    move-result v2

    iget v0, p0, LX/1J3;->A0Y:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1J3;->A0Y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, p0, LX/1J3;->A02:Ljava/util/concurrent/ScheduledFuture;

    if-nez v1, :cond_2

    if-nez v2, :cond_0

    invoke-static {p0}, LX/1J3;->A01(LX/1J3;)V

    invoke-static {p0}, LX/1J3;->A00(LX/1J3;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/1J3;->A0i:J

    iget-object v0, p0, LX/1J3;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/1J3;->A0j:J

    :cond_0
    :goto_0
    iget v0, p0, LX/1J3;->A0Y:I

    if-le v0, v4, :cond_1

    iget-object v0, p0, LX/1J3;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v2, "AppStateManager_activity_increase"

    iget v1, p0, LX/1J3;->A0Y:I

    const-string v0, "Count: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-boolean v4, p0, LX/1J3;->A0r:Z

    invoke-static {p0}, LX/1J3;->A00(LX/1J3;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/1J3;->A0f:J

    sput-wide v0, LX/1hm;->A02:J

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1J3;->A02:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A04()Z
    .locals 2

    sget-object v0, LX/1NU;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NU;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/1NU;

    invoke-direct {v1, v0}, LX/1NU;-><init>(LX/1Nd;)V

    :cond_0
    invoke-virtual {v1}, LX/1NU;->A00()LX/1Nd;

    move-result-object v0

    iget-boolean v0, v0, LX/1Nd;->A00:Z

    return v0
.end method

.method public static final A05()Z
    .locals 2

    sget-object v0, LX/1NU;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NU;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/1NU;

    invoke-direct {v1, v0}, LX/1NU;-><init>(LX/1Nd;)V

    :cond_0
    invoke-virtual {v1}, LX/1NU;->A00()LX/1Nd;

    move-result-object v0

    iget-boolean v0, v0, LX/1Nd;->A01:Z

    return v0
.end method

.method public static final A06(Landroid/app/Activity;)Z
    .locals 1

    instance-of v0, p0, LX/2M4;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    check-cast p0, LX/2M4;

    check-cast p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A09:LX/13X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcJ;

    iget-boolean v0, v0, LX/AcJ;->A01:Z

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A07()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/1J3;->A0Y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A08()J
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/1J3;->A00(LX/1J3;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, p0, LX/1J3;->A0a:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final A09()J
    .locals 4

    iget-object v0, p0, LX/1J3;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, p0, LX/1J3;->A0b:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final A0A()J
    .locals 6

    invoke-static {p0}, LX/1J3;->A00(LX/1J3;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    iget-wide v0, p0, LX/1J3;->A0e:J

    sub-long/2addr v4, v0

    invoke-static {p0}, LX/1J3;->A00(LX/1J3;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, p0, LX/1J3;->A0o:J

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0B()J
    .locals 4

    invoke-static {p0}, LX/1J3;->A00(LX/1J3;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, p0, LX/1J3;->A0i:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final A0C()Landroid/app/Activity;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "this method might return null even if activity is active as it does not support\n        multiple active activities running at the same time. Consider switching to\n        [com.facebook.common.appstate.AppStateManager#getLatestActiveActivity()] instead"
    .end annotation

    iget-object v0, p0, LX/1J3;->A0u:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized A0D()Landroid/app/Activity;
    .locals 2

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-object v1, p0, LX/1J3;->A0R:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :cond_1
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0E()Lcom/facebook/common/util/TriState;
    .locals 8

    iget-wide v1, p0, LX/1J3;->A0a:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2

    iget-wide v1, p0, LX/1J3;->A0c:J

    const-wide/16 v4, 0xfa0

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1J3;->A08()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    :cond_0
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    return-object v0

    :cond_1
    iget-wide v2, p0, LX/1J3;->A0c:J

    iget-wide v0, p0, LX/1J3;->A0a:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    return-object v0
.end method

.method public final A0F(Landroid/app/Activity;)V
    .locals 8

    move-object v7, p0

    const/4 v3, 0x0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1J3;->A0u:Ljava/lang/ref/WeakReference;

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, LX/1J3;->A0R:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->descendingIterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v7

    invoke-static {p1}, LX/1J3;->A06(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v3, p0, LX/1J3;->A03:Z

    const-string v6, "Count: "

    iget-object v0, p0, LX/1J3;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, p0, LX/1J3;->A0P:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/1J3;->A02:Ljava/util/concurrent/ScheduledFuture;

    monitor-enter v7

    :try_start_1
    iget v1, p0, LX/1J3;->A0Y:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/1J3;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "AppStateManager_activity_decrease"

    iget v0, p0, LX/1J3;->A0Y:I

    invoke-static {v6, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v0, p0, LX/1J3;->A0Y:I

    if-lez v0, :cond_3

    iget v0, p0, LX/1J3;->A0Y:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1J3;->A0Y:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v7

    invoke-static {p0}, LX/1J3;->A00(LX/1J3;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/1J3;->A0e:J

    iput-boolean v3, p0, LX/1J3;->A0r:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final A0G(Landroid/app/Activity;)V
    .locals 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1J3;->A0u:Ljava/lang/ref/WeakReference;

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/1J3;->A0R:Ljava/util/LinkedList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {p1}, LX/1J3;->A06(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1J3;->A03(LX/1J3;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0H(Landroid/app/Activity;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/1J3;->A06(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1J3;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    invoke-static {p0}, LX/1J3;->A00(LX/1J3;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/1J3;->A0k:J

    :cond_0
    return-void
.end method

.method public A0I()Z
    .locals 6

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    const-string v1, "AppStateManager.anyWindowsActive"

    const v0, -0x18c8357

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, p0, LX/1J3;->A00:I

    if-gtz v0, :cond_0

    iget v0, p0, LX/1J3;->A0Y:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const v0, 0x35d93a32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    if-nez v1, :cond_2

    invoke-static {p0}, LX/1J3;->A00(LX/1J3;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    iget-wide v0, p0, LX/1J3;->A0e:J

    sub-long/2addr v4, v0

    invoke-static {p0}, LX/1J3;->A00(LX/1J3;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, p0, LX/1J3;->A0o:J

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    const v0, -0x1cb7e93b

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public A0J()Z
    .locals 5

    const-string v1, "AppStateManager.<get-isUserInApp>"

    const v0, -0x37dd50f6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, LX/1J3;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AppStateManager.<get-isLockScreenUp>"

    const v0, 0x61174414

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/1J3;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, -0xb0f1120

    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-eqz v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x20a7efa7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1J3;->A0L()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1J3;->A09()J

    move-result-wide v3

    const-wide/16 v1, 0xfa0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    const v0, -0x337bc432

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1

    :catchall_1
    move-exception v1

    const v0, -0x78e3b705

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0K()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "AppStateManager.<get-isUserInAppAndNotHiding>"

    const v0, -0x2457b91a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, p0, LX/1J3;->A0s:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1J3;->A0J()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x7648f555

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1

    :catchall_0
    move-exception v1

    const v0, -0x79ac5b04

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final declared-synchronized A0L()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v1, "AppStateManager.anyWindowsActive"

    const v0, -0x18c8357

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, p0, LX/1J3;->A00:I

    if-gtz v0, :cond_0

    iget v0, p0, LX/1J3;->A0Y:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const v0, 0x35d93a32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v1

    const v0, -0x1cb7e93b

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A0M(J)Z
    .locals 7

    invoke-virtual {p0}, LX/1J3;->A09()J

    move-result-wide v5

    const-wide/16 v1, 0xfa0

    const/4 v4, 0x1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    invoke-static {p0}, LX/1J3;->A00(LX/1J3;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, p0, LX/1J3;->A0k:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, p1

    if-lez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    return v4
.end method
