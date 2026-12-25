.class public final LX/kk3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/31K;


# static fields
.field public static final A0m:Ljava/lang/Object;

.field public static volatile A0n:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Landroid/content/Context;

.field public A07:Landroid/os/Looper;

.field public A08:LX/2z9;

.field public A09:LX/kSx;

.field public A0A:LX/3j3;

.field public A0B:LX/kVw;

.field public A0C:LX/l0P;

.field public A0D:LX/3pL;

.field public A0E:LX/lU6;

.field public A0F:LX/jus;

.field public A0G:LX/5Jm;

.field public A0H:LX/kyR;

.field public A0I:LX/12O;

.field public A0J:LX/GuP;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/util/Map;

.field public A0M:Ljava/util/Set;

.field public A0N:LX/0cF;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:[Ljava/lang/String;

.field public A0g:[Ljava/lang/String;

.field public A0h:LX/1gv;

.field public volatile A0i:LX/kWs;

.field public volatile A0j:LX/4Gl;

.field public volatile A0k:LX/4Gl;

.field public volatile A0l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/kk3;->A0m:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/1gx;Z)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/1gx;->A0A:LX/04z;

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/31J;->A00(LX/04z;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p0}, LX/31J;->A02(LX/04z;)Ljava/util/HashMap;

    move-result-object p1

    const-string p0, "extra"

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method private final A01(LX/1gx;)V
    .locals 5

    iget-wide v3, p1, LX/1gx;->A01:J

    const-wide/16 v1, -0x2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const-wide/16 v1, -0x4

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/kk3;->A0k:LX/4Gl;

    :goto_0
    if-eqz v3, :cond_0

    iget-object v2, p1, LX/1gx;->A0A:LX/04z;

    iget-object v0, p0, LX/kk3;->A0h:LX/1gv;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1gv;->A02:Ljava/lang/String;

    :goto_1
    new-instance v0, LX/5bD;

    invoke-direct {v0, v1}, LX/5bD;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0, v2}, LX/8VI;->A00(LX/4Gl;LX/5bD;LX/04z;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, ""

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/kk3;->A0j:LX/4Gl;

    goto :goto_0
.end method


# virtual methods
.method public Ap7([LX/1gx;I)V
    .locals 0

    return-void
.end method

.method public BdN()J
    .locals 2

    iget-object v0, p0, LX/kk3;->A0i:LX/kWs;

    iget-wide v0, v0, LX/kWs;->A03:J

    return-wide v0
.end method

.method public ELH()V
    .locals 32

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/kk3;->A0l:Z

    if-nez v0, :cond_1d

    iget-object v0, v12, LX/kk3;->A0K:Ljava/lang/Object;

    move-object/from16 v19, v0

    monitor-enter v19

    :try_start_0
    iget-boolean v0, v12, LX/kk3;->A0l:Z

    if-nez v0, :cond_1c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v12, LX/kk3;->A06:Landroid/content/Context;

    move-object/from16 v31, v0

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-static {v0, v10, v10, v11}, Lcom/facebook/soloader/SoLoader;->A05(Landroid/content/Context;LX/0rS;LX/0ps;I)V

    sget-object v5, LX/kk3;->A0m:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-boolean v0, LX/kk3;->A0n:Z

    const/16 v18, 0x1

    if-nez v0, :cond_13

    iget-object v1, v12, LX/kk3;->A0E:LX/lU6;

    iget-object v0, v1, LX/lU6;->A00:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppId(Ljava/lang/String;)V

    const-string v0, "591.1.0.72.94"

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppVersion(Ljava/lang/String;)V

    const/16 v0, 0x23

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClientToken(Ljava/lang/String;)V

    iget-object v0, v1, LX/lU6;->A02:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setUserAgent(Ljava/lang/String;)V

    iget-object v4, v12, LX/kk3;->A0F:LX/jus;

    iget-boolean v0, v4, LX/jus;->A0I:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setSamplingEnabled(Z)V

    invoke-static {v11}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setCCEnabled(Z)V

    iget-boolean v0, v4, LX/jus;->A0D:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setFailOpenSampling(Z)V

    invoke-static/range {v31 .. v31}, LX/XRB;->A00(Landroid/content/Context;)LX/jsK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/jsK;->A01:[Ljava/lang/String;

    iget-object v0, v0, LX/jsK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setDeclaredEvents([Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/jus;->A08:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setBaseFilePath(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/jus;->A0F:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setOneFabricHCEnabled(Z)V

    iget-boolean v0, v4, LX/jus;->A0J:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setUseHCPlatformFlush(Z)V

    iget v0, v4, LX/jus;->A01:I

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setMaxPayloadSize(I)V

    iget v0, v4, LX/jus;->A00:I

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setMaxNumberOfEvents(I)V

    iget-wide v0, v4, LX/jus;->A03:J

    invoke-static {v0, v1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEventExpiryIntervalInMs(J)V

    iget-wide v0, v4, LX/jus;->A04:J

    invoke-static {v0, v1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setMaxNumberOfEventsBeforePurge(J)V

    iget-wide v0, v4, LX/jus;->A06:J

    invoke-static {v0, v1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setMinNumberOfEventsAfterPurge(J)V

    iget-wide v0, v4, LX/jus;->A07:J

    invoke-static {v0, v1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setStaggerUploadDelay(J)V

    iget-boolean v0, v12, LX/kk3;->A0S:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEagerSamplingFetch(Z)V

    iget-boolean v0, v12, LX/kk3;->A0Y:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setForceSamplingConfigRequest(Z)V

    iget v0, v12, LX/kk3;->A01:I

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setScheduleMode(I)V

    invoke-static {v11}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEnableInternalDebugLogging(Z)V

    iget-boolean v0, v4, LX/jus;->A0H:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEnableResilientPersistence(Z)V

    iget-boolean v0, v4, LX/jus;->A0C:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEnableEventLevelPurgeHealthCounters(Z)V

    iget-boolean v0, v12, LX/kk3;->A0b:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enablePlatformSampling()V

    :cond_1
    iget-object v0, v12, LX/kk3;->A08:LX/2z9;

    if-nez v0, :cond_2

    iget-boolean v0, v12, LX/kk3;->A0V:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enableEventListeners()V

    :cond_3
    iget-object v0, v12, LX/kk3;->A0D:LX/3pL;

    if-eqz v0, :cond_4

    iget-boolean v0, v12, LX/kk3;->A0W:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enablePlatformUpload()V

    :cond_4
    iget-boolean v0, v4, LX/jus;->A0K:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enableLifoUpload()V

    :cond_5
    invoke-static {v11}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEnableEventBuffering(Z)V

    iget-boolean v0, v12, LX/kk3;->A0Z:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setLegacyQPL()V

    :cond_6
    iget-boolean v0, v12, LX/kk3;->A0P:Z

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setCleanupIdentities()V

    :cond_7
    iget-boolean v0, v12, LX/kk3;->A0Q:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->disableBackoff()V

    :cond_8
    iget-boolean v0, v12, LX/kk3;->A0a:Z

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setOneFabricV2Upload()V

    :cond_9
    iget-boolean v0, v4, LX/jus;->A0E:Z

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enableFalcoClaim()V

    :cond_a
    iget-boolean v0, v4, LX/jus;->A0G:Z

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enableLazyIdentitiesLoading()V

    :cond_b
    iget-boolean v0, v12, LX/kk3;->A0R:Z

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->disableLoggedOutSamplingFetch()V

    :cond_c
    iget-boolean v0, v12, LX/kk3;->A0X:Z

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enableReinsertEventsAfterFailure()V

    :cond_d
    iget-boolean v0, v12, LX/kk3;->A0U:Z

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enableExcessAndExpiryEventPurging()V

    :cond_e
    iget-object v1, v12, LX/kk3;->A0f:[Ljava/lang/String;

    array-length v0, v1

    if-eqz v0, :cond_f

    invoke-static {v1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEventsEligibleForDFM([Ljava/lang/String;)V

    :cond_f
    iget-object v1, v12, LX/kk3;->A0g:[Ljava/lang/String;

    array-length v0, v1

    if-eqz v0, :cond_10

    invoke-static {v1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setFalcoExperimentTags([Ljava/lang/String;)V

    :cond_10
    iget-object v2, v4, LX/jus;->A09:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v0, v12, LX/kk3;->A07:Landroid/os/Looper;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/kpi;

    invoke-direct {v0, v2}, LX/kpi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    iget-boolean v0, v4, LX/jus;->A0A:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClockOffsetAttachToEvents(Z)V

    iget-boolean v0, v4, LX/jus;->A0B:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setDeviceTimezoneAttachToEvents(Z)V

    iget-object v0, v12, LX/kk3;->A0i:LX/kWs;

    invoke-static {v0}, LX/kYS;->A00(LX/kWs;)V

    iget-object v0, v12, LX/kk3;->A0i:LX/kWs;

    iget-object v0, v0, LX/kWs;->A05:LX/4RD;

    invoke-interface {v0}, LX/4RD;->DqN()LX/1aQ;

    move-result-object v0

    iget-wide v2, v0, LX/1aQ;->A00:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClockSyncAuditPrivacy(JJ)V

    iget-wide v0, v4, LX/jus;->A05:J

    invoke-static {v0, v1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setMaxNumberOfEventsPerChunk(J)V

    iget v0, v4, LX/jus;->A02:I

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setSQLIntegrityMode(I)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setIsRunningE2ETest()V

    :cond_12
    sput-boolean v18, LX/kk3;->A0n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_13
    :try_start_3
    monitor-exit v5

    iget-boolean v0, v12, LX/kk3;->A0e:Z

    if-eqz v0, :cond_16

    iget-object v6, v12, LX/kk3;->A09:LX/kSx;

    iget-object v5, v12, LX/kk3;->A0H:LX/kyR;

    iget-boolean v0, v12, LX/kk3;->A0b:Z

    move/from16 v29, v0

    iget-object v4, v12, LX/kk3;->A0i:LX/kWs;

    iget-object v0, v12, LX/kk3;->A0A:LX/3j3;

    move-object/from16 v30, v0

    iget v3, v12, LX/kk3;->A00:I

    iget-object v2, v12, LX/kk3;->A0M:Ljava/util/Set;

    iget-object v0, v12, LX/kk3;->A0L:Ljava/util/Map;

    new-instance v1, LX/kk4;

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v30

    move-object/from16 v23, v12

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move/from16 v28, v3

    invoke-direct/range {v20 .. v28}, LX/kk4;-><init>(LX/kSx;LX/3j3;LX/kk3;LX/kWs;LX/kyR;Ljava/util/Map;Ljava/util/Set;I)V

    :goto_0
    iput-object v1, v12, LX/kk3;->A0C:LX/l0P;

    iget v13, v12, LX/kk3;->A01:I

    const/4 v0, 0x2

    if-ne v13, v0, :cond_14

    iget-object v0, v12, LX/kk3;->A0G:LX/5Jm;

    if-nez v0, :cond_14

    new-instance v0, LX/kkq;

    invoke-direct {v0, v12}, LX/kkq;-><init>(LX/kk3;)V

    iput-object v0, v12, LX/kk3;->A0G:LX/5Jm;

    :cond_14
    iget-boolean v0, v12, LX/kk3;->A0V:Z

    move/from16 v17, v0

    if-eqz v0, :cond_19

    iget-object v1, v12, LX/kk3;->A0E:LX/lU6;

    iget-object v0, v1, LX/lU6;->A00:Ljava/lang/String;

    move-object/from16 v28, v0

    const-string v16, "591.1.0.72.94"

    const/16 v0, 0x23

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/lU6;->A02:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v1, v12, LX/kk3;->A0F:LX/jus;

    iget-object v0, v1, LX/jus;->A08:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v1, LX/jus;->A0I:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/jus;->A0D:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/jus;->A0F:Z

    move/from16 v23, v0

    iget-boolean v0, v1, LX/jus;->A0J:Z

    move/from16 v22, v0

    iget v0, v1, LX/jus;->A01:I

    move/from16 v21, v0

    iget v0, v1, LX/jus;->A00:I

    move/from16 v20, v0

    iget-wide v2, v1, LX/jus;->A07:J

    iget-boolean v14, v1, LX/jus;->A0K:Z

    iget-boolean v11, v12, LX/kk3;->A0W:Z

    iget-boolean v9, v12, LX/kk3;->A0S:Z

    iget-boolean v8, v12, LX/kk3;->A0Y:Z

    iget-boolean v7, v12, LX/kk3;->A0Z:Z

    iget-boolean v6, v12, LX/kk3;->A0P:Z

    iget-boolean v5, v12, LX/kk3;->A0Q:Z

    iget-boolean v4, v12, LX/kk3;->A0a:Z

    iget-object v0, v12, LX/kk3;->A0D:LX/3pL;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    :cond_15
    invoke-static/range {v26 .. v26}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/grC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v1, LX/grC;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/grC;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/grC;->A07:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/grC;->A09:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/grC;->A06:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v1, LX/grC;->A0G:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/grC;->A0D:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/grC;->A0E:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/grC;->A0L:Z

    move/from16 v0, v21

    iput v0, v1, LX/grC;->A01:I

    move/from16 v0, v20

    iput v0, v1, LX/grC;->A00:I

    iput-wide v2, v1, LX/grC;->A03:J

    iput-boolean v14, v1, LX/grC;->A0M:Z

    move/from16 v0, v29

    iput-boolean v0, v1, LX/grC;->A0K:Z

    iput-boolean v11, v1, LX/grC;->A0F:Z

    iput v13, v1, LX/grC;->A02:I

    iput-boolean v9, v1, LX/grC;->A0C:Z

    iput-boolean v8, v1, LX/grC;->A0H:Z

    iput-boolean v7, v1, LX/grC;->A0I:Z

    iput-boolean v6, v1, LX/grC;->A0A:Z

    iput-boolean v5, v1, LX/grC;->A0B:Z

    iput-boolean v4, v1, LX/grC;->A0J:Z

    iput-object v10, v1, LX/grC;->A08:Ljava/lang/String;

    goto/16 :goto_2

    :cond_16
    iget-object v15, v12, LX/kk3;->A07:Landroid/os/Looper;

    iget-object v14, v12, LX/kk3;->A09:LX/kSx;

    iget-object v13, v12, LX/kk3;->A0H:LX/kyR;

    iget-boolean v0, v12, LX/kk3;->A0b:Z

    move/from16 v29, v0

    iget-boolean v9, v12, LX/kk3;->A0T:Z

    iget-object v0, v12, LX/kk3;->A0i:LX/kWs;

    iget-object v1, v12, LX/kk3;->A0A:LX/3j3;

    move-object/from16 v30, v1

    iget v1, v12, LX/kk3;->A00:I

    move/from16 v24, v1

    iget-object v1, v12, LX/kk3;->A0M:Ljava/util/Set;

    move-object/from16 v23, v1

    iget-object v1, v12, LX/kk3;->A0L:Ljava/util/Map;

    move-object/from16 v22, v1

    iget-boolean v1, v12, LX/kk3;->A0c:Z

    move/from16 v21, v1

    iget-boolean v1, v12, LX/kk3;->A0d:Z

    move/from16 v20, v1

    iget-boolean v1, v12, LX/kk3;->A0O:Z

    move/from16 v17, v1

    iget-wide v3, v12, LX/kk3;->A05:J

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v16

    const-wide v5, 0x7fffffffffffffffL

    invoke-static {v15, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v18

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x5

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    move-object/from16 v1, v30

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/j7d;

    invoke-direct {v1, v15}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v14, v1, LX/j7d;->A0B:LX/kSx;

    iput-object v13, v1, LX/j7d;->A0E:LX/kyR;

    move/from16 v13, v29

    iput-boolean v13, v1, LX/j7d;->A0N:Z

    iput-boolean v9, v1, LX/j7d;->A0M:Z

    iput-object v0, v1, LX/j7d;->A0D:LX/kWs;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/j7d;->A0C:LX/3j3;

    move/from16 v0, v24

    iput v0, v1, LX/j7d;->A08:I

    move-object/from16 v0, v23

    iput-object v0, v1, LX/j7d;->A0H:Ljava/util/Set;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/j7d;->A0G:Ljava/util/Map;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/j7d;->A0O:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/j7d;->A0P:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/j7d;->A0F:Ljava/lang/Object;

    iput-wide v5, v1, LX/j7d;->A09:J

    move/from16 v0, v17

    iput-boolean v0, v1, LX/j7d;->A0L:Z

    if-eqz v9, :cond_18

    const-wide/16 v5, 0x1

    cmp-long v0, v5, v3

    if-gtz v0, :cond_17

    const-wide/32 v5, 0xea61

    cmp-long v0, v3, v5

    if-gez v0, :cond_17

    goto :goto_1

    :cond_17
    const-wide/16 v3, 0x1f4

    goto :goto_1

    :cond_18
    const-wide/16 v3, 0x1f4

    :goto_1
    iput-wide v3, v1, LX/j7d;->A0A:J

    new-instance v0, LX/DwA;

    invoke-direct {v0, v2}, LX/DwA;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/j7d;->A0J:LX/0T4;

    new-instance v0, LX/Sgu;

    invoke-direct {v0, v1, v11}, LX/Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/j7d;->A0I:LX/0T4;

    move/from16 v0, v18

    iput v0, v1, LX/j7d;->A06:I

    iput v8, v1, LX/j7d;->A02:I

    const/4 v0, 0x3

    iput v0, v1, LX/j7d;->A00:I

    const/4 v0, 0x4

    iput v0, v1, LX/j7d;->A03:I

    iput v7, v1, LX/j7d;->A04:I

    iput v2, v1, LX/j7d;->A05:I

    const/4 v0, 0x7

    iput v0, v1, LX/j7d;->A01:I

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v1, LX/j7d;->A0K:LX/1Ls;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_19
    move-object v1, v10

    :goto_3
    :try_start_4
    iget-object v7, v12, LX/kk3;->A0J:LX/GuP;

    iget-object v6, v12, LX/kk3;->A0N:LX/0cF;

    iget-object v0, v12, LX/kk3;->A0E:LX/lU6;

    iget-object v5, v0, LX/lU6;->A03:LX/0cF;

    iget-object v4, v12, LX/kk3;->A08:LX/2z9;

    iget-object v3, v12, LX/kk3;->A0D:LX/3pL;

    iget-object v2, v12, LX/kk3;->A0G:LX/5Jm;

    new-instance v0, LX/kks;

    invoke-direct {v0, v12}, LX/kks;-><init>(LX/kk3;)V

    move-object/from16 v27, v31

    move/from16 v28, v17

    move-object/from16 v29, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    invoke-static/range {v20 .. v29}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->init(LX/GuP;LX/0cF;LX/0cF;LX/2z9;LX/3pL;LX/5Jm;LX/5KL;Landroid/content/Context;ZLX/grC;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual/range {v30 .. v30}, LX/3j3;->A00()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v18 .. v18}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppStarting(Z)V

    iget-object v0, v12, LX/kk3;->A0C:LX/l0P;

    if-nez v0, :cond_1a

    const-string v0, "eventQueue"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_4

    :cond_1a
    :try_start_6
    invoke-interface {v0}, LX/l0P;->GEH()V

    :cond_1b
    move/from16 v0, v18

    iput-boolean v0, v12, LX/kk3;->A0l:Z

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v5

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    :try_start_8
    const/16 v0, 0x2d1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_1c
    :goto_5
    monitor-exit v19

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v19

    throw v0

    :cond_1d
    return-void
.end method

.method public EWm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Er1(LX/1aN;)V
    .locals 1

    invoke-virtual {p0}, LX/kk3;->ELH()V

    iget-object v0, p0, LX/kk3;->A0C:LX/l0P;

    if-nez v0, :cond_0

    const-string v0, "eventQueue"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/l0P;->GjU()V

    return-void
.end method

.method public Fxn(LX/1gx;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/kk3;->ELH()V

    invoke-direct {p0, p1}, LX/kk3;->A01(LX/1gx;)V

    iget-object v0, p0, LX/kk3;->A0C:LX/l0P;

    if-nez v0, :cond_0

    const-string v0, "eventQueue"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, LX/l0P;->G7p(LX/1gx;)V

    return-void
.end method

.method public Fxo(LX/1gx;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/kk3;->ELH()V

    invoke-direct {p0, p1}, LX/kk3;->A01(LX/1gx;)V

    iget-object v0, p0, LX/kk3;->A0C:LX/l0P;

    if-nez v0, :cond_0

    const-string v0, "eventQueue"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, LX/l0P;->G7p(LX/1gx;)V

    return-void
.end method

.method public GEZ(I)Z
    .locals 1

    invoke-virtual {p0}, LX/kk3;->ELH()V

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->triggerUploadNowForInternalUse()V

    const/4 v0, 0x1

    return v0
.end method

.method public GKU(LX/4Gl;LX/4Gl;)V
    .locals 0

    iput-object p1, p0, LX/kk3;->A0k:LX/4Gl;

    iput-object p2, p0, LX/kk3;->A0j:LX/4Gl;

    return-void
.end method

.method public GZa(Ljava/lang/String;)LX/05G;
    .locals 14

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/kk3;->ELH()V

    iget-boolean v0, p0, LX/kk3;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/kk3;->A0I:LX/12O;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12O;->GZa(Ljava/lang/String;)LX/05G;

    move-result-object v5

    return-object v5

    :cond_0
    iget-object v2, p0, LX/kk3;->A0i:LX/kWs;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v3, v2, LX/kWs;->A03:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v12, ""

    const-wide/16 v6, 0x1

    move v11, v10

    move-object v13, v12

    invoke-static/range {v3 .. v13}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->collectionControlCheck(JLjava/lang/String;JJZZLjava/lang/String;Ljava/lang/String;)Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecision;

    move-result-object v5

    iget-object v4, v5, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecision;->status:Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;

    const/4 v9, 0x0

    sget-object v3, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;->SUCCESS:Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;

    const/4 v11, 0x1

    if-ne v4, v3, :cond_3

    iget-wide v0, v5, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecision;->sampleRate:J

    long-to-int v6, v0

    iget-object v0, v2, LX/kWs;->A04:LX/1gv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1gv;->A01:LX/1aN;

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    const/4 v10, 0x1

    :cond_1
    :goto_0
    iget-wide v7, v5, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecision;->collectionControlChecksum:J

    if-ne v4, v3, :cond_2

    const/4 v11, 0x0

    :cond_2
    new-instance v5, LX/05G;

    invoke-direct/range {v5 .. v11}, LX/05G;-><init>(IJZZZ)V

    return-object v5

    :cond_3
    sget-object v0, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;->EVENT_CONFIG_NOT_SET:Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;

    if-ne v4, v0, :cond_4

    const/4 v9, 0x1

    :cond_4
    const/4 v6, 0x1

    goto :goto_0
.end method

.method public GeX(LX/1gv;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/kk3;->GeZ(LX/1gv;)J

    return-void
.end method

.method public GeZ(LX/1gv;)J
    .locals 35

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/kk3;->ELH()V

    iget-object v1, v2, LX/kk3;->A0i:LX/kWs;

    invoke-virtual {v1}, LX/kWs;->A01()LX/kWs;

    move-result-object v0

    iput-object v7, v2, LX/kk3;->A0h:LX/1gv;

    iget-object v4, v7, LX/1gv;->A01:LX/1aN;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/kWs;->A0H:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-virtual {v4, v0}, LX/1aN;->A01(LX/kWs;)V

    :cond_0
    iget v4, v2, LX/kk3;->A03:I

    iget-boolean v3, v0, LX/kWs;->A0I:Z

    if-nez v3, :cond_1

    invoke-virtual {v7}, LX/1gv;->A00()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v4, v2, LX/kk3;->A02:I

    :cond_1
    iput-object v7, v0, LX/kWs;->A04:LX/1gv;

    iget v3, v2, LX/kk3;->A04:I

    invoke-static {v3, v4}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setThreadPriority(II)V

    invoke-virtual {v7}, LX/1gv;->A00()Z

    move-result v3

    iput-boolean v3, v0, LX/kWs;->A0I:Z

    iget-object v3, v2, LX/kk3;->A0F:LX/jus;

    iget-object v3, v3, LX/jus;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    iget-object v8, v2, LX/kk3;->A0B:LX/kVw;

    invoke-virtual {v7}, LX/1gv;->A00()Z

    move-result v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4, v5}, LX/kVw;->A00(JZ)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, v2, LX/kk3;->A07:Landroid/os/Looper;

    new-instance v8, Landroid/os/Handler;

    invoke-direct {v8, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, LX/kpj;

    invoke-direct {v5, v3, v4}, LX/kpj;-><init>(J)V

    invoke-virtual {v8, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v3, v0, LX/kWs;->A05:LX/4RD;

    invoke-interface {v3}, LX/4RD;->DqN()LX/1aQ;

    move-result-object v3

    iget-wide v8, v3, LX/1aQ;->A00:J

    const-wide/16 v3, 0x0

    invoke-static {v8, v9, v3, v4}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClockSyncAuditPrivacy(JJ)V

    iget-boolean v10, v0, LX/kWs;->A0J:Z

    iget-object v5, v0, LX/kWs;->A0D:Ljava/lang/String;

    move-object/from16 v34, v5

    if-nez v10, :cond_5

    iget-object v5, v0, LX/kWs;->A06:LX/kyl;

    invoke-interface {v5}, LX/kyl;->B0C()Ljava/lang/String;

    move-result-object v16

    iget-object v15, v0, LX/kWs;->A0E:Ljava/lang/String;

    iget-wide v10, v0, LX/kWs;->A02:J

    iget-object v14, v0, LX/kWs;->A0B:Ljava/lang/String;

    iget v5, v0, LX/kWs;->A00:I

    const-string v13, " ("

    const-string v12, ")"

    invoke-static {v5, v14, v13, v12}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v14, v0, LX/kWs;->A0C:Ljava/lang/String;

    iget-object v13, v7, LX/1gv;->A02:Ljava/lang/String;

    const-wide/16 v30, 0x0

    iget v12, v0, LX/kWs;->A01:I

    iget-object v7, v0, LX/kWs;->A0H:Ljava/util/Set;

    new-array v6, v6, [Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v29

    check-cast v29, [Ljava/lang/String;

    iget-object v6, v0, LX/kWs;->A09:Ljava/lang/Long;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    :cond_3
    iget-object v6, v0, LX/kWs;->A0A:Ljava/lang/String;

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    move-wide/from16 v25, v8

    move-wide/from16 v27, v3

    move-object/from16 v32, v6

    move/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move/from16 v24, v12

    move-object/from16 v17, v15

    move-wide/from16 v18, v10

    move-object/from16 v15, v34

    invoke-static/range {v15 .. v32}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->createIdentitiesWithAppScopedUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IJJ[Ljava/lang/String;JLjava/lang/String;)J

    move-result-wide v3

    :goto_0
    iput-wide v3, v0, LX/kWs;->A03:J

    const/4 v3, 0x1

    invoke-static {v3}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setShouldRequestDebugConfig(Z)V

    monitor-enter v1

    goto :goto_1

    :cond_5
    iget-object v5, v0, LX/kWs;->A06:LX/kyl;

    invoke-interface {v5}, LX/kyl;->B0C()Ljava/lang/String;

    move-result-object v16

    iget-object v15, v0, LX/kWs;->A0E:Ljava/lang/String;

    iget-wide v10, v0, LX/kWs;->A02:J

    iget-object v14, v0, LX/kWs;->A0B:Ljava/lang/String;

    iget v5, v0, LX/kWs;->A00:I

    const-string v13, " ("

    const-string v12, ")"

    invoke-static {v5, v14, v13, v12}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v14, v0, LX/kWs;->A0C:Ljava/lang/String;

    iget-object v13, v7, LX/1gv;->A02:Ljava/lang/String;

    const-wide/16 v32, 0x0

    iget v12, v0, LX/kWs;->A01:I

    iget-object v7, v0, LX/kWs;->A0H:Ljava/util/Set;

    new-array v6, v6, [Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v29

    check-cast v29, [Ljava/lang/String;

    iget-object v6, v0, LX/kWs;->A07:Ljava/lang/Long;

    invoke-static {v6}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v30

    iget-object v6, v0, LX/kWs;->A08:Ljava/lang/Long;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    :cond_6
    move-wide/from16 v25, v8

    move-wide/from16 v27, v3

    move/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move/from16 v24, v12

    move-object/from16 v17, v15

    move-wide/from16 v18, v10

    move-object/from16 v15, v34

    invoke-static/range {v15 .. v33}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->createIdentitiesWithFacebookUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IJJ[Ljava/lang/String;JJ)J

    move-result-wide v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0, v1}, LX/kWs;->A00(LX/kWs;LX/kWs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v0, v2, LX/kk3;->A0i:LX/kWs;

    iget-object v1, v2, LX/kk3;->A0C:LX/l0P;

    if-nez v1, :cond_7

    const-string v0, "eventQueue"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v1, v0}, LX/l0P;->GeY(LX/kWs;)V

    iget-wide v0, v0, LX/kWs;->A03:J

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public GjT()V
    .locals 1

    invoke-virtual {p0}, LX/kk3;->ELH()V

    iget-object v0, p0, LX/kk3;->A0C:LX/l0P;

    if-nez v0, :cond_0

    const-string v0, "eventQueue"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/l0P;->GjU()V

    return-void
.end method

.method public GpV()V
    .locals 0

    return-void
.end method
