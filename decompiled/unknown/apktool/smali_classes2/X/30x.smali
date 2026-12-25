.class public final LX/30x;
.super LX/At4;
.source ""


# instance fields
.field public final A00:LX/4u2;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const-string v6, "Failed to create analytics events directory"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v2

    iput-boolean v2, p0, LX/30x;->A02:Z

    const-string v9, "analytics_logger_to_logcat"

    const-string v5, "false"

    if-eqz v2, :cond_0

    invoke-static {v9}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/30x;->A03:Z

    const-string v8, "analytics_logger_to_file"

    const-string/jumbo v4, "true"

    if-eqz v2, :cond_2

    invoke-static {v8}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/facebook/endtoend/EndToEnd;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v7, Lcom/facebook/endtoend/EndToEnd;->A0C:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/endtoend/EndToEnd;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "EndToEndAnalyticsEventListener"

    invoke-static {v0, v6}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    new-instance v3, LX/4u2;

    invoke-direct {v3, v1, v7, v2}, LX/4u2;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/aNm;->A00:LX/apq;

    iput-object v3, v0, LX/apq;->A05:LX/4u2;

    :try_start_1
    iget-object v1, v3, LX/4u2;->A00:Ljava/io/File;

    const-string v0, "all_writers.capability"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to write analytics capture capability marker"

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "EndToEndAnalyticsEventListener"

    invoke-static {v0, v6, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    iput-object v3, p0, LX/30x;->A00:LX/4u2;

    iget-boolean v0, p0, LX/30x;->A03:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    if-eqz v3, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    iput-boolean v0, p0, LX/30x;->A01:Z

    const-string v3, "EndToEndAnalyticsEventListener"

    invoke-static {v9}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/30x;->A02:Z

    if-eqz v0, :cond_8

    move-object v5, v4

    :cond_8
    filled-new-array {v2, v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "WRITE_ANALYTICS_TO_LOGCAT = %s, WRITE_ANALYTICS_TO_FILE = %s, EndToEnd.isRunningEndToEndTestForLoggingOnly() = %s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A00(LX/5bD;LX/04z;)V
    .locals 4

    iget-boolean v0, p0, LX/30x;->A01:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/30x;->A00:LX/4u2;

    iget-boolean v2, p0, LX/30x;->A03:Z

    iget-object v1, p1, LX/5bD;->A00:Ljava/lang/String;

    sget-object v0, LX/aNm;->A00:LX/apq;

    invoke-virtual {v0, p2, v3, v1, v2}, LX/apq;->A01(LX/04z;LX/4u2;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
