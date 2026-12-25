.class public Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kt;


# instance fields
.field public final mAslSessionId:Ljava/lang/String;

.field public final mDetailsBuffer:Ljava/nio/ByteBuffer;

.field public mDumpSupporter:LX/4pW;

.field public mInitAttempted:Z

.field public mInitialized:Z

.field public final mLogDir:Ljava/io/File;

.field public final mMapsFilenameBuffer:Ljava/nio/ByteBuffer;

.field public mNextHprofFilename:Ljava/lang/String;

.field public mNextHprofId:Ljava/lang/String;

.field public final mQpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final mSpaceStatsFilenameBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "native_memdump"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/io/File;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitAttempted:Z

    const/16 v0, 0x200

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    const/16 v1, 0x100

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mSpaceStatsFilenameBuffer:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mMapsFilenameBuffer:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mAslSessionId:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mQpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object p3, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mLogDir:Ljava/io/File;

    return-void
.end method

.method public static A00()V
    .locals 0

    invoke-static {}, Landroid/os/Debug;->getRuntimeStats()Ljava/util/Map;

    return-void
.end method

.method public static native forkAndDumpJavaHeap(Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;I)I
.end method

.method public static native nativeInitialize(IZZIJZZILjava/nio/ByteBuffer;)I
.end method

.method public static native nativeWaitForDump(Ljava/nio/ByteBuffer;)I
.end method

.method public static native prepareForDump(Ljava/lang/Object;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/String;Ljava/lang/String;)V
.end method


# virtual methods
.method public canDump(Ljava/lang/String;Z)Z
    .locals 22

    move-object/from16 v1, p0

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitialized:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    monitor-exit v1

    return v2

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, v1, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDumpSupporter:LX/4pW;

    if-eqz v0, :cond_6

    iget-object v3, v1, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mNextHprofId:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v3, v1, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mNextHprofFilename:Ljava/lang/String;

    if-eqz v3, :cond_6

    const-string v3, "OOM"

    iget-object v12, v0, LX/4pW;->A07:LX/5L2;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    iget-object v13, v0, LX/4pW;->A0D:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v16

    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v18

    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v20

    invoke-interface/range {v12 .. v21}, LX/5L2;->G8C(Ljava/lang/String;JJJJ)V

    move-object/from16 v4, p1

    invoke-interface {v12, v3, v4, v13}, LX/5L2;->G7x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/4pW;

    monitor-enter v6

    :try_start_1
    sget-boolean v5, LX/4pW;->A0L:Z

    if-eqz v5, :cond_1

    const-string v1, "not_dumping_because_already_dumping"

    iget-object v0, v0, LX/4pW;->A07:LX/5L2;

    invoke-interface {v0, v3, v4, v13, v1}, LX/5L2;->G7u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v6

    return v2

    :cond_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0, v3, v4}, LX/4pW;->A03(LX/4pW;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v10

    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v6

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v5}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide v8

    const-wide/16 v6, 0x3

    mul-long/2addr v6, v10

    cmp-long v5, v8, v6

    if-lez v5, :cond_5

    iget-object v5, v0, LX/4pW;->A0I:Ljava/lang/StringBuilder;

    invoke-interface {v12, v5, v3, v4, v13}, LX/5L2;->G7y(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, LX/4pW;->A03:Ljava/lang/CharSequence;

    iput-object v3, v0, LX/4pW;->A04:Ljava/lang/String;

    iput v2, v0, LX/4pW;->A01:I

    const/4 v9, 0x0

    if-eqz p2, :cond_2

    :try_start_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v7

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    sub-long/2addr v7, v5

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v5

    add-long/2addr v7, v5

    const-wide/32 v5, 0x800000

    cmp-long v0, v7, v5

    if-ltz v0, :cond_2

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, LX/0DS;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x4e20

    invoke-static {v5, v0}, LX/0DS;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_2
    iget-object v6, v1, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDumpSupporter:LX/4pW;

    iget-object v8, v1, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mNextHprofId:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mNextHprofFilename:Ljava/lang/String;

    iget-object v5, v6, LX/4pW;->A08:LX/4pX;

    iget-object v0, v6, LX/4pW;->A0D:Ljava/lang/String;

    iput-object v0, v5, LX/4pX;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/4pW;->A0E:Ljava/lang/String;

    iput-object v0, v5, LX/4pX;->A0H:Ljava/lang/String;

    iput-object v8, v5, LX/4pX;->A07:Ljava/lang/CharSequence;

    iput-object v3, v5, LX/4pX;->A0C:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    iput-wide v0, v5, LX/4pX;->A05:J

    iput-object v7, v5, LX/4pX;->A09:Ljava/lang/CharSequence;

    iput-object v4, v5, LX/4pX;->A0B:Ljava/lang/String;

    iput-object v9, v5, LX/4pX;->A0E:Ljava/lang/String;

    iput v2, v5, LX/4pX;->A00:I

    iget-object v0, v6, LX/4pW;->A0A:LX/4pP;

    iget-object v9, v6, LX/4pW;->A0F:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, LX/4pP;->A00(Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/0tl;->A0A()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/4pX;->A0I:Z

    invoke-static {}, LX/0tl;->A01()LX/0te;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0te;->A01()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, v5, LX/4pX;->A0J:Z

    sget-object v0, LX/0tl;->A04:LX/0y8;

    if-nez v0, :cond_4

    const-string v0, ""

    :goto_0
    iput-object v0, v5, LX/4pX;->A0F:Ljava/lang/String;

    invoke-static {}, LX/0tl;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/4pX;->A0D:Ljava/lang/String;

    iput-object v9, v5, LX/4pX;->A08:Ljava/lang/CharSequence;

    const/16 v0, 0xa

    iput v0, v5, LX/4pX;->A02:I

    iput v2, v5, LX/4pX;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/4pX;->A04:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/4pX;->A03:J

    iget-object v0, v6, LX/4pW;->A09:LX/5Ko;

    invoke-interface {v0, v5}, LX/5Ko;->Gg3(LX/4pX;)V

    const/4 v0, 0x1

    return v0

    :cond_4
    sget-object v0, LX/0tl;->A04:LX/0y8;

    iget-object v0, v0, LX/0y8;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const-string v1, "not_dumping_because_no_space"

    iget-object v0, v0, LX/4pW;->A07:LX/5L2;

    invoke-interface {v0, v3, v4, v13, v1}, LX/5L2;->G7u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_6
    return v2

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public dumpJavaHeap(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/StringBuilder;)I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitialized:Z

    if-nez v0, :cond_0

    const-string v0, "error on initialization"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    monitor-exit p0

    return v2

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mSpaceStatsFilenameBuffer:Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mMapsFilenameBuffer:Ljava/nio/ByteBuffer;

    iget-object v6, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    move v5, v3

    move v7, v3

    invoke-static/range {v1 .. v7}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->forkAndDumpJavaHeap(Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    :goto_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-eqz v0, :cond_1

    int-to-char v0, v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public dumpJavaHeapAsync(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitialized:Z

    if-nez v0, :cond_0

    const-string v0, "error on initialization"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    monitor-exit p0

    return v2

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mSpaceStatsFilenameBuffer:Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mMapsFilenameBuffer:Ljava/nio/ByteBuffer;

    iget-object v6, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    const/4 v7, 0x2

    if-eqz p5, :cond_1

    const/4 v7, 0x1

    :cond_1
    move v5, v3

    invoke-static/range {v1 .. v7}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->forkAndDumpJavaHeap(Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;I)I

    move-result v2

    and-int/lit8 v1, v2, 0xf

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    :goto_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-eqz v0, :cond_2

    int-to-char v0, v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized initialize(ZZIJZZI)V
    .locals 12

    const/4 v4, 0x0

    const/16 v5, -0x14

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitAttempted:Z

    if-nez v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitAttempted:Z

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v11, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    move v3, p1

    move-wide/from16 v6, p4

    move/from16 v8, p6

    move/from16 v9, p7

    move v10, v4

    invoke-static/range {v2 .. v11}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->nativeInitialize(IZZIJZZILjava/nio/ByteBuffer;)I

    move-result v4

    and-int/lit8 v0, v4, 0xf

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitialized:Z

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mLogDir:Ljava/io/File;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mQpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v1, "init"

    const v0, 0x1462040    # 3.6389995E-38f

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "asl_session_id"

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mAslSessionId:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "result"

    iget-boolean v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitialized:Z

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    const/16 v0, 0x199

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    iget-boolean v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitialized:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    :goto_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitialized:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->A00()V

    goto :goto_1

    :cond_3
    int-to-char v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public prepareForDump(LX/4pW;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 11

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitialized:Z

    if-nez v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mNextHprofId:Ljava/lang/String;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mNextHprofFilename:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDumpSupporter:LX/4pW;

    iget-object v5, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mSpaceStatsFilenameBuffer:Ljava/nio/ByteBuffer;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mMapsFilenameBuffer:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mLogDir:Ljava/io/File;

    if-nez v2, :cond_2

    const-string v9, ""

    :goto_0
    iget-object v10, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mNextHprofId:Ljava/lang/String;

    move v8, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->prepareForDump(Ljava/lang/Object;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mLogDir:Ljava/io/File;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mQpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0x1462040    # 3.6389995E-38f

    const-string v0, "prepare"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "asl_session_id"

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mAslSessionId:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "hprof_id"

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mNextHprofId:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "oomthrow.bin"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public waitForDump(Ljava/lang/StringBuilder;)I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mInitialized:Z

    if-nez v0, :cond_0

    const/4 v2, 0x7

    monitor-exit p0

    return v2

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->nativeWaitForDump(Ljava/nio/ByteBuffer;)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;->mDetailsBuffer:Ljava/nio/ByteBuffer;

    :goto_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-eqz v0, :cond_1

    int-to-char v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
