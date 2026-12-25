.class public final LX/hYg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0F:LX/hYg;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/gPY;

.field public final A03:LX/h8b;

.field public final A04:LX/ifj;

.field public final A05:LX/gQ2;

.field public final A06:LX/gPu;

.field public final A07:LX/gPv;

.field public final A08:LX/gPy;

.field public final A09:LX/goo;

.field public final A0A:LX/gPt;

.field public final A0B:LX/gPz;

.field public final A0C:LX/gQ0;

.field public final A0D:LX/gPx;

.field public final A0E:LX/gPw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Application context can\'t be null"

    invoke-static {p1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object p1, p0, LX/hYg;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/hYg;->A01:Landroid/content/Context;

    sget-object v0, LX/i2z;->A00:LX/i2z;

    iput-object v0, p0, LX/hYg;->A04:LX/ifj;

    new-instance v1, LX/goo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/goo;->A00:LX/hYg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hYg;->A09:LX/goo;

    new-instance v2, LX/gQ0;

    invoke-direct {v2, p0}, LX/gQ6;-><init>(LX/hYg;)V

    invoke-virtual {v2}, LX/gQ6;->A0L()V

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/gQ6;->A00:Z

    iput-object v2, p0, LX/hYg;->A0C:LX/gQ0;

    invoke-static {v2}, LX/hYg;->A02(LX/gQ6;)V

    sget-object v7, LX/h1m;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/4NB;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit16 v0, v0, 0x86

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Google Analytics "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is starting up. To enable debug logging on a device run:\n  adb shell setprop log.tag.GAv4 DEBUG\n  adb logcat -s GAv4"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/hcn;->A0C(LX/hcn;Ljava/lang/String;I)V

    new-instance v4, LX/gPx;

    invoke-direct {v4, p0}, LX/gQ6;-><init>(LX/hYg;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/gPx;->A00:J

    sget-object v0, LX/h2c;->A09:LX/ha8;

    iget-object v0, v0, LX/ha8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    new-instance v2, LX/hMT;

    invoke-direct {v2, v4, v0, v1}, LX/hMT;-><init>(LX/gPx;J)V

    iput-object v2, v4, LX/gPx;->A02:LX/hMT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/gQ6;->A0L()V

    iput-boolean v3, v4, LX/gQ6;->A00:Z

    iput-object v4, p0, LX/hYg;->A0D:LX/gPx;

    new-instance v0, LX/gPw;

    invoke-direct {v0, p0}, LX/gQ6;-><init>(LX/hYg;)V

    invoke-virtual {v0}, LX/gQ6;->A0L()V

    iput-boolean v3, v0, LX/gQ6;->A00:Z

    iput-object v0, p0, LX/hYg;->A0E:LX/gPw;

    new-instance v2, LX/gPu;

    invoke-direct {v2, p0}, LX/gQ6;-><init>(LX/hYg;)V

    new-instance v4, LX/gQ4;

    invoke-direct {v4, p0}, LX/gQ6;-><init>(LX/hYg;)V

    new-instance v1, Lcom/google/android/gms/internal/gtm/zzcj;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p0, v1, Lcom/google/android/gms/internal/gtm/zzcj;->A00:LX/hYg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/gQ4;->A05:Lcom/google/android/gms/internal/gtm/zzcj;

    new-instance v5, LX/gQ5;

    invoke-direct {v5, p0}, LX/gQ6;-><init>(LX/hYg;)V

    iget-object v0, v5, LX/hcn;->A00:LX/hYg;

    iget-object v1, v0, LX/hYg;->A04:LX/ifj;

    new-instance v0, LX/hAv;

    invoke-direct {v0, v1}, LX/hAv;-><init>(LX/ifj;)V

    iput-object v0, v5, LX/gQ5;->A01:LX/hAv;

    new-instance v0, LX/hAv;

    invoke-direct {v0, v1}, LX/hAv;-><init>(LX/ifj;)V

    iput-object v0, v5, LX/gQ5;->A02:LX/hAv;

    iget-object v1, p0, LX/hYg;->A00:Landroid/content/Context;

    new-instance v0, LX/ffE;

    invoke-direct {v0, v1, v5}, LX/ffE;-><init>(Landroid/content/Context;LX/gQ5;)V

    iput-object v0, v5, LX/gQ5;->A00:LX/ffE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/gQ4;->A02:LX/gQ5;

    new-instance v5, LX/gQ3;

    invoke-direct {v5, p0}, LX/gQ6;-><init>(LX/hYg;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/hTC;->A01(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v6, "GoogleAnalytics"

    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v11, Landroid/os/Build;->ID:Ljava/lang/String;

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s/%s (Linux; U; Android %s; %s; %s Build/%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/gQ3;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/hYg;->A04:LX/ifj;

    new-instance v0, LX/hAv;

    invoke-direct {v0, v1}, LX/hAv;-><init>(LX/ifj;)V

    iput-object v0, v5, LX/gQ3;->A00:LX/hAv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/gQ4;->A06:LX/gQ3;

    new-instance v5, LX/gQ1;

    invoke-direct {v5, p0}, LX/gQ6;-><init>(LX/hYg;)V

    new-instance v0, LX/hAv;

    invoke-direct {v0, v1}, LX/hAv;-><init>(LX/ifj;)V

    iput-object v0, v5, LX/gQ1;->A03:LX/hAv;

    new-instance v0, LX/heV;

    invoke-direct {v0, v5}, LX/heV;-><init>(LX/gQ1;)V

    iput-object v0, v5, LX/gQ1;->A00:LX/heV;

    new-instance v0, LX/gQ7;

    invoke-direct {v0, p0, v5}, LX/gQ7;-><init>(LX/hYg;LX/gQ1;)V

    iput-object v0, v5, LX/gQ1;->A01:LX/hP0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/gQ4;->A01:LX/gQ1;

    iget-object v0, v4, LX/hcn;->A00:LX/hYg;

    iget-object v5, v0, LX/hYg;->A04:LX/ifj;

    new-instance v0, LX/hAv;

    invoke-direct {v0, v5}, LX/hAv;-><init>(LX/ifj;)V

    iput-object v0, v4, LX/gQ4;->A07:LX/hAv;

    new-instance v0, LX/gQ8;

    invoke-direct {v0, p0, v4}, LX/gQ8;-><init>(LX/hYg;LX/gQ4;)V

    iput-object v0, v4, LX/gQ4;->A03:LX/hP0;

    new-instance v0, LX/gQ9;

    invoke-direct {v0, p0, v4}, LX/gQ9;-><init>(LX/hYg;LX/gQ4;)V

    iput-object v0, v4, LX/gQ4;->A04:LX/hP0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/gPu;->A00:LX/gQ4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/gPy;

    invoke-direct {v8, p0}, LX/gQ6;-><init>(LX/hYg;)V

    new-instance v7, LX/gQ2;

    invoke-direct {v7, p0}, LX/gQ6;-><init>(LX/hYg;)V

    iput-boolean v0, v7, LX/gQ2;->A03:Z

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/gQ2;->A01:Ljava/lang/Object;

    new-instance v0, LX/hAv;

    invoke-direct {v0, v1}, LX/hAv;-><init>(LX/ifj;)V

    iput-object v0, v7, LX/gQ2;->A00:LX/hAv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/gPv;

    invoke-direct {v6, p0}, LX/gQ6;-><init>(LX/hYg;)V

    new-instance v0, LX/gPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/gPv;->A00:LX/gPl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/gPt;

    invoke-direct {v4, p0}, LX/gQ6;-><init>(LX/hYg;)V

    invoke-static {p1}, LX/1kD;->A02(Ljava/lang/Object;)V

    sget-object v0, LX/h8b;->A06:LX/h8b;

    if-nez v0, :cond_1

    const-class v5, LX/h8b;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/h8b;->A06:LX/h8b;

    if-nez v0, :cond_0

    new-instance v1, LX/h8b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v0, v1, LX/h8b;->A00:Landroid/content/Context;

    new-instance v0, LX/bvI;

    invoke-direct {v0, v1}, LX/bvI;-><init>(LX/h8b;)V

    iput-object v0, v1, LX/h8b;->A02:LX/bvI;

    invoke-static {}, LX/fap;->A13()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iput-object v0, v1, LX/h8b;->A04:Ljava/util/List;

    new-instance v0, LX/i2x;

    invoke-direct {v0}, LX/i2x;-><init>()V

    iput-object v0, v1, LX/h8b;->A01:LX/i2x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/h8b;->A06:LX/h8b;

    :cond_0
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v1, LX/h8b;->A06:LX/h8b;

    new-instance v0, LX/iJ0;

    invoke-direct {v0, p0}, LX/iJ0;-><init>(LX/hYg;)V

    iput-object v0, v1, LX/h8b;->A03:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object v1, p0, LX/hYg;->A03:LX/h8b;

    new-instance v5, LX/gPY;

    invoke-direct {v5, p0}, LX/gPm;-><init>(LX/hYg;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/gPY;->A00:Ljava/util/Set;

    invoke-virtual {v8}, LX/gQ6;->A0L()V

    iput-boolean v3, v8, LX/gQ6;->A00:Z

    iput-object v8, p0, LX/hYg;->A08:LX/gPy;

    invoke-virtual {v7}, LX/gQ6;->A0L()V

    iput-boolean v3, v7, LX/gQ6;->A00:Z

    iput-object v7, p0, LX/hYg;->A05:LX/gQ2;

    invoke-virtual {v6}, LX/gQ6;->A0L()V

    iput-boolean v3, v6, LX/gQ6;->A00:Z

    iput-object v6, p0, LX/hYg;->A07:LX/gPv;

    invoke-virtual {v4}, LX/gQ6;->A0L()V

    iput-boolean v3, v4, LX/gQ6;->A00:Z

    iput-object v4, p0, LX/hYg;->A0A:LX/gPt;

    new-instance v4, LX/gPz;

    invoke-direct {v4, p0}, LX/gQ6;-><init>(LX/hYg;)V

    iget-object v0, v4, LX/hcn;->A00:LX/hYg;

    iget-object v1, v0, LX/hYg;->A00:Landroid/content/Context;

    const-string v0, "alarm"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    iput-object v0, v4, LX/gPz;->A00:Landroid/app/AlarmManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/gQ6;->A0L()V

    iput-boolean v3, v4, LX/gQ6;->A00:Z

    iput-object v4, p0, LX/hYg;->A0B:LX/gPz;

    invoke-virtual {v2}, LX/gQ6;->A0L()V

    iput-boolean v3, v2, LX/gQ6;->A00:Z

    iput-object v2, p0, LX/hYg;->A06:LX/gPu;

    iget-object v0, v5, LX/gPm;->A01:LX/hYg;

    iget-object v1, v0, LX/hYg;->A0E:LX/gPw;

    invoke-static {v1}, LX/hYg;->A02(LX/gQ6;)V

    invoke-virtual {v1}, LX/gQ6;->A0M()V

    invoke-virtual {v1}, LX/gQ6;->A0M()V

    iget-boolean v0, v1, LX/gPw;->A04:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/gQ6;->A0M()V

    iget-boolean v0, v1, LX/gPw;->A05:Z

    iput-boolean v0, v5, LX/gPY;->A02:Z

    :cond_2
    invoke-virtual {v1}, LX/gQ6;->A0M()V

    iput-boolean v3, v5, LX/gPY;->A01:Z

    iput-object v5, p0, LX/hYg;->A02:LX/gPY;

    iget-object v2, v2, LX/gPu;->A00:LX/gQ4;

    invoke-virtual {v2}, LX/gQ6;->A0M()V

    iget-boolean v0, v2, LX/gQ4;->A08:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Analytics backend already started"

    invoke-static {v1, v0}, LX/1kD;->A09(ZLjava/lang/Object;)V

    iput-boolean v3, v2, LX/gQ4;->A08:Z

    invoke-static {v2}, LX/hcn;->A06(LX/hcn;)LX/h8b;

    move-result-object v0

    new-instance v1, LX/iDp;

    invoke-direct {v1, v2}, LX/iDp;-><init>(LX/gQ4;)V

    iget-object v0, v0, LX/h8b;->A02:LX/bvI;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static A00(Landroid/content/Context;)LX/hYg;
    .locals 8

    invoke-static {p0}, LX/1kD;->A02(Ljava/lang/Object;)V

    sget-object v0, LX/hYg;->A0F:LX/hYg;

    if-nez v0, :cond_3

    const-class v7, LX/hYg;

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/hYg;->A0F:LX/hYg;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {p0}, LX/1kD;->A02(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "Application context can\'t be null"

    invoke-static {v1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v6, LX/hYg;

    invoke-direct {v6, v1, v1}, LX/hYg;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    sput-object v6, LX/hYg;->A0F:LX/hYg;

    const-class v2, LX/gPY;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, LX/gPY;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/gPY;->A03:Ljava/util/List;

    :cond_1
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_1
    invoke-static {v3, v4}, LX/Yog;->A09(J)J

    move-result-wide v4

    sget-object v0, LX/h2c;->A0A:LX/ha8;

    iget-object v3, v0, LX/ha8;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    iget-object v2, v6, LX/hYg;->A0C:LX/gQ0;

    invoke-static {v2}, LX/hYg;->A02(LX/gQ6;)V

    const-string v1, "Slow initialization (ms)"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/hcn;->A0K(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    monitor-exit v7

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    :goto_2
    sget-object v0, LX/hYg;->A0F:LX/hYg;

    return-object v0
.end method

.method public static A01(LX/hB0;)LX/gQ0;
    .locals 0

    iget-object p0, p0, LX/hB0;->A00:Landroid/content/Context;

    invoke-static {p0}, LX/hYg;->A00(Landroid/content/Context;)LX/hYg;

    move-result-object p0

    iget-object p0, p0, LX/hYg;->A0C:LX/gQ0;

    invoke-static {p0}, LX/hYg;->A02(LX/gQ6;)V

    return-object p0
.end method

.method public static A02(LX/gQ6;)V
    .locals 1

    const-string v0, "Analytics service not created/initialized"

    invoke-static {p0, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/gQ6;->A00:Z

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result p0

    const-string v0, "Analytics service not initialized"

    invoke-static {p0, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    return-void
.end method
