.class public final Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;
.super Lcom/facebook/messenger/plugins/tamreverbmissreporter/Premailbox;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final FLYTRAP_MISSING_CATEGORY_ID:Ljava/lang/String; = "638416879508499"

.field public static final TAG:Ljava/lang/String; = "TamReverbMissReporterPlugin"


# instance fields
.field public final appViewerContextManager:LX/4Jz;

.field public final bugReportRetryManager$delegate:LX/13Y;

.field public final bugReportWriter$delegate:LX/13Y;

.field public final bugReporterFileUtil$delegate:LX/13Y;

.field public final msysMainDatabaseFileProvider$delegate:LX/13Y;

.field public final msysReverbDatabaseFileProvider$delegate:LX/13Y;

.field public final nonUiExecutor$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "bugReportWriter"

    const-string v0, "getBugReportWriter()Lcom/facebook/bugreporter/BugReportWriter;"

    const-class v3, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;

    const/4 v2, 0x0

    new-instance v4, LX/2wk;

    invoke-direct {v4, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "bugReportRetryManager"

    const-string v0, "getBugReportRetryManager()Lcom/facebook/bugreporter/core/BugReportRetryManager;"

    new-instance v5, LX/2wk;

    invoke-direct {v5, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "bugReporterFileUtil"

    const-string v0, "getBugReporterFileUtil()Lcom/facebook/bugreporter/core/BugReporterFileUtil;"

    new-instance v6, LX/2wk;

    invoke-direct {v6, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "msysMainDatabaseFileProvider"

    const-string v0, "getMsysMainDatabaseFileProvider()Lcom/facebook/messenger/msys/bugreporter/MsysMainDatabaseFileProvider;"

    new-instance v7, LX/2wk;

    invoke-direct {v7, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "msysReverbDatabaseFileProvider"

    const-string v0, "getMsysReverbDatabaseFileProvider()Lcom/facebook/messenger/msys/bugreporter/MsysReverbDatabaseFileProvider;"

    new-instance v8, LX/2wk;

    invoke-direct {v8, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "nonUiExecutor"

    const-string v0, "getNonUiExecutor()Ljava/util/concurrent/ExecutorService;"

    new-instance v9, LX/2wk;

    invoke-direct {v9, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v4 .. v9}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/messenger/plugins/tamreverbmissreporter/Premailbox;-><init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    const v0, 0x340dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->bugReportWriter$delegate:LX/13Y;

    const v0, 0xc4e0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->bugReportRetryManager$delegate:LX/13Y;

    const v0, 0xc34f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->bugReporterFileUtil$delegate:LX/13Y;

    const v0, 0x34045

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->msysMainDatabaseFileProvider$delegate:LX/13Y;

    const v0, 0x34044

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->msysReverbDatabaseFileProvider$delegate:LX/13Y;

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->nonUiExecutor$delegate:LX/13Y;

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    iput-object v0, p0, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->appViewerContextManager:LX/4Jz;

    return-void
.end method

.method public static final synthetic access$fileSilentReport(Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;Lcom/facebook/auth/usersession/FbUserSession;JJLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->fileSilentReport(Lcom/facebook/auth/usersession/FbUserSession;JJLjava/lang/String;)V

    return-void
.end method

.method private final collectRedactedDatabaseAttachments(Lcom/facebook/auth/usersession/FbUserSession;J)Ljava/util/Map;
    .locals 8

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->getBugReporterFileUtil()LX/7HG;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/7HG;->A07(J)LX/0K0;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v6, LX/faw;->A00:LX/faw;

    :cond_0
    return-object v6

    :cond_1
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->getMsysMainDatabaseFileProvider()LX/ZCC;

    move-result-object v1

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->getMsysReverbDatabaseFileProvider()LX/ZCD;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/b4q;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/b4q;

    invoke-virtual {v2}, LX/b4q;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    :try_start_0
    invoke-virtual {v2, p1, v4}, LX/b4q;->getExtraFileFromWorkerThread(Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;)LX/Cx5;

    move-result-object v0

    instance-of v0, v0, LX/Q6J;

    if-eqz v0, :cond_2

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v2}, LX/b4q;->A01()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TamReverbMissReporterPlugin"

    const-string v0, "Redacted DB provider %s failed"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_0
.end method

.method private final fileSilentReport(Lcom/facebook/auth/usersession/FbUserSession;JJLjava/lang/String;)V
    .locals 29

    const-string v7, "[tam_reverb_miss] "

    :try_start_0
    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->appViewerContextManager:LX/4Jz;

    move-object/from16 v4, p1

    invoke-static {v4}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Jz;->Fyp(Lcom/facebook/auth/viewercontext/ViewerContext;)LX/4RH;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-direct {v5}, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->getBugReporterFileUtil()LX/7HG;

    move-result-object v0

    invoke-virtual {v0}, LX/7HG;->A05()J

    move-result-wide v0

    invoke-direct {v5}, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->getBugReporterFileUtil()LX/7HG;

    invoke-static {}, LX/7HG;->A03()Ljava/lang/String;

    move-result-object v22

    const/4 v2, 0x4

    new-instance v11, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v11, v2}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    const-string v8, "tam_reverb_miss"

    const-string v6, "1"

    invoke-virtual {v11, v8, v6}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v10, "tam_reverb_miss_count"

    move-wide/from16 v8, p2

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v10, v6}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v10, "tam_reverb_miss_detected_at_ms"

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v10, v6}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v6, "tam_reverb_miss_otids"

    move-object/from16 v10, p6

    invoke-static {v11, v6, v10}, LX/PlM;->A0s(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v14

    invoke-direct {v5}, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->getBugReportWriter()LX/aw9;

    move-result-object v10

    const-string v19, "624618737631578"

    sget-object v24, LX/fay;->A00:LX/fay;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v11

    sget-object v15, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    sget-object v13, LX/7HR;->A0D:LX/7HR;

    const-string v6, " TAM messages missing from Reverb"

    invoke-static {v7, v8, v9, v6}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-object v26, LX/faw;->A00:LX/faw;

    const/4 v12, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v24

    move-wide/from16 v27, v0

    invoke-virtual/range {v10 .. v28}, LX/aw9;->A0H(Landroid/content/Context;Landroid/os/Bundle;LX/7HR;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;J)LX/afA;

    move-result-object v7

    sget-object v6, LX/Zvk;->A02:LX/Zvk;

    iput-object v6, v7, LX/afA;->A0A:LX/Zvk;

    const-string v6, "638416879508499"

    iput-object v6, v7, LX/afA;->A0R:Ljava/lang/String;

    invoke-direct {v5}, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->getBugReportWriter()LX/aw9;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/aw9;->A0K(LX/afA;)V

    invoke-direct {v5, v4, v0, v1}, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->collectRedactedDatabaseAttachments(Lcom/facebook/auth/usersession/FbUserSession;J)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    iget-object v0, v7, LX/afA;->A0E:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_0
    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1, v6}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v7, LX/afA;->A0E:Lcom/google/common/collect/ImmutableMap;

    :cond_1
    new-instance v1, Lcom/facebook/bugreporter/core/model/BugReport;

    invoke-direct {v1, v7}, Lcom/facebook/bugreporter/core/model/BugReport;-><init>(LX/afA;)V

    invoke-direct {v5}, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->getBugReporterFileUtil()LX/7HG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/7HG;->A08(Lcom/facebook/bugreporter/core/model/BugReport;)V

    invoke-direct {v5}, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->getBugReportRetryManager()LX/7HC;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/7HC;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/bugreporter/core/model/BugReport;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3}, LX/4RH;->close()V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to file TAM/Reverb miss bug report"

    const-string v0, "TamReverbMissReporterPlugin"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final getBugReportRetryManager()LX/7HC;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->bugReportRetryManager$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7HC;

    return-object v0
.end method

.method private final getBugReportWriter()LX/aw9;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->bugReportWriter$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aw9;

    return-object v0
.end method

.method private final getBugReporterFileUtil()LX/7HG;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->bugReporterFileUtil$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7HG;

    return-object v0
.end method

.method private final getMsysMainDatabaseFileProvider()LX/ZCC;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->msysMainDatabaseFileProvider$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ZCC;

    return-object v0
.end method

.method private final getMsysReverbDatabaseFileProvider()LX/ZCD;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->msysReverbDatabaseFileProvider$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ZCD;

    return-object v0
.end method

.method private final getNonUiExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->nonUiExecutor$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method


# virtual methods
.method public TamReverbMissReporterPluginPremailboxExtensionsDestroy()V
    .locals 0

    return-void
.end method

.method public TamReverbMissReporterPlugin_TamReverbMissReporterReportMiss(JJLjava/lang/String;)V
    .locals 9

    move-object v2, p0

    iget-object v0, p0, Lcom/facebook/messenger/plugins/tamreverbmissreporter/Premailbox;->mAppContext:Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;

    iget-object v3, v0, Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;->getNonUiExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/bkK;

    move-wide v4, p1

    move-wide v6, p3

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, LX/bkK;-><init>(Lcom/facebook/messenger/plugins/tamreverbmissreporter/TamReverbMissReporterPluginPremailbox;Lcom/facebook/auth/usersession/FbUserSession;JJLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
