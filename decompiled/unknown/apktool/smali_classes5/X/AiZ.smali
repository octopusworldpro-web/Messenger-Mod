.class public final LX/AiZ;
.super Lcom/facebook/rsys/filelogging/gen/LargeLogUploadProxy;
.source ""


# instance fields
.field public final A00:LX/0bk;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/fOC;

.field public final A03:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0bk;LX/fOC;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AiZ;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/AiZ;->A02:LX/fOC;

    iput-object p2, p0, LX/AiZ;->A00:LX/0bk;

    iput-object p4, p0, LX/AiZ;->A03:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private final A00(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v4, p0

    iget-object v0, p0, LX/AiZ;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v1, "/RsysLogs/"

    const-string v0, "/"

    move-object v8, p4

    move-object/from16 v3, p5

    invoke-static {v2, v1, p4, v0, v3}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    iget-object v1, p0, LX/AiZ;->A00:LX/0bk;

    const-string/jumbo v0, "rtc_large_log_upload"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    move v9, p1

    move-object v6, p2

    if-eqz v0, :cond_1

    const-string v0, "log_type"

    invoke-static {v2, v0, p1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v1, 0x3

    if-eqz v3, :cond_0

    const/4 v1, 0x7

    :cond_0
    const-string/jumbo v0, "status"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v1, 0x1

    const-string/jumbo v0, "requestor"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string/jumbo v0, "shared_call_id"

    invoke-interface {v2, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "local_call_id"

    invoke-interface {v2, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, p0, LX/AiZ;->A03:Ljava/util/concurrent/ExecutorService;

    move v10, p3

    move-object/from16 v7, p6

    if-eqz v0, :cond_3

    new-instance v3, LX/ksS;

    invoke-direct/range {v3 .. v10}, LX/ksS;-><init>(LX/AiZ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    invoke-static/range {v4 .. v10}, LX/AiZ;->A01(LX/AiZ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public static final A01(LX/AiZ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 10

    const/4 v3, 0x1

    :try_start_0
    move-object v7, p0

    move-object v8, p2

    move-object v9, p4

    move p0, p5

    new-instance v2, LX/e7J;

    invoke-direct {v2, p1, p3}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string/jumbo v1, "x-rp-rtc-logtype"

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, LX/e7e;

    invoke-direct {v1}, LX/e7e;-><init>()V

    iput-object v0, v1, LX/e7e;->A0D:Ljava/util/Map;

    sget-object v0, LX/Ns4;->A0O:LX/Ns4;

    iput-object v0, v1, LX/e7e;->A02:LX/Ns4;

    new-instance v4, LX/dnW;

    invoke-direct {v4, v1}, LX/dnW;-><init>(LX/e7e;)V

    const/4 v6, 0x0

    if-nez p5, :cond_3
    :try_end_0
    .catch LX/7mk; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v5, Ljava/io/BufferedReader;

    if-eqz v0, :cond_0

    check-cast v5, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_0
    const/16 v1, 0x2000

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v5, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v5, v0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/7mk; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/facebook/rsys/filelogging/gen/LogFile$CProxy;->createLogFileStats(Ljava/lang/String;)Lcom/facebook/rsys/filelogging/gen/LogFileStats;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    move-object v6, v0

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/7mk; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0
    .catch LX/7mk; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    :cond_3
    :goto_3
    :try_start_6
    iget-object v0, v7, LX/AiZ;->A02:LX/fOC;

    new-instance v5, LX/eRz;

    invoke-direct/range {v5 .. v10}, LX/eRz;-><init>(Lcom/facebook/rsys/filelogging/gen/LogFileStats;LX/AiZ;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v4, v2, v5}, LX/fOC;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    return-void
    :try_end_6
    .catch LX/7mk; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    iget-object v1, v7, LX/AiZ;->A00:LX/0bk;

    const-string/jumbo v0, "rtc_large_log_upload"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "log_type"

    invoke-static {v2, v0, p5}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v1, 0x5

    const-string/jumbo v0, "status"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string/jumbo v0, "requestor"

    invoke-static {v2, v0, v3}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string/jumbo v0, "shared_call_id"

    invoke-interface {v2, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "local_call_id"

    invoke-interface {v2, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_4
    return-void
.end method


# virtual methods
.method public setStructuredLogger(Lcom/facebook/djinni/msys/infra/McfReference;)V
    .locals 0

    return-void
.end method

.method public uploadAudioInput(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public uploadAudioOutput(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public uploadConsoleLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-static {v1, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v6, "text/plain"

    const-string/jumbo v5, "ringbuffer.txt"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/AiZ;->A00(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public uploadOnDemand([B)V
    .locals 0

    return-void
.end method

.method public uploadRtcEventLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    move-object v4, p2

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v6, "application/octet-stream"

    const/4 v3, 0x2

    const-string/jumbo v5, "rtc-event-log.log"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/AiZ;->A00(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public uploadSdpLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v6, "text/plain"

    const/4 v3, 0x3

    const-string/jumbo v5, "sdp.txt"

    const/4 v1, 0x2

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/AiZ;->A00(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public uploadZtConsoleLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    move-object v4, p2

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v6, "text/plain"

    const-string/jumbo v5, "ringbuffer.zt.txt"

    const/4 v1, 0x3

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/AiZ;->A00(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
