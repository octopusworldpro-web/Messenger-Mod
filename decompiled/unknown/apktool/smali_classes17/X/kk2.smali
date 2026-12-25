.class public final LX/kk2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/31K;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:LX/2z9;

.field public A06:LX/kVw;

.field public A07:LX/3pL;

.field public A08:LX/lU6;

.field public A09:LX/jus;

.field public A0A:LX/GuP;

.field public A0B:LX/0cF;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:[Ljava/lang/String;

.field public volatile A0K:LX/kWs;

.field public volatile A0L:Z


# direct methods
.method public static final A00(LX/kWs;)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, LX/kWs;->A05:LX/4RD;

    invoke-interface {v1}, LX/4RD;->DqN()LX/1aQ;

    move-result-object v1

    iget-wide v3, v1, LX/1aQ;->A00:J

    const-wide/16 v1, 0x0

    invoke-static {v3, v4, v1, v2}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClockSyncAuditPrivacy(JJ)V

    iget-boolean v6, v0, LX/kWs;->A0J:Z

    const/4 v8, 0x0

    const-string v9, ")"

    const-string v7, " ("

    iget-object v11, v0, LX/kWs;->A0D:Ljava/lang/String;

    iget-object v5, v0, LX/kWs;->A06:LX/kyl;

    invoke-interface {v5}, LX/kyl;->B0C()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, LX/kWs;->A0E:Ljava/lang/String;

    iget-wide v14, v0, LX/kWs;->A02:J

    if-nez v6, :cond_2

    iget-object v5, v0, LX/kWs;->A0B:Ljava/lang/String;

    iget v6, v0, LX/kWs;->A00:I

    invoke-static {v6, v5, v7, v9}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v10, v0, LX/kWs;->A0C:Ljava/lang/String;

    iget-object v9, v0, LX/kWs;->A0F:Ljava/lang/String;

    iget v7, v0, LX/kWs;->A01:I

    iget-object v5, v0, LX/kWs;->A0H:Ljava/util/Set;

    new-array v8, v8, [Ljava/lang/String;

    invoke-interface {v5, v8}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v25

    check-cast v25, [Ljava/lang/String;

    iget-object v5, v0, LX/kWs;->A09:Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    :goto_0
    iget-object v5, v0, LX/kWs;->A0A:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    move-wide/from16 v21, v3

    move-wide/from16 v23, v1

    move-object/from16 v28, v5

    move/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move/from16 v20, v7

    invoke-static/range {v11 .. v28}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->createIdentitiesWithAppScopedUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IJJ[Ljava/lang/String;JLjava/lang/String;)J

    move-result-wide v1

    :goto_1
    iput-wide v1, v0, LX/kWs;->A03:J

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setShouldRequestDebugConfig(Z)V

    return-void

    :cond_1
    const-wide/16 v26, 0x0

    goto :goto_0

    :cond_2
    iget-object v6, v0, LX/kWs;->A0B:Ljava/lang/String;

    iget v5, v0, LX/kWs;->A00:I

    invoke-static {v5, v6, v7, v9}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v10, v0, LX/kWs;->A0C:Ljava/lang/String;

    iget-object v9, v0, LX/kWs;->A0F:Ljava/lang/String;

    iget v7, v0, LX/kWs;->A01:I

    iget-object v6, v0, LX/kWs;->A0H:Ljava/util/Set;

    new-array v8, v8, [Ljava/lang/String;

    invoke-interface {v6, v8}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v25

    check-cast v25, [Ljava/lang/String;

    iget-object v6, v0, LX/kWs;->A07:Ljava/lang/Long;

    invoke-static {v6}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v26

    iget-object v6, v0, LX/kWs;->A08:Ljava/lang/Long;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    :goto_2
    move-wide/from16 v21, v3

    move-wide/from16 v23, v1

    move/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move/from16 v20, v7

    invoke-static/range {v11 .. v29}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->createIdentitiesWithFacebookUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IJJ[Ljava/lang/String;JJ)J

    move-result-wide v1

    goto :goto_1

    :cond_3
    const-wide/16 v28, 0x0

    goto :goto_2
.end method


# virtual methods
.method public Ap7([LX/1gx;I)V
    .locals 16

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move/from16 v8, p2

    if-eqz p2, :cond_5

    new-array v10, v8, [J

    new-array v7, v8, [J

    new-array v9, v8, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v0, v8, :cond_0

    aput-object v1, v9, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-array v11, v8, [J

    new-array v12, v8, [J

    new-array v13, v8, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v8, :cond_1

    aput-object v1, v13, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    new-array v14, v8, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v8, :cond_2

    aput-object v1, v14, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    new-array v15, v8, [I

    :goto_3
    if-ge v3, v8, :cond_4

    aget-object v2, p1, v3

    iget-wide v0, v2, LX/1gx;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-eqz v4, :cond_3

    iget-wide v0, v2, LX/1gx;->A00:J

    :goto_4
    aput-wide v0, v7, v3

    iget-wide v0, v2, LX/1gx;->A08:J

    aput-wide v0, v10, v3

    iget-object v0, v2, LX/1gx;->A0C:Ljava/lang/String;

    aput-object v0, v9, v3

    iget-wide v0, v2, LX/1gx;->A09:J

    aput-wide v0, v11, v3

    iget-wide v0, v2, LX/1gx;->A01:J

    aput-wide v0, v12, v3

    iget-object v0, v2, LX/1gx;->A06:Ljava/lang/String;

    aput-object v0, v13, v3

    iget-object v0, v2, LX/1gx;->A0D:Ljava/lang/String;

    aput-object v0, v14, v3

    iget-object v0, v2, LX/1gx;->A0B:LX/05G;

    iget v0, v0, LX/05G;->A00:I

    aput v0, v15, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    sget-object v4, LX/kbr;->A03:LX/kbr;

    const-string v1, "OneFabricDelegate"

    iget-object v0, v2, LX/1gx;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/kbr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/kk2;->A0K:LX/kWs;

    iget-wide v0, v0, LX/kWs;->A03:J

    goto :goto_4

    :cond_4
    invoke-static/range {v7 .. v15}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->logBatched([JI[Ljava/lang/String;[J[J[J[Ljava/lang/String;[Ljava/lang/String;[I)V

    :cond_5
    return-void
.end method

.method public BdN()J
    .locals 2

    iget-object v0, p0, LX/kk2;->A0K:LX/kWs;

    iget-wide v0, v0, LX/kWs;->A03:J

    return-wide v0
.end method

.method public ELH()V
    .locals 11

    iget-boolean v0, p0, LX/kk2;->A0L:Z

    if-nez v0, :cond_b

    :try_start_0
    iget-object v2, p0, LX/kk2;->A04:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v9, 0x0

    invoke-static {v2, v9, v9, v1}, Lcom/facebook/soloader/SoLoader;->A05(Landroid/content/Context;LX/0rS;LX/0ps;I)V

    iget-object v3, p0, LX/kk2;->A08:LX/lU6;

    iget-object v0, v3, LX/lU6;->A00:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppId(Ljava/lang/String;)V

    const-string v0, "591.1.0.72.94"

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppVersion(Ljava/lang/String;)V

    const/16 v0, 0x23

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClientToken(Ljava/lang/String;)V

    iget-object v0, v3, LX/lU6;->A02:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setUserAgent(Ljava/lang/String;)V

    iget-object v4, p0, LX/kk2;->A09:LX/jus;

    iget-boolean v0, v4, LX/jus;->A0I:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setSamplingEnabled(Z)V

    invoke-static {v1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setCCEnabled(Z)V

    iget-boolean v0, v4, LX/jus;->A0D:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setFailOpenSampling(Z)V

    invoke-static {v2}, LX/XRB;->A00(Landroid/content/Context;)LX/jsK;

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

    iget-wide v0, v4, LX/jus;->A07:J

    invoke-static {v0, v1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setStaggerUploadDelay(J)V

    iget-boolean v0, p0, LX/kk2;->A0E:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEagerSamplingFetch(Z)V

    iget-boolean v0, p0, LX/kk2;->A0F:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setForceSamplingConfigRequest(Z)V

    iget v0, p0, LX/kk2;->A00:I

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setScheduleMode(I)V

    iget-boolean v0, v4, LX/jus;->A0H:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEnableResilientPersistence(Z)V

    iget-boolean v0, p0, LX/kk2;->A0I:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enablePlatformSampling()V

    :cond_1
    iget-object v7, p0, LX/kk2;->A05:LX/2z9;

    if-eqz v7, :cond_2

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enableEventListeners()V

    :cond_2
    iget-object v8, p0, LX/kk2;->A07:LX/3pL;

    if-eqz v8, :cond_3

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enablePlatformUpload()V

    :cond_3
    iget-boolean v0, v4, LX/jus;->A0K:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enableLifoUpload()V

    :cond_4
    iget-boolean v0, p0, LX/kk2;->A0G:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setLegacyQPL()V

    :cond_5
    iget-boolean v0, p0, LX/kk2;->A0C:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setCleanupIdentities()V

    :cond_6
    iget-boolean v0, p0, LX/kk2;->A0D:Z

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->disableBackoff()V

    :cond_7
    iget-boolean v0, p0, LX/kk2;->A0H:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setOneFabricV2Upload()V

    :cond_8
    iget-object v2, p0, LX/kk2;->A0J:[Ljava/lang/String;

    array-length v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-static {v2}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEventsEligibleForDFM([Ljava/lang/String;)V

    :cond_9
    iget-object v2, v4, LX/jus;->A09:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v0, "OneFabricDelegate"

    invoke-static {v0, v2}, LX/kYS;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-boolean v0, v4, LX/jus;->A0A:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClockOffsetAttachToEvents(Z)V

    iget-boolean v0, v4, LX/jus;->A0B:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setDeviceTimezoneAttachToEvents(Z)V

    iget v0, v4, LX/jus;->A02:I

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setSQLIntegrityMode(I)V

    iget-object v0, p0, LX/kk2;->A0K:LX/kWs;

    invoke-static {v0}, LX/kYS;->A00(LX/kWs;)V

    iget-object v4, p0, LX/kk2;->A0A:LX/GuP;

    iget-object v5, p0, LX/kk2;->A0B:LX/0cF;

    iget-object v6, v3, LX/lU6;->A03:LX/0cF;

    new-instance v10, LX/kkr;

    invoke-direct {v10}, LX/kkr;-><init>()V

    invoke-static/range {v4 .. v10}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->init(LX/GuP;LX/0cF;LX/0cF;LX/2z9;LX/3pL;LX/5Jm;LX/5KL;)V

    iget-object v0, p0, LX/kk2;->A0K:LX/kWs;

    invoke-static {v0}, LX/kk2;->A00(LX/kWs;)V

    iput-boolean v1, p0, LX/kk2;->A0L:Z

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x2d1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_b
    return-void
.end method

.method public EWm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Er1(LX/1aN;)V
    .locals 0

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->triggerUploadNowForInternalUse()V

    return-void
.end method

.method public Fxn(LX/1gx;)V
    .locals 20

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v5, v2, LX/1gx;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    sget-object v3, LX/kbr;->A03:LX/kbr;

    const-string v1, "OneFabricDelegate"

    iget-object v0, v2, LX/1gx;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/kbr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/kk2;->A0K:LX/kWs;

    iget-wide v5, v0, LX/kWs;->A03:J

    :cond_0
    iget-object v7, v2, LX/1gx;->A0C:Ljava/lang/String;

    iget-wide v8, v2, LX/1gx;->A08:J

    iget-wide v11, v2, LX/1gx;->A04:J

    iget-wide v14, v2, LX/1gx;->A09:J

    iget-wide v0, v2, LX/1gx;->A01:J

    iget-object v3, v2, LX/1gx;->A06:Ljava/lang/String;

    iget-object v2, v2, LX/1gx;->A0D:Ljava/lang/String;

    move v13, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-wide/from16 v16, v0

    invoke-static/range {v5 .. v19}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->logWithPlatformSampling(JLjava/lang/String;JZJZJJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fxo(LX/1gx;)V
    .locals 20

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v5, v2, LX/1gx;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    sget-object v3, LX/kbr;->A03:LX/kbr;

    const-string v1, "OneFabricDelegate"

    iget-object v0, v2, LX/1gx;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/kbr;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/kk2;->A0K:LX/kWs;

    iget-wide v5, v0, LX/kWs;->A03:J

    :cond_0
    iget-object v7, v2, LX/1gx;->A0C:Ljava/lang/String;

    iget-wide v8, v2, LX/1gx;->A08:J

    iget-wide v11, v2, LX/1gx;->A04:J

    iget-wide v14, v2, LX/1gx;->A09:J

    iget-wide v0, v2, LX/1gx;->A01:J

    iget-object v3, v2, LX/1gx;->A06:Ljava/lang/String;

    iget-object v2, v2, LX/1gx;->A0D:Ljava/lang/String;

    move v13, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-wide/from16 v16, v0

    invoke-static/range {v5 .. v19}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->logWithPlatformSampling(JLjava/lang/String;JZJZJJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GEZ(I)Z
    .locals 1

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->triggerUploadNowForInternalUse()V

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic GKU(LX/4Gl;LX/4Gl;)V
    .locals 0

    return-void
.end method

.method public GZa(Ljava/lang/String;)LX/05G;
    .locals 1

    invoke-static {}, LX/05G;->A00()LX/05G;

    move-result-object v0

    return-object v0
.end method

.method public GeX(LX/1gv;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/kk2;->GeZ(LX/1gv;)J

    return-void
.end method

.method public GeZ(LX/1gv;)J
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/kk2;->A0K:LX/kWs;

    invoke-virtual {v4}, LX/kWs;->A01()LX/kWs;

    move-result-object v5

    iget-object v1, p1, LX/1gv;->A01:LX/1aN;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/kWs;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v1, v5}, LX/1aN;->A01(LX/kWs;)V

    :cond_0
    iget v1, p0, LX/kk2;->A02:I

    iget-boolean v0, v5, LX/kWs;->A0I:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/1gv;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/kk2;->A01:I

    :cond_1
    iget v0, p0, LX/kk2;->A03:I

    invoke-static {v0, v1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setThreadPriority(II)V

    invoke-virtual {p1}, LX/1gv;->A00()Z

    move-result v0

    iput-boolean v0, v5, LX/kWs;->A0I:Z

    iget-object v0, p1, LX/1gv;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/kWs;->A0F:Ljava/lang/String;

    iget-object v3, p0, LX/kk2;->A06:LX/kVw;

    invoke-virtual {p1}, LX/1gv;->A00()Z

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/kVw;->A00(JZ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "OneFabricDelegate"

    :try_start_0
    invoke-static {v0, v1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->refreshClockSyncOnForeground(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v0, "ClockSync foreground refresh threw"

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->countClockSyncForegroundThrew()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    :goto_0
    invoke-static {v5}, LX/kk2;->A00(LX/kWs;)V

    monitor-enter v4

    :try_start_3
    invoke-static {v5, v4}, LX/kWs;->A00(LX/kWs;LX/kWs;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v4

    iput-object v5, p0, LX/kk2;->A0K:LX/kWs;

    iget-wide v0, v5, LX/kWs;->A03:J

    return-wide v0

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public GjT()V
    .locals 0

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->triggerUploadNowForInternalUse()V

    return-void
.end method

.method public GpV()V
    .locals 0

    return-void
.end method
