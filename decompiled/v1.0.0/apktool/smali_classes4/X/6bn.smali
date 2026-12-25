.class public abstract LX/6bn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/9tk;
    .locals 12

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v11

    const/16 v0, 0x7a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0N2;

    const v0, 0x3801c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dT;

    const v0, 0x38011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Q;

    const v0, 0xc32b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7G1;

    iget-object v3, v0, LX/7G1;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sY;

    invoke-static {}, LX/3Aq;->A0C()V

    const/4 v8, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/9to;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v7, LX/9to;->A02:Z

    iput-object v0, v7, LX/9to;->A01:LX/0qM;

    const/16 v1, 0x1e

    new-instance v0, LX/1L5;

    invoke-direct {v0, v1}, LX/1L5;-><init>(I)V

    iput-object v0, v7, LX/9to;->A00:LX/1L5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/9tp;

    invoke-direct {v0, v2}, LX/9tp;-><init>(LX/0nX;)V

    new-instance v2, LX/9tq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/9tq;->A00:LX/9tp;

    invoke-static {v11}, LX/6bq;->A00(Landroid/content/Context;)LX/6br;

    move-result-object v0

    iput-object v0, v2, LX/9tq;->A01:LX/8Ft;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xad35e7

    new-instance v1, LX/9tr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/9tr;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput v0, v1, LX/9tr;->A00:I

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/9tr;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/9tr;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/9tr;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/6cN;

    invoke-direct {v0, v5}, LX/6cN;-><init>(LX/0sY;)V

    filled-new-array {v2, v1, v0, v7}, [LX/B0q;

    move-result-object v0

    new-instance v2, LX/9ts;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/9ts;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x47a3

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v1, "FbDownloaderModule"

    const-string v0, "Using GooglePlayDownloader"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/9tk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/9tk;->A00:Landroid/content/Context;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/9tk;->A0B:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v5, LX/9tk;->A0C:Ljava/util/Queue;

    iput-object v9, v5, LX/9tk;->A07:LX/0dT;

    invoke-static {v11}, LX/6bq;->A00(Landroid/content/Context;)LX/6br;

    move-result-object v0

    iput-object v0, v5, LX/9tk;->A09:LX/8Ft;

    iput-object v4, v5, LX/9tk;->A06:LX/02Q;

    iput-object v10, v5, LX/9tk;->A08:LX/0N2;

    iput-object v3, v5, LX/9tk;->A0D:Ljava/util/concurrent/Executor;

    iput-object v2, v5, LX/9tk;->A02:LX/B0q;

    sget-object v0, LX/9tt;->A00:LX/9tt;

    iput-object v0, v5, LX/9tk;->A03:LX/BOI;

    sget-object v0, LX/9tu;->A00:LX/9tu;

    iput-object v0, v5, LX/9tk;->A04:LX/BOI;

    sget-object v4, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    const-wide/16 v2, 0x7d0

    const/16 v1, 0x12

    new-instance v0, LX/Asp;

    invoke-direct {v0, v1}, LX/Asp;-><init>(I)V

    new-instance v1, LX/9tv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/9tv;->A00:J

    iput-object v4, v1, LX/9tv;->A02:LX/0qL;

    iput-object v0, v1, LX/9tv;->A03:Lkotlin/jvm/functions/Function1;

    iput-wide v2, v1, LX/9tv;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/9tk;->A05:LX/9tv;

    iput-object v6, v5, LX/9tk;->A0A:Ljava/lang/String;

    iput-boolean v8, v5, LX/9tk;->A0I:Z

    iput-object v7, v5, LX/9tk;->A01:LX/9to;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static final A01()LX/83l;
    .locals 6

    const/16 v0, 0x40b4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02L;

    const v0, 0xc32c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7G2;

    const v0, 0xc33a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7GO;

    const/16 v0, 0x461e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string v0, "591.1.0.72.94"

    invoke-static {v5, v4, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/7r1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/7r1;->A03:LX/02L;

    iput-object v4, v2, LX/7r1;->A01:LX/7G2;

    iput-object v3, v2, LX/7r1;->A02:LX/7GO;

    iput-object v0, v2, LX/7r1;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/7r1;->A00:LX/0sY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/83l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/83l;->A00:LX/7r1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02()LX/0N2;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    const v0, 0x38011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Q;

    const v0, 0xc331

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7GB;

    new-instance v0, LX/0N2;

    invoke-direct {v0, v3, v2, v1}, LX/0N2;-><init>(Landroid/content/Context;LX/02Q;LX/0Yc;)V

    return-object v0
.end method

.method public static final A03()Ljava/lang/String;
    .locals 4

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getInstallSourceInfo(Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/InstallSourceInfo;->getInstallingPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FbDownloaderModule"

    const-string v0, "Could not find installer package name for %s"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method
