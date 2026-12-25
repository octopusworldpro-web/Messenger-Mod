.class public Lcom/facebook/profilo/blackbox/breakpad/BreakpadTraceListener;
.super LX/16H;
.source ""


# static fields
.field public static sInitialized:Z


# instance fields
.field public final mDumpTraceManager:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c1f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/profilo/blackbox/breakpad/BreakpadTraceListener;->mDumpTraceManager:LX/13X;

    sget-object v0, LX/01d;->A0D:LX/01d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01d;->A0B()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/profilo/ipc/TraceContext;

    iget v1, v2, Lcom/facebook/profilo/ipc/TraceContext;->A01:I

    sget v0, LX/00L;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, LX/16H;->onTraceStart(Lcom/facebook/profilo/ipc/TraceContext;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static declared-synchronized ensureLibInitialized()V
    .locals 2

    const-class v1, Lcom/facebook/profilo/blackbox/breakpad/BreakpadTraceListener;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/facebook/profilo/blackbox/breakpad/BreakpadTraceListener;->sInitialized:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "profilo_breakpad"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/profilo/blackbox/breakpad/BreakpadTraceListener;->sInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static native nativeOnTraceStart(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V
.end method

.method public static native nativeOnTraceStop()V
.end method


# virtual methods
.method public onTraceAbort(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 2

    iget v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A01:I

    sget v0, LX/00L;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/facebook/profilo/blackbox/breakpad/BreakpadTraceListener;->ensureLibInitialized()V

    invoke-static {}, Lcom/facebook/profilo/blackbox/breakpad/BreakpadTraceListener;->nativeOnTraceStop()V

    :cond_0
    return-void
.end method

.method public onTraceStart(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 11

    iget v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A01:I

    sget v0, LX/00L;->A00:I

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/facebook/profilo/blackbox/breakpad/BreakpadTraceListener;->ensureLibInitialized()V

    iget-object v0, p0, Lcom/facebook/profilo/blackbox/breakpad/BreakpadTraceListener;->mDumpTraceManager:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JA8;

    iget-wide v3, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    invoke-static {v0}, LX/JA8;->A00(LX/JA8;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".pdmp"

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_tmp"

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p1, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    iget-object v3, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    aget-object v4, v1, v0

    const/4 v0, 0x1

    aget-object v5, v1, v0

    iget-wide v6, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    iget-object v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A07:LX/16L;

    if-nez v0, :cond_0

    const-wide/16 v8, 0x0

    :goto_0
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v10

    invoke-static/range {v2 .. v10}, Lcom/facebook/profilo/blackbox/breakpad/BreakpadTraceListener;->nativeOnTraceStart(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V

    return-void

    :cond_0
    invoke-interface {v0}, LX/16L;->getID()J

    move-result-wide v8

    goto :goto_0

    :catch_0
    :cond_1
    return-void
.end method

.method public onTraceStop(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 2

    iget v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A01:I

    sget v0, LX/00L;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/facebook/profilo/blackbox/breakpad/BreakpadTraceListener;->ensureLibInitialized()V

    invoke-static {}, Lcom/facebook/profilo/blackbox/breakpad/BreakpadTraceListener;->nativeOnTraceStop()V

    :cond_0
    return-void
.end method
