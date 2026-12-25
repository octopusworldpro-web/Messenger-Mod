.class public final LX/efj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLQ;


# static fields
.field public static final A0H:LX/13Y;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/fRT;

.field public A03:LX/dkf;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public volatile A08:I

.field public volatile A09:I

.field public volatile A0A:J

.field public volatile A0B:LX/dUO;

.field public volatile A0C:Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;

.field public volatile A0D:Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;

.field public volatile A0E:LX/efk;

.field public volatile A0F:Z

.field public volatile A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/efj;->A0H:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;LX/efj;)V
    .locals 2

    :try_start_0
    iget-object v1, p1, LX/efj;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/etI;

    invoke-direct {v0, p0}, LX/etI;-><init>(Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->release()V

    :cond_0
    return-void
.end method

.method public static final synthetic A01(LX/efj;IJ)V
    .locals 12

    const-wide/16 v1, 0x0

    const-string v3, "MetaGLFBRenderer"

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    if-ltz p1, :cond_4

    :try_start_0
    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to close sentinel release fence"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    :try_start_1
    new-instance v1, Landroid/system/StructPollfd;

    invoke-direct {v1}, Landroid/system/StructPollfd;-><init>()V

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    iput-object v0, v1, Landroid/system/StructPollfd;->fd:Ljava/io/FileDescriptor;

    sget v0, Landroid/system/OsConstants;->POLLIN:I

    int-to-short v0, v0

    iput-short v0, v1, Landroid/system/StructPollfd;->events:S

    filled-new-array {v1}, [Landroid/system/StructPollfd;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Landroid/system/Os;->poll([Landroid/system/StructPollfd;I)I

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed while polling the NDK release fence"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to close the NDK release fence"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget-object v8, p0, LX/efj;->A03:LX/dkf;

    iget-object v1, v8, LX/dkf;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dLH;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/dLH;->A00:Ljava/lang/Object;

    check-cast v1, LX/emL;

    iget-object v0, v2, LX/dLH;->A01:Ljava/lang/Object;

    check-cast v0, LX/dUO;

    iget-object v2, v2, LX/dLH;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    :try_start_3
    invoke-virtual {v0, v1, v10}, LX/dUO;->A02(LX/emL;LX/emQ;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "NDK buffer release: pool.release failed"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, v8, LX/dkf;->A00:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_4

    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, v8, LX/dkf;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, LX/Dw3;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLH;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dLH;->A02:Ljava/lang/Object;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLH;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/dLH;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/dLH;->A01:Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    :try_start_4
    check-cast v1, LX/emL;

    check-cast v0, LX/dUO;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v0, v1, v10}, LX/dUO;->A02(LX/emL;LX/emQ;)V

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_4
    :try_start_6
    move-exception v1

    const-string v0, "NDK buffer reclaim: pool.release failed"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v8, LX/dkf;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    const-string v1, "Release lambda threw while draining an in-flight buffer (failure #"

    const-string v0, ")"

    invoke-static {v1, v4, v5, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    invoke-interface {v9}, Ljava/util/Set;->clear()V

    if-lez v7, :cond_4

    iget-object v0, p0, LX/efj;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    :cond_4
    return-void
.end method

.method public static final synthetic A02(LX/efj;IJ)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/efj;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/f4L;

    invoke-direct {v0, p0, p1, p2, p3}, LX/f4L;-><init>(LX/efj;IJ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-ltz p1, :cond_0

    :try_start_1
    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->adoptFd(I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception p0

    const-string v1, "Failed to close rejected release fence"

    const-string v0, "MetaGLFBRenderer"

    invoke-static {v0, v1, p0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/efj;->A03:LX/dkf;

    iget-object v0, v0, LX/dkf;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0
.end method

.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/efj;->A0C:Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;

    const/4 v0, 0x0

    iput-object v0, p0, LX/efj;->A0C:Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/efj;->A0F:Z

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v2, p0}, LX/efj;->A00(Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;LX/efj;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/efj;->A03:LX/dkf;

    iget-object v0, v0, LX/dkf;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    throw v1

    :goto_0
    iget-object v0, p0, LX/efj;->A03:LX/dkf;

    iget-object v0, v0, LX/dkf;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A05(LX/emL;)V
    .locals 9

    iget-object v7, p0, LX/efj;->A03:LX/dkf;

    iget-object v6, v7, LX/dkf;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, LX/Dw3;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLH;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/dLH;->A00:Ljava/lang/Object;

    if-eq v2, p1, :cond_0

    add-int/lit8 v5, v5, 0x1

    iget-object v1, v0, LX/dLH;->A01:Ljava/lang/Object;

    :try_start_0
    check-cast v2, LX/emL;

    check-cast v1, LX/dUO;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, v2, v0}, LX/dUO;->A02(LX/emL;LX/emQ;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "NDK buffer reclaim: pool.release failed"

    const-string v0, "MetaGLFBRenderer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, v7, LX/dkf;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    const-string v1, "Release lambda threw while draining an in-flight buffer (failure #"

    const-string v0, ")"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetaGLFBRenderer"

    invoke-static {v0, v1, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/dkf;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-lez v5, :cond_2

    iget-object v0, p0, LX/efj;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    :cond_2
    return-void
.end method

.method public final A06()Z
    .locals 1

    iget-object v0, p0, LX/efj;->A0D:Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A07(LX/emL;)Z
    .locals 3

    iget-object v0, p0, LX/efj;->A03:LX/dkf;

    const/4 v2, 0x0

    iget-object v0, v0, LX/dkf;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLH;

    iget-object v0, v0, LX/dLH;->A00:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public FDJ(LX/emL;LX/emQ;)Z
    .locals 29

    const-string v6, "MetaGLFBRenderer"

    const-string v15, "NDK: no frames after "

    const/4 v10, 0x0

    move-object/from16 v9, p0

    iget-object v1, v9, LX/efj;->A0B:LX/dUO;

    iget-object v5, v9, LX/efj;->A0E:LX/efk;

    move-object/from16 v7, p2

    if-eqz v1, :cond_f

    if-eqz v5, :cond_f

    iget-object v0, v9, LX/efj;->A0D:Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;

    const/4 v4, 0x1

    move-object/from16 v8, p1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->isValid()Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v14, 0x0

    iget-object v3, v9, LX/efj;->A03:LX/dkf;

    iget-object v2, v3, LX/dkf;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v21

    iget-object v3, v3, LX/dkf;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v11, LX/dLH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/dLH;->A00:Ljava/lang/Object;

    iput-object v1, v11, LX/dLH;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/dLH;->A02:Ljava/lang/Object;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-boolean v13, v9, LX/efj;->A0G:Z

    iget-object v11, v9, LX/efj;->A02:LX/fRT;

    move-object/from16 v28, v11

    invoke-interface/range {v28 .. v28}, LX/fRT;->CIu()J

    move-result-wide v23

    const-wide/16 v19, 0x0

    cmp-long v17, v23, v19

    if-lez v17, :cond_0

    iget-wide v11, v9, LX/efj;->A0A:J

    cmp-long v16, v23, v11

    const/16 v18, 0x1

    if-nez v16, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    if-eqz v13, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    if-lez v17, :cond_2

    const-wide/32 v16, 0x989680

    add-long v12, v19, v16

    cmp-long v11, v23, v12

    if-lez v11, :cond_3

    :cond_2
    move-wide/from16 v23, v19

    :cond_3
    invoke-interface/range {v28 .. v28}, LX/fRT;->BmH()I

    move-result v25

    if-nez v18, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8, v14}, LX/dUO;->A02(LX/emL;LX/emQ;)V

    if-eqz p2, :cond_4

    invoke-virtual {v7}, LX/emQ;->close()V

    :cond_4
    iget-boolean v0, v9, LX/efj;->A0F:Z

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LX/efj;->A04()V

    :cond_5
    iget-boolean v0, v9, LX/efj;->A0G:Z

    if-nez v0, :cond_e

    iget v0, v9, LX/efj;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/efj;->A09:I

    iget v1, v9, LX/efj;->A09:I

    const/16 v0, 0xf

    if-lt v1, v0, :cond_e

    iget v1, v9, LX/efj;->A09:I

    const-string v0, " GL cycles \u2014 decoder not feeding SurfaceTexture; signalling fallback"

    invoke-static {v15, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v9, LX/efj;->A0G:Z

    iput v10, v9, LX/efj;->A09:I

    move-object/from16 v0, v28

    invoke-interface {v0, v10}, LX/fRT;->FCR(Z)V

    invoke-interface/range {v28 .. v28}, LX/fRT;->FP2()V

    return v4

    :cond_6
    iput v10, v9, LX/efj;->A09:I

    if-eqz p2, :cond_7

    const-wide/32 v10, 0x7a1200

    iget-object v12, v7, LX/emQ;->A00:LX/fOx;

    invoke-interface {v12, v10, v11}, LX/fOx;->await(J)Z

    :cond_7
    iget-boolean v10, v9, LX/efj;->A0F:Z

    if-eqz v10, :cond_8

    iget-object v11, v9, LX/efj;->A0C:Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;

    if-eqz v11, :cond_8

    iget-object v12, v8, LX/emL;->A04:Landroid/hardware/HardwareBuffer;

    iget v10, v9, LX/efj;->A08:I

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move/from16 v26, v10

    move-object/from16 v27, v11

    invoke-virtual/range {v19 .. v27}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->presentHandingOffFrom(Landroid/hardware/HardwareBuffer;JJIILcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;)Z

    move-result v11

    goto :goto_0

    :cond_8
    iget-object v12, v8, LX/emL;->A04:Landroid/hardware/HardwareBuffer;

    iget v11, v9, LX/efj;->A08:I

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move/from16 v26, v11

    invoke-virtual/range {v19 .. v26}, Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/framebuffer/MetaScPresenterNative;->present(Landroid/hardware/HardwareBuffer;JJII)Z

    move-result v11

    if-eqz v10, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_0
    :try_start_1
    invoke-virtual {v9}, LX/efj;->A04()V

    :cond_9
    if-nez v11, :cond_a

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8, v7}, LX/dUO;->A02(LX/emL;LX/emQ;)V

    return v4

    :cond_a
    iget-boolean v0, v9, LX/efj;->A0G:Z

    if-nez v0, :cond_b

    iput-boolean v4, v9, LX/efj;->A0G:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface/range {v28 .. v28}, LX/fRT;->FCQ()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    const-string v0, "First-frame observer failed"

    invoke-static {v6, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_b
    :goto_1
    :try_start_4
    iget-object v1, v5, LX/efk;->A0A:LX/fRT;

    invoke-interface {v1}, LX/fRT;->Epp()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/fRT;->Gps()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/fRT;->DZt()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/efk;->A05(LX/efk;J)V

    return v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    const-string v0, "Presentation observer failed"

    invoke-static {v6, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    const-string v0, "Presentation observer failed"

    invoke-static {v6, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    if-eqz v11, :cond_c

    const-string v0, "NDK presentation cleanup failed"

    invoke-static {v6, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :catchall_4
    move-exception v1

    :cond_c
    const-string v0, "NDK present failed; falling back to compat"

    invoke-static {v6, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/efj;->A04()V

    iget-wide v0, v9, LX/efj;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v5, v8, v7, v0}, LX/efk;->A07(LX/emL;LX/emQ;Ljava/lang/Long;)V

    :cond_e
    return v4

    :cond_f
    if-eqz p2, :cond_10

    invoke-virtual {v7}, LX/emQ;->close()V

    :cond_10
    return v10
.end method
