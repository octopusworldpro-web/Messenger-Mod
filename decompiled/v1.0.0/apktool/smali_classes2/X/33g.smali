.class public final LX/33g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Kg;


# static fields
.field public static A0S:LX/33h;


# instance fields
.field public final A00:I

.field public final A01:LX/1Ae;

.field public final A02:LX/1Ae;

.field public final A03:LX/4KU;

.field public final A04:LX/4Jm;

.field public final A05:LX/342;

.field public final A06:LX/3Gz;

.field public final A07:Landroid/content/Context;

.field public final A08:LX/4DD;

.field public final A09:LX/4DD;

.field public final A0A:LX/4DD;

.field public final A0B:LX/4DD;

.field public final A0C:LX/4DD;

.field public final A0D:LX/PTq;

.field public final A0E:LX/4HA;

.field public final A0F:LX/4Iu;

.field public final A0G:LX/kyS;

.field public final A0H:LX/kyS;

.field public final A0I:LX/33x;

.field public final A0J:LX/340;

.field public final A0K:LX/4JN;

.field public final A0L:LX/59U;

.field public final A0M:Ljava/util/Set;

.field public final A0N:Ljava/util/Set;

.field public final A0O:Ljava/util/Set;

.field public final A0P:Ljava/util/Set;

.field public final A0Q:Z

.field public final A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/33h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33g;->A0S:LX/33h;

    return-void
.end method

.method public constructor <init>(LX/33w;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ImagePipelineConfig()"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/33w;->A06:LX/33y;

    new-instance v0, LX/342;

    invoke-direct {v0, v1}, LX/342;-><init>(LX/33y;)V

    iput-object v0, p0, LX/33g;->A05:LX/342;

    const-string v3, "Required value was null."

    iget-object v2, p1, LX/33w;->A05:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, Landroid/app/ActivityManager;

    new-instance v0, LX/34G;

    invoke-direct {v0, v1}, LX/34G;-><init>(Landroid/app/ActivityManager;)V

    iput-object v0, p0, LX/33g;->A08:LX/4DD;

    new-instance v0, LX/34L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/33g;->A0G:LX/kyS;

    new-instance v0, LX/35O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/33g;->A0H:LX/kyS;

    const/4 v5, 0x0

    const-class v1, LX/3s7;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/3s7;->A00:LX/3s7;

    if-nez v0, :cond_1

    new-instance v0, LX/3s7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3s7;->A00:LX/3s7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    monitor-exit v1

    iput-object v0, p0, LX/33g;->A0F:LX/4Iu;

    iput-object v2, p0, LX/33g;->A07:Landroid/content/Context;

    iget-object v0, p1, LX/33w;->A00:LX/33x;

    iput-object v0, p0, LX/33g;->A0I:LX/33x;

    new-instance v0, LX/35M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/33g;->A0B:LX/4DD;

    const-class v1, LX/3s8;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/3s8;->A00:LX/3s8;

    if-nez v0, :cond_2

    new-instance v0, LX/3s8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3s8;->A00:LX/3s8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    monitor-exit v1

    iput-object v0, p0, LX/33g;->A03:LX/4KU;

    sget-object v0, LX/320;->A00:LX/4DD;

    iput-object v0, p0, LX/33g;->A0A:LX/4DD;

    sget-object v0, LX/320;->A01:LX/4DD;

    iput-object v0, p0, LX/33g;->A0C:LX/4DD;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/1AT;

    invoke-direct {v0, v2}, LX/1AT;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/1Ae;

    invoke-direct {v1, v0}, LX/1Ae;-><init>(LX/1AT;)V

    :goto_0
    iput-object v1, p0, LX/33g;->A01:LX/1Ae;

    const-class v1, LX/3qr;

    monitor-enter v1

    goto :goto_1

    :cond_3
    const-string v0, "DiskCacheConfig.getDefaultMainDiskCacheConfig"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_2
    new-instance v0, LX/1AT;

    invoke-direct {v0, v2}, LX/1AT;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/1Ae;

    invoke-direct {v1, v0}, LX/1Ae;-><init>(LX/1AT;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/33R;->A01()V

    goto :goto_0

    :goto_1
    :try_start_3
    sget-object v0, LX/3qr;->A00:LX/3qr;

    if-nez v0, :cond_4

    new-instance v0, LX/3qr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3qr;->A00:LX/3qr;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    monitor-exit v1

    iput-object v0, p0, LX/33g;->A0D:LX/PTq;

    iget-object v0, p0, LX/33g;->A05:LX/342;

    iget-wide v3, v0, LX/342;->A04:J

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    const/4 v0, 0x2

    :goto_2
    iput v0, p0, LX/33g;->A00:I

    const/16 v1, 0x7530

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, LX/33w;->A02:LX/59U;

    if-nez v0, :cond_5

    new-instance v0, LX/csG;

    invoke-direct {v0, v1}, LX/csG;-><init>(I)V

    :cond_5
    :goto_3
    iput-object v0, p0, LX/33g;->A0L:LX/59U;

    const/4 v8, 0x0

    new-instance v4, LX/33Q;

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/33Q;-><init>(LX/PTq;LX/33P;Ljava/lang/String;II)V

    new-instance v1, LX/3Gz;

    invoke-direct {v1, v4}, LX/3Gz;-><init>(LX/33Q;)V

    iput-object v1, p0, LX/33g;->A06:LX/3Gz;

    new-instance v0, LX/356;

    invoke-direct {v0}, LX/356;-><init>()V

    iput-object v0, p0, LX/33g;->A0K:LX/4JN;

    iget-object v0, p1, LX/33w;->A03:Ljava/util/Set;

    if-nez v0, :cond_6

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_6
    iput-object v0, p0, LX/33g;->A0P:Ljava/util/Set;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/33g;->A0O:Ljava/util/Set;

    iput-object v0, p0, LX/33g;->A0N:Ljava/util/Set;

    iput-object v0, p0, LX/33g;->A0M:Ljava/util/Set;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/33g;->A0R:Z

    iget-object v0, p0, LX/33g;->A01:LX/1Ae;

    iput-object v0, p0, LX/33g;->A02:LX/1Ae;

    iget-object v0, v1, LX/3Gz;->A01:LX/33Q;

    iget-object v0, v0, LX/33Q;->A04:LX/33P;

    iget v4, v0, LX/33P;->A00:I

    const/4 v3, 0x2

    new-instance v7, LX/3sA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v1, "FrescoIoBoundExecutor"

    new-instance v0, LX/SKD;

    invoke-direct {v0, v1}, LX/SKD;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v7, LX/3sA;->A02:Ljava/util/concurrent/Executor;

    const-string v1, "FrescoDecodeExecutor"

    new-instance v0, LX/SKD;

    invoke-direct {v0, v1}, LX/SKD;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v7, LX/3sA;->A01:Ljava/util/concurrent/Executor;

    const-string v3, "FrescoBackgroundExecutor"

    new-instance v0, LX/SKD;

    invoke-direct {v0, v3}, LX/SKD;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v7, LX/3sA;->A00:Ljava/util/concurrent/Executor;

    const-string v1, "FrescoLightWeightBackgroundExecutor"

    new-instance v0, LX/SKD;

    invoke-direct {v0, v1}, LX/SKD;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v7, LX/3sA;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/SKD;

    invoke-direct {v0, v3}, LX/SKD;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v7, LX/3sA;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/33g;->A04:LX/4Jm;

    iget-boolean v0, p1, LX/33w;->A04:Z

    iput-boolean v0, p0, LX/33g;->A0Q:Z

    iget-object v0, p1, LX/33w;->A01:LX/340;

    iput-object v0, p0, LX/33g;->A0J:LX/340;

    new-instance v0, LX/34E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/33g;->A0E:LX/4HA;

    new-instance v0, LX/3s9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/3sB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/3sB;->A00:LX/4Do;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/33g;->A06:LX/3Gz;

    iget-object v4, p0, LX/33g;->A03:LX/4KU;

    iget v3, p0, LX/33g;->A00:I

    iget-object v1, p0, LX/33g;->A01:LX/1Ae;

    iget-object v0, p0, LX/33g;->A02:LX/1Ae;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v2, LX/3pg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/3pg;->A05:LX/4Dp;

    iput-object v5, v2, LX/3pg;->A06:LX/3Gz;

    iput-object v7, v2, LX/3pg;->A04:LX/4Jm;

    iput-object v4, v2, LX/3pg;->A03:LX/4KU;

    iput v3, v2, LX/3pg;->A00:I

    iput-object v1, v2, LX/3pg;->A01:LX/1Ae;

    iput-object v0, v2, LX/3pg;->A02:LX/1Ae;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/Mni;

    invoke-direct {v0, v2, v8}, LX/Mni;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/3pg;->A07:LX/0T4;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/33g;->A09:LX/4DD;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/33R;->A01()V

    :cond_7
    return-void

    :cond_8
    const-string v0, "ImagePipelineConfig->mNetworkFetcher"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_4
    iget-object v0, p1, LX/33w;->A02:LX/59U;

    if-nez v0, :cond_9

    new-instance v0, LX/csG;

    invoke-direct {v0, v1}, LX/csG;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_9
    invoke-static {}, LX/33R;->A01()V

    goto/16 :goto_3

    :cond_a
    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public BHo()LX/4Dm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BHp()LX/4HA;
    .locals 1

    iget-object v0, p0, LX/33g;->A0E:LX/4HA;

    return-object v0
.end method

.method public BHq()LX/4DD;
    .locals 1

    iget-object v0, p0, LX/33g;->A08:LX/4DD;

    return-object v0
.end method

.method public BHr()LX/kyS;
    .locals 1

    iget-object v0, p0, LX/33g;->A0G:LX/kyS;

    return-object v0
.end method

.method public BLe()LX/4Iu;
    .locals 1

    iget-object v0, p0, LX/33g;->A0F:LX/4Iu;

    return-object v0
.end method

.method public BMa()LX/4Cz;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BSB()LX/340;
    .locals 1

    iget-object v0, p0, LX/33g;->A0J:LX/340;

    return-object v0
.end method

.method public BeI()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/33g;->A0M:Ljava/util/Set;

    return-object v0
.end method

.method public BjV()LX/4DD;
    .locals 1

    iget-object v0, p0, LX/33g;->A09:LX/4DD;

    return-object v0
.end method

.method public Bkg()LX/33x;
    .locals 1

    iget-object v0, p0, LX/33g;->A0I:LX/33x;

    return-object v0
.end method

.method public BnJ()LX/4DD;
    .locals 1

    iget-object v0, p0, LX/33g;->A0A:LX/4DD;

    return-object v0
.end method

.method public Bni()LX/4DD;
    .locals 1

    iget-object v0, p0, LX/33g;->A0B:LX/4DD;

    return-object v0
.end method

.method public Bnj()LX/kyS;
    .locals 1

    iget-object v0, p0, LX/33g;->A0H:LX/kyS;

    return-object v0
.end method

.method public Bs9()LX/4Jm;
    .locals 1

    iget-object v0, p0, LX/33g;->A04:LX/4Jm;

    return-object v0
.end method

.method public BsJ()LX/342;
    .locals 1

    iget-object v0, p0, LX/33g;->A05:LX/342;

    return-object v0
.end method

.method public CBZ()LX/4KU;
    .locals 1

    iget-object v0, p0, LX/33g;->A03:LX/4KU;

    return-object v0
.end method

.method public CBb()LX/506;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CUG()I
    .locals 1

    iget v0, p0, LX/33g;->A00:I

    return v0
.end method

.method public CUO()LX/PTq;
    .locals 1

    iget-object v0, p0, LX/33g;->A0D:LX/PTq;

    return-object v0
.end method

.method public Cf9()LX/59U;
    .locals 1

    iget-object v0, p0, LX/33g;->A0L:LX/59U;

    return-object v0
.end method

.method public CyZ()LX/3Gz;
    .locals 1

    iget-object v0, p0, LX/33g;->A06:LX/3Gz;

    return-object v0
.end method

.method public D5m()LX/4JN;
    .locals 1

    iget-object v0, p0, LX/33g;->A0K:LX/4JN;

    return-object v0
.end method

.method public DEY()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/33g;->A0O:Ljava/util/Set;

    return-object v0
.end method

.method public DEZ()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/33g;->A0P:Ljava/util/Set;

    return-object v0
.end method

.method public EQb()Z
    .locals 1

    iget-boolean v0, p0, LX/33g;->A0Q:Z

    return v0
.end method

.method public EXu()LX/4DD;
    .locals 1

    iget-object v0, p0, LX/33g;->A0C:LX/4DD;

    return-object v0
.end method

.method public EYm()Z
    .locals 1

    iget-boolean v0, p0, LX/33g;->A0R:Z

    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/33g;->A07:Landroid/content/Context;

    return-object v0
.end method
