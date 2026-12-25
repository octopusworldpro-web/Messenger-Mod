.class public final LX/31A;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $analyticsConfig$delegate:LX/13Y;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $enableHC$delegate:LX/0T4;

.field public final synthetic $executor$delegate:LX/13Y;

.field public final synthetic $factory$delegate:LX/13Y;

.field public final synthetic $fbAndroidAppInfoProvider$delegate:LX/13Y;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $hcSamplingConfig$delegate:LX/0T4;

.field public final synthetic $isDebugBuild$delegate:LX/0T4;

.field public final synthetic $isFfdbEnabled$delegate:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/13Y;LX/0T4;LX/0T4;LX/0T4;LX/0T4;)V
    .locals 1

    iput-object p1, p0, LX/31A;->$context:Landroid/content/Context;

    iput-object p2, p0, LX/31A;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/31A;->$enableHC$delegate:LX/0T4;

    iput-object p3, p0, LX/31A;->$executor$delegate:LX/13Y;

    iput-object p4, p0, LX/31A;->$fbAndroidAppInfoProvider$delegate:LX/13Y;

    iput-object p5, p0, LX/31A;->$analyticsConfig$delegate:LX/13Y;

    iput-object p6, p0, LX/31A;->$factory$delegate:LX/13Y;

    iput-object p8, p0, LX/31A;->$isFfdbEnabled$delegate:LX/0T4;

    iput-object p9, p0, LX/31A;->$hcSamplingConfig$delegate:LX/0T4;

    iput-object p10, p0, LX/31A;->$isDebugBuild$delegate:LX/0T4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget-object v0, v1, LX/31A;->$enableHC$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v19, LX/4Z3;->A07:LX/4Z4;

    iget-object v7, v1, LX/31A;->$context:Landroid/content/Context;

    iget-object v0, v1, LX/31A;->$executor$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v20, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v1, LX/31A;->$fbAndroidAppInfoProvider$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/30c;

    invoke-virtual {v0}, LX/30c;->A01()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, LX/31A;->$fbAndroidAppInfoProvider$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/30c;

    iget-object v0, v0, LX/30c;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v17, "591.1.0.72.94"

    iget-object v0, v1, LX/31A;->$fbAndroidAppInfoProvider$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/30c;

    iget-object v0, v0, LX/30c;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v16, "374e60f8b9bb6b8cbb30f78030438895"

    iget-object v2, v1, LX/31A;->$context:Landroid/content/Context;

    iget-object v0, v1, LX/31A;->$fbAndroidAppInfoProvider$delegate:LX/13Y;

    const/4 v6, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/30c;

    invoke-virtual {v0}, LX/30c;->A02()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/4Z5;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v2, 0x4143

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    new-instance v4, LX/4Z6;

    invoke-direct {v4, v0}, LX/4Z6;-><init>(LX/13Y;)V

    iget-object v0, v1, LX/31A;->$analyticsConfig$delegate:LX/13Y;

    invoke-static {v0}, LX/3c7;->A00(LX/13Y;)V

    invoke-static {}, LX/2z6;->A04()Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    iget-object v0, v1, LX/31A;->$analyticsConfig$delegate:LX/13Y;

    invoke-static {v0}, LX/3c7;->A00(LX/13Y;)V

    const-wide/32 v24, 0x3a980

    const-wide/16 v22, 0x3a98

    iget-object v2, v1, LX/31A;->$context:Landroid/content/Context;

    const-string v3, "fflogger"

    sget-object v0, LX/4Z7;->A00:LX/0h7;

    invoke-static {v2, v0}, LX/0hG;->A02(Landroid/content/Context;LX/0h7;)Ljava/io/File;

    move-result-object v2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v12, LX/4Z8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/31A;->$factory$delegate:LX/13Y;

    const/4 v11, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2yd;

    const-string v2, "a2_hc_logger"

    sget-object v0, LX/2xS;->A06:LX/2xS;

    invoke-virtual {v3, v0, v2}, LX/2yd;->A00(LX/2xS;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/31A;->$isFfdbEnabled$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v0, v1, LX/31A;->$analyticsConfig$delegate:LX/13Y;

    invoke-static {v0}, LX/3c7;->A00(LX/13Y;)V

    iget-object v0, v1, LX/31A;->$hcSamplingConfig$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ok;

    iget-object v0, v1, LX/31A;->$isDebugBuild$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    monitor-enter v19

    :try_start_0
    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/4Z3;->A00:LX/4Z3;

    if-nez v1, :cond_4

    new-instance v1, LX/4Z3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v12, LX/4Z3;->A04:LX/kyR;

    sput-object v2, LX/4Z3;->A02:LX/1Ok;

    sput-boolean v10, LX/4Z3;->A06:Z

    sput-boolean v9, LX/4Z3;->A05:Z

    new-instance v3, LX/3IG;

    invoke-direct {v3, v1, v5}, LX/3IG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/3DH;

    invoke-direct {v2, v1, v0}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/4Z9;

    invoke-direct {v0, v8, v2, v3}, LX/4Z9;-><init>(Landroid/os/Looper;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/4Z3;->A03:LX/4Z9;

    sget-object v2, LX/4Z3;->A02:LX/1Ok;

    if-nez v2, :cond_0

    const-string/jumbo v0, "samplingConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_2

    :cond_0
    :try_start_1
    new-instance v0, LX/4ZA;

    invoke-direct {v0, v2}, LX/4ZA;-><init>(LX/1Ok;)V

    sput-object v0, LX/4Z3;->A01:LX/4ZA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6, v6, v5}, Lcom/facebook/soloader/SoLoader;->A05(Landroid/content/Context;LX/0rS;LX/0ps;I)V

    invoke-static/range {v18 .. v18}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppId(Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppVersion(Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClientToken(Ljava/lang/String;)V

    invoke-static {v15}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setUserAgent(Ljava/lang/String;)V

    invoke-static {v13}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setBaseFilePath(Ljava/lang/String;)V

    move-object v2, v6

    move-object v3, v6

    move-object v5, v6

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v2 .. v8}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->init(LX/GuP;LX/0cF;LX/0cF;LX/2z9;LX/3pL;LX/5Jm;LX/5KL;)V

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v14, :cond_2

    new-instance v0, LX/4ZE;

    invoke-direct {v0, v1}, LX/4ZE;-><init>(LX/4Z3;)V

    sget-object v26, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    goto :goto_1

    :goto_0
    new-instance v0, LX/3z3;

    invoke-direct {v0, v1}, LX/3z3;-><init>(LX/4Z3;)V

    sget-object v26, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x3e8

    :goto_1
    move-object/from16 v21, v0

    invoke-interface/range {v20 .. v26}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    if-eqz v9, :cond_3

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enableEventListeners()V

    invoke-static {v11}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setOneFabricHCEnabled(Z)V

    invoke-static {v11}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEnableInternalDebugLogging(Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :try_start_3
    sput-object v1, LX/4Z3;->A00:LX/4Z3;

    goto :goto_3

    :catch_0
    move-exception v1

    const-string v0, "SoLoader.init() failed"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_3
    monitor-exit v19

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_5
    new-instance v1, LX/3oe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1
.end method
