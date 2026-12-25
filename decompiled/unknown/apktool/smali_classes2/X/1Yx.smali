.class public final LX/1Yx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9E;


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static volatile A01:Lcom/facebook/proxygen/utils/CircularEventLog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Yx;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExtraFileFromWorkerThread(Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;)LX/Cx5;
    .locals 6

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/1Yx;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/1Yx;->A01:Lcom/facebook/proxygen/utils/CircularEventLog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v2

    if-nez v1, :cond_0

    const-string v1, "Liger event log is null"

    :goto_0
    new-instance v0, LX/WKJ;

    invoke-direct {v0, v1}, LX/WKJ;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-boolean v0, v1, Lcom/facebook/proxygen/utils/CircularEventLog;->mInitialized:Z

    if-nez v0, :cond_1

    const-string v1, "Liger event log not initialized"

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/proxygen/utils/CircularEventLog;->getLogLines()[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v4, v5

    if-nez v4, :cond_2

    const-string v1, "Liger event log has no entries"

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_1
    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-direct {v0, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    :try_start_2
    aget-object v0, v5, v1

    invoke-virtual {v2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    sget-object v0, LX/Q6J;->A00:LX/Q6J;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public getFilename()Ljava/lang/String;
    .locals 1

    const-string v0, "fb_liger_reporting"

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "NetworkEventLog"

    return-object v0
.end method

.method public isMemoryIntensive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isUserIdentifiable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public prepareDataForWriting(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
