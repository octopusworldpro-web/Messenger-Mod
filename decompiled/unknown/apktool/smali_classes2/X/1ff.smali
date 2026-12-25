.class public final LX/1ff;
.super LX/16H;
.source ""


# instance fields
.field public A00:LX/3Y1;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:Lcom/google/common/base/Optional;

.field public final A07:LX/13X;

.field public final A08:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ff;->A08:LX/13X;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/1ff;->A01:Landroid/content/Context;

    const v1, 0x800b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ff;->A04:LX/13X;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ff;->A05:LX/13X;

    const/16 v1, 0x4072

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ff;->A02:LX/13X;

    const v1, 0x28020

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/1ff;->A03:LX/13X;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1ff;->A07:LX/13X;

    const/16 v0, 0x46b9

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/1ff;->A06:Lcom/google/common/base/Optional;

    invoke-static {}, LX/0tl;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1ff;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static A00(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 11

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    const/4 v3, 0x6

    const/16 v4, 0x34

    move-object v2, p0

    move v8, p3

    move v9, v7

    move-wide v10, v5

    invoke-static/range {v2 .. v11}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    move-result v0

    invoke-static {v2, p1, v1, v0}, LX/002;->A0g(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A01(Ljava/lang/String;)V
    .locals 4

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

    move-result-object v1

    check-cast v1, Lcom/facebook/profilo/ipc/TraceContext;

    iget v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    if-eqz v2, :cond_0

    iget-wide v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->updateId(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public Fln(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 3

    iget-object v0, p0, LX/1ff;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/profilo/module/NotificationControls;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/module/NotificationControls;->A04(Ljava/lang/Integer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Flu(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1ff;->A07:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string/jumbo v0, "profilo-handled-exception"

    invoke-interface {v1, v0, p2}, LX/0nX;->GdF(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Fnm(Ljava/io/File;I)V
    .locals 2

    iget-object v0, p0, LX/1ff;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/profilo/module/NotificationControls;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p2}, Lcom/facebook/profilo/module/NotificationControls;->A04(Ljava/lang/Integer;I)V

    return-void
.end method

.method public Fno(Ljava/io/File;)V
    .locals 3

    iget-object v0, p0, LX/1ff;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/profilo/module/NotificationControls;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/module/NotificationControls;->A04(Ljava/lang/Integer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onTraceAbort(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 2

    iget-object v0, p0, LX/1ff;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/profilo/module/NotificationControls;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/profilo/module/NotificationControls;->A03(Lcom/facebook/profilo/ipc/TraceContext;Z)V

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    return-void
.end method

.method public onTraceStart(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 2

    invoke-static {}, LX/0tl;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1ff;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/1ff;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/profilo/module/NotificationControls;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/facebook/profilo/module/NotificationControls;->A03(Lcom/facebook/profilo/ipc/TraceContext;Z)V

    return-void
.end method

.method public onTraceStop(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 27

    move-object/from16 v4, p1

    iget-object v12, v4, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    iget v0, v4, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    and-int/lit8 v0, v0, 0x2

    const/4 v3, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v11

    sget-boolean v0, Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;->sDeoptTaint:Z

    if-nez v0, :cond_4

    const-wide/16 v20, 0x1

    :goto_0
    const v18, 0x7c000b

    const/4 v13, 0x6

    const/16 v14, 0x34

    const-wide/16 v15, 0x0

    move/from16 v19, v3

    move/from16 v17, v3

    invoke-static/range {v12 .. v21}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1ff;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    iget-object v1, v0, LX/1ff;->A05:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4Kh;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A05()LX/39z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "connection_class"

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v6, :cond_1

    const-string/jumbo v2, "network_type"

    invoke-interface {v6}, LX/4Kh;->BWD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "network_subtype"

    invoke-interface {v6}, LX/4Kh;->BWC()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v2, "connection_class"

    const v1, 0x7c0014

    invoke-static {v12, v2, v5, v1}, LX/1ff;->A00(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/util/Map;I)V

    const-string/jumbo v2, "network_type"

    const v1, 0x7c0015

    invoke-static {v12, v2, v5, v1}, LX/1ff;->A00(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/util/Map;I)V

    const-string/jumbo v2, "network_subtype"

    const v1, 0x7c0016

    invoke-static {v12, v2, v5, v1}, LX/1ff;->A00(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v1, v0, LX/1ff;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "true"

    :goto_1
    const-string/jumbo v2, "low_power_state"

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x8d0023

    invoke-static {v12, v2, v5, v1}, LX/1ff;->A00(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/01s;->A05()J

    move-result-wide v1

    invoke-virtual {v7, v5}, LX/01s;->A07(Ljava/lang/Integer;)J

    move-result-wide v9

    cmp-long v5, v1, v15

    if-ltz v5, :cond_2

    cmp-long v5, v9, v15

    if-lez v5, :cond_2

    const-wide/16 v7, 0x64

    mul-long/2addr v1, v7

    div-long/2addr v1, v9

    long-to-int v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "free_disk_percent"

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v2, "free_disk_percent"

    const v1, 0x7c0021

    invoke-static {v12, v2, v6, v1}, LX/1ff;->A00(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v2, v0, LX/1ff;->A06:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    const-string v0, "getReactBundleVersion"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_3
    const-string v1, "false"

    goto :goto_1

    :cond_4
    const-wide/16 v20, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const-wide/16 v5, 0x3e8

    mul-long v20, v20, v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    div-long/2addr v1, v5

    sub-long v20, v20, v1

    const v18, 0x7c2cac

    invoke-static/range {v12 .. v21}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v1

    int-to-long v1, v1

    const v18, 0x7c2580

    move-wide/from16 v20, v1

    invoke-static/range {v12 .. v21}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    if-eqz v11, :cond_6

    const-string v2, ""

    invoke-virtual {v12}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->isForeground()Z

    move-result v1

    invoke-static {v2, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const-string v2, "Is Foreground"

    move-object/from16 v17, v12

    move/from16 v18, v13

    move/from16 v19, v14

    move-wide/from16 v20, v15

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move-wide/from16 v25, v15

    invoke-static/range {v17 .. v26}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    move-result v1

    invoke-static {v12, v2, v5, v1}, LX/002;->A0g(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-object v1, v0, LX/1ff;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    sget-object v6, Lcom/facebook/common/perftest/base/PerfTestConfigBase;->A00:Ljava/lang/String;

    if-nez v6, :cond_9

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LX/1ff;->A00:LX/3Y1;

    if-nez v1, :cond_8

    iget-object v1, v0, LX/1ff;->A01:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v5, "MobileLabTestInfo"

    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string/jumbo v1, "mobilelab_test_info"

    invoke-static {v2, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v6, v1}, Lcom/google/common/io/Files;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :try_start_3
    const-string v2, "File %s does not exist or can not be read"

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LX/3Y1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/3Y1;->A00:Ljava/lang/String;

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v2

    const-string v1, "Failed to check file existence."

    invoke-static {v5, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v2, LX/3Y1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :catch_1
    move-exception v2

    const-string v1, "Failed to read mobile lab test info."

    invoke-static {v5, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string/jumbo v7, "{}"

    :goto_2
    new-instance v2, LX/3Y1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_3
    iput-object v7, v2, LX/3Y1;->A00:Ljava/lang/String;

    :goto_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/1ff;->A00:LX/3Y1;

    :cond_8
    monitor-exit v0

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v1

    :goto_5
    iget-object v1, v0, LX/1ff;->A00:LX/3Y1;

    iget-object v6, v1, LX/3Y1;->A00:Ljava/lang/String;

    :cond_9
    if-eqz v6, :cond_a

    const v18, 0x7c0019

    move/from16 v19, v3

    move-wide/from16 v20, v15

    move/from16 v17, v3

    invoke-static/range {v12 .. v21}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    move-result v5

    const/16 v2, 0x38

    const-string v1, "PERF_TEST_INFO"

    invoke-static {v12, v3, v2, v5, v1}, Lcom/facebook/profilo/logger/BufferLogger;->writeBytesEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIILjava/lang/String;)I

    move-result v2

    const/16 v1, 0x39

    invoke-static {v12, v3, v1, v2, v6}, Lcom/facebook/profilo/logger/BufferLogger;->writeBytesEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIILjava/lang/String;)I

    :cond_a
    iget-object v0, v0, LX/1ff;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/profilo/module/NotificationControls;

    invoke-virtual {v0, v4, v3}, Lcom/facebook/profilo/module/NotificationControls;->A03(Lcom/facebook/profilo/ipc/TraceContext;Z)V

    return-void
.end method
