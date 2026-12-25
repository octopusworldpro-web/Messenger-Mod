.class public final LX/e7n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/fRD;

.field public A03:LX/aRx;

.field public A04:LX/5nZ;

.field public A05:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A06:Z

.field public A07:Landroid/net/Uri;

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/os/Handler;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/dgv;

.field public final A0I:LX/e1Y;

.field public final A0J:Ljava/lang/Runnable;

.field public final A0K:LX/X3A;

.field public final A0L:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e7n;->A0B:LX/13Y;

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e7n;->A0E:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e7n;->A0G:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e7n;->A0F:LX/13Y;

    const v0, 0x1407d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e7n;->A0D:LX/13Y;

    const/16 v0, 0x4330

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e7n;->A0C:LX/13Y;

    new-instance v0, LX/dgv;

    invoke-direct {v0}, LX/dgv;-><init>()V

    iput-object v0, p0, LX/e7n;->A0H:LX/dgv;

    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/e7n;->A0A:Landroid/os/Handler;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/e7n;->A0L:Ljava/util/Set;

    new-instance v0, LX/X3A;

    invoke-direct {v0}, LX/X3A;-><init>()V

    iput-object v0, p0, LX/e7n;->A0K:LX/X3A;

    const v0, 0x3805f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e1Y;

    iput-object v0, p0, LX/e7n;->A0I:LX/e1Y;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/e7n;->A00:F

    new-instance v0, LX/eoi;

    invoke-direct {v0, p0}, LX/eoi;-><init>(LX/e7n;)V

    iput-object v0, p0, LX/e7n;->A0J:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    invoke-virtual {p0}, Ljava/nio/Buffer;->isDirect()Z

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/e7n;)V
    .locals 11

    invoke-virtual {p0}, LX/e7n;->A06()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/e7n;->A06()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/cHp;->A0M(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v0, 0x400

    div-long/2addr v7, v0

    iget-object v2, p0, LX/e7n;->A0I:LX/e1Y;

    const-string/jumbo v1, "vmplayback_filesize"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e1Y;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, LX/e7n;->A04()I

    move-result v0

    if-lez v0, :cond_0

    int-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    cmp-long v3, v4, v9

    if-ltz v3, :cond_0

    const-wide/16 v1, 0x708

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    iget-object v6, p0, LX/e7n;->A0I:LX/e1Y;

    const-string/jumbo v1, "vmplayback_duration"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/e1Y;->A03(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v7, v9

    if-lez v0, :cond_0

    if-lez v3, :cond_0

    long-to-double v2, v7

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    mul-double/2addr v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "vmplayback_bitrate"

    invoke-virtual {v6, v0, v1}, LX/e1Y;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/e7n;->A0I:LX/e1Y;

    iget v0, p0, LX/e7n;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "vmplayback_speed"

    invoke-virtual {v2, v0, v1}, LX/e1Y;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/e7n;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e7n;->A06:Z

    iget-object v0, p0, LX/e7n;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/eoh;

    invoke-direct {v0, p0}, LX/eoh;-><init>(LX/e7n;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A03(LX/e7n;Ljava/lang/Integer;)V
    .locals 1

    iget-object p0, p0, LX/e7n;->A0L:Ljava/util/Set;

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fK0;

    invoke-interface {v0, p1}, LX/fK0;->FTN(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public A04()I
    .locals 1

    invoke-virtual {p0}, LX/e7n;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e7n;->A02:LX/fRD;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fRD;->getDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A05()I
    .locals 1

    invoke-virtual {p0}, LX/e7n;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/e7n;->A02:LX/fRD;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fRD;->getCurrentPosition()I

    move-result v0

    return v0
.end method

.method public final A06()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/e7n;->A07:Landroid/net/Uri;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "uri"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A07()V
    .locals 2

    iget-object v1, p0, LX/e7n;->A0L:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A08()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/e7n;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e7n;->A02:LX/fRD;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fRD;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e7n;->A02:LX/fRD;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fRD;->pause()V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e7n;->A03(LX/e7n;Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v1, LX/e7n;

    const-string v0, "The player finished playing before pause() was called"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/e7n;->A0A:Landroid/os/Handler;

    iget-object v0, p0, LX/e7n;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A09()V
    .locals 28

    const/16 v25, 0x0

    move-object/from16 v1, p0

    iget-object v2, v1, LX/e7n;->A0I:LX/e1Y;

    iget-object v0, v1, LX/e7n;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v26, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v6, "acp_play"

    iget-object v5, v2, LX/e1Y;->A01:LX/fPQ;

    check-cast v5, LX/eix;

    iget-object v7, v5, LX/eix;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v7, :cond_1

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    iput-object v7, v5, LX/eix;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    :cond_1
    sget v3, LX/eix;->A03:I

    sget v0, LX/eix;->A01:I

    if-ne v3, v0, :cond_4

    const-string v4, "has_duplicate_start"

    const-string v3, "1"

    if-eqz v7, :cond_2

    const v0, 0x11dc0a41

    invoke-interface {v7, v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, v5, LX/eix;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v4, :cond_3

    const v3, 0x11dc0a41

    const/4 v0, 0x3

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_3
    sget v0, LX/eix;->A01:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/eix;->A01:I

    :cond_4
    sput v0, LX/eix;->A03:I

    iget-object v3, v5, LX/eix;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_5

    const v0, 0x11dc0a41

    invoke-interface {v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_5
    iget-object v4, v5, LX/eix;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v4, :cond_6

    const v3, 0x11dc0a41

    const/16 v0, 0x113

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v5, v5, LX/eix;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v5, :cond_7

    const v4, 0x11dc0a41

    const-string v3, "msg_id"

    sget v0, LX/eix;->A01:I

    invoke-interface {v5, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_7
    iget-object v0, v1, LX/e7n;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const-string/jumbo v0, "vmplayback_start"

    invoke-virtual {v2, v0}, LX/e1Y;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/e7n;->A06()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "URI"

    invoke-virtual {v2, v0, v3}, LX/e1Y;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v24, "aac:adts:"

    const-string v11, "mp4:"

    const-string/jumbo v23, "unknown:"

    const-string v22, "mp3:v"

    const-string v10, "id3v2."

    invoke-virtual {v1}, LX/e7n;->A06()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string/jumbo v6, "null_path"

    :goto_0
    const-string v0, "file_format"

    invoke-virtual {v2, v0, v6}, LX/e1Y;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/e7n;->A08:Z

    const-string/jumbo v8, "ogg"

    if-eqz v0, :cond_9

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "mp4"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v9, 0x1

    const-string v0, "format:"

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "fallback_to_legacy_player"

    invoke-virtual {v2, v0, v3}, LX/e1Y;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/e7n;->A03(LX/e7n;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/e7n;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/e7n;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_27

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v9, 0x0

    goto :goto_1

    :cond_a
    :try_start_0
    invoke-virtual {v1}, LX/e7n;->A06()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_b
    invoke-static {v3}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v3, 0x400

    invoke-static {v5, v6, v3, v4}, LX/cHo;->A07(JJ)I

    move-result v0

    new-array v4, v0, [B

    move-object/from16 v0, v21

    invoke-virtual {v0, v4}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-gtz v6, :cond_c

    const-string v6, "empty_file"

    goto/16 :goto_6

    :cond_c
    const/4 v9, 0x4

    const/16 v20, 0x1

    const/4 v8, 0x2

    const/4 v7, 0x3

    if-lt v6, v9, :cond_12

    aget-byte v3, v4, v25

    const/16 v0, 0x4f

    if-ne v3, v0, :cond_12

    aget-byte v0, v4, v20

    const/16 v5, 0x67

    if-ne v0, v5, :cond_12

    aget-byte v0, v4, v8

    if-ne v0, v5, :cond_12

    aget-byte v0, v4, v7

    const/16 v3, 0x53

    if-ne v0, v3, :cond_12

    const/4 v12, 0x0

    :goto_2
    add-int/lit8 v9, v12, 0x1b

    if-ge v9, v6, :cond_d

    const/16 v11, 0x4f

    if-lez v12, :cond_e

    aget-byte v0, v4, v12

    if-ne v0, v11, :cond_d

    add-int/lit8 v0, v12, 0x1

    aget-byte v0, v4, v0

    if-ne v0, v5, :cond_d

    add-int/lit8 v0, v12, 0x2

    aget-byte v0, v4, v0

    if-ne v0, v5, :cond_d

    add-int/lit8 v0, v12, 0x3

    aget-byte v0, v4, v0

    if-eq v0, v3, :cond_e

    :cond_d
    const-string/jumbo v6, "ogg_truncated"

    goto/16 :goto_6

    :cond_e
    add-int/lit8 v0, v12, 0x1a

    aget-byte v0, v4, v0

    and-int/lit16 v8, v0, 0xff

    add-int v0, v9, v8

    if-gt v0, v6, :cond_d

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_3
    if-ge v7, v8, :cond_f

    add-int v0, v9, v7

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v10, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_f
    add-int/lit8 v9, v8, 0x1b

    add-int v8, v12, v9

    if-lez v10, :cond_10

    add-int/lit8 v0, v8, 0x5

    if-gt v0, v6, :cond_10

    aget-byte v0, v4, v8

    if-ne v0, v11, :cond_11

    add-int/lit8 v0, v8, 0x1

    aget-byte v7, v4, v0

    const/16 v0, 0x70

    if-ne v7, v0, :cond_11

    add-int/lit8 v0, v8, 0x2

    aget-byte v7, v4, v0

    const/16 v0, 0x75

    if-ne v7, v0, :cond_11

    add-int/lit8 v0, v8, 0x3

    aget-byte v7, v4, v0

    const/16 v0, 0x73

    if-ne v7, v0, :cond_11

    add-int/lit8 v0, v8, 0x4

    aget-byte v7, v4, v0

    const/16 v0, 0x48

    if-eq v7, v0, :cond_10

    const/16 v0, 0x54

    if-eq v7, v0, :cond_10

    goto :goto_4

    :cond_10
    add-int/lit8 v0, v12, 0x5

    aget-byte v0, v4, v0

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_d

    add-int/2addr v9, v10

    add-int/2addr v12, v9

    goto :goto_2

    :cond_11
    :goto_4
    const-string/jumbo v6, "ogg"

    goto/16 :goto_6

    :cond_12
    const/16 v13, 0x66

    const/16 v19, 0x7

    const/16 v5, 0xc

    const/16 v18, 0x5

    const/16 v12, 0x8

    const/4 v3, 0x6

    if-lt v6, v12, :cond_14

    aget-byte v0, v4, v9

    if-ne v0, v13, :cond_14

    aget-byte v13, v4, v18

    const/16 v0, 0x74

    if-ne v13, v0, :cond_14

    aget-byte v13, v4, v3

    const/16 v0, 0x79

    if-ne v13, v0, :cond_14

    aget-byte v13, v4, v19

    const/16 v0, 0x70

    if-ne v13, v0, :cond_14

    if-lt v6, v5, :cond_13

    sget-object v0, LX/31D;->A00:Ljava/nio/charset/Charset;

    invoke-static {v0, v4, v12, v9}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_6

    :cond_13
    const-string v6, "mp4"

    goto/16 :goto_6

    :cond_14
    const/16 v0, 0x49

    if-lt v6, v7, :cond_1d

    aget-byte v14, v4, v25

    if-ne v14, v0, :cond_16

    aget-byte v13, v4, v20

    const/16 v11, 0x44

    if-ne v13, v11, :cond_16

    aget-byte v13, v4, v8

    const/16 v11, 0x33

    if-ne v13, v11, :cond_16

    if-lt v6, v9, :cond_15

    aget-byte v0, v4, v7

    and-int/lit16 v0, v0, 0xff

    invoke-static {v10, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_6

    :cond_15
    const-string v6, "id3v2"

    goto/16 :goto_6

    :cond_16
    const/16 v13, 0x41

    const/16 v11, 0x52

    const/16 v17, 0x9

    const/16 v10, 0xa

    if-lt v6, v5, :cond_17

    if-ne v14, v11, :cond_18

    aget-byte v3, v4, v20

    if-ne v3, v0, :cond_1d

    aget-byte v0, v4, v8

    const/16 v3, 0x46

    if-ne v0, v3, :cond_1d

    aget-byte v0, v4, v7

    if-ne v0, v3, :cond_1d

    aget-byte v3, v4, v12

    const/16 v0, 0x57

    if-ne v3, v0, :cond_1d

    aget-byte v0, v4, v17

    if-ne v0, v13, :cond_1d

    aget-byte v3, v4, v10

    const/16 v0, 0x56

    if-ne v3, v0, :cond_1d

    const/16 v0, 0xb

    aget-byte v3, v4, v0

    const/16 v0, 0x45

    if-ne v3, v0, :cond_1d

    const-string/jumbo v6, "wav"

    goto/16 :goto_6

    :cond_17
    if-lt v6, v9, :cond_1d

    :cond_18
    const/16 v0, 0x66

    if-ne v14, v0, :cond_19

    aget-byte v15, v4, v20

    const/16 v0, 0x4c

    if-ne v15, v0, :cond_19

    aget-byte v15, v4, v8

    const/16 v0, 0x61

    if-ne v15, v0, :cond_19

    aget-byte v15, v4, v7

    const/16 v0, 0x43

    if-ne v15, v0, :cond_19

    const-string v6, "flac"

    goto/16 :goto_6

    :cond_19
    const/16 v16, 0x21

    const/16 v15, 0x23

    move/from16 v0, v17

    if-lt v6, v0, :cond_1a

    if-ne v14, v15, :cond_1b

    aget-byte v14, v4, v20

    move/from16 v0, v16

    if-ne v14, v0, :cond_1c

    aget-byte v0, v4, v8

    if-ne v0, v13, :cond_1c

    aget-byte v14, v4, v7

    const/16 v0, 0x4d

    if-ne v14, v0, :cond_1c

    aget-byte v0, v4, v9

    if-ne v0, v11, :cond_1c

    aget-byte v14, v4, v18

    const/16 v0, 0x2d

    if-ne v14, v0, :cond_1c

    aget-byte v3, v4, v3

    const/16 v0, 0x57

    if-ne v3, v0, :cond_1c

    aget-byte v3, v4, v19

    const/16 v0, 0x42

    if-ne v3, v0, :cond_1c

    aget-byte v0, v4, v12

    if-ne v0, v10, :cond_1c

    const-string v6, "amr-wb"

    goto/16 :goto_6

    :cond_1a
    if-lt v6, v3, :cond_1d

    :cond_1b
    if-ne v14, v15, :cond_1d

    :cond_1c
    aget-byte v3, v4, v20

    move/from16 v0, v16

    if-ne v3, v0, :cond_1d

    aget-byte v0, v4, v8

    if-ne v0, v13, :cond_1d

    aget-byte v3, v4, v7

    const/16 v0, 0x4d

    if-ne v3, v0, :cond_1d

    aget-byte v0, v4, v9

    if-ne v0, v11, :cond_1d

    aget-byte v0, v4, v18

    if-ne v0, v10, :cond_1d

    const-string v6, "amr-nb"

    goto/16 :goto_6

    :cond_1d
    const/4 v10, -0x1

    if-lt v6, v8, :cond_25

    aget-byte v11, v4, v25

    if-ne v11, v10, :cond_21

    aget-byte v3, v4, v20

    const/16 v0, -0xf

    if-eq v3, v0, :cond_1e

    const/4 v0, -0x7

    if-ne v3, v0, :cond_21

    :cond_1e
    if-lt v6, v7, :cond_20

    aget-byte v0, v4, v8

    and-int/lit8 v0, v0, 0x3c

    shr-int/lit8 v0, v0, 0x2

    const v3, 0x17700

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, 0x15888

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v3, 0xfa00

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v3, 0xbb80

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v3, 0xac44

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v3, 0x7d00

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v3, 0x5dc0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v3, 0x5622

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v3, 0x3e80

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v3, 0x2ee0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v3, 0x2b11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v3, 0x1f40

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v3, 0x1cb6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v3, 0xd

    filled-new-array/range {v4 .. v16}, [Ljava/lang/Integer;

    move-result-object v4

    if-ge v0, v3, :cond_1f

    aget-object v0, v4, v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_5
    const-string v3, "hz"

    move-object/from16 v0, v24

    invoke-static {v0, v3, v4}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_1f
    const/4 v4, 0x0

    goto :goto_5

    :cond_20
    const-string v6, "aac:adts"

    goto :goto_6

    :cond_21
    if-ne v11, v10, :cond_22

    aget-byte v10, v4, v20

    and-int/lit16 v3, v10, 0xff

    const/16 v0, 0xe2

    if-eq v3, v0, :cond_23

    const/16 v0, 0xe3

    if-eq v3, v0, :cond_23

    const/16 v0, 0xfa

    if-eq v3, v0, :cond_23

    const/16 v0, 0xfb

    if-eq v3, v0, :cond_23

    :cond_22
    if-lt v6, v9, :cond_25

    const/16 v0, 0x1a

    if-ne v11, v0, :cond_25

    aget-byte v3, v4, v20

    const/16 v0, 0x45

    if-ne v3, v0, :cond_25

    aget-byte v3, v4, v8

    const/16 v0, -0x21

    if-ne v3, v0, :cond_25

    aget-byte v3, v4, v7

    const/16 v0, -0x5d

    if-ne v3, v0, :cond_25

    const-string/jumbo v6, "webm"

    goto :goto_6

    :cond_23
    if-lt v6, v7, :cond_24

    and-int/lit8 v5, v10, 0x18

    shr-int/2addr v5, v7

    and-int/lit8 v0, v10, 0x6

    shr-int/lit8 v4, v0, 0x1

    const-string v3, ":l"

    move-object/from16 v0, v22

    invoke-static {v5, v4, v0, v3}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_24
    const-string v6, "mp3"

    goto :goto_6

    :cond_25
    invoke-static {v4, v6}, LX/2wO;->A0J([BI)Ljava/util/List;

    move-result-object v4

    const-string v3, ""

    new-instance v0, LX/Yr0;

    invoke-direct {v0, v5}, LX/Yr0;-><init>(I)V

    invoke-static {v3, v3, v3, v4, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v23

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    :try_start_2
    invoke-virtual/range {v21 .. v21}, Ljava/io/InputStream;->close()V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v4

    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    goto :goto_7

    :cond_26
    :try_start_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_8

    :goto_7
    move-object/from16 v0, v21

    invoke-static {v0, v4}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_8
    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    const-class v3, LX/e7n;

    const-string v0, "Failed to detect file format"

    invoke-static {v3, v0, v4}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v6, "read_error"

    goto/16 :goto_0

    :cond_27
    const/4 v5, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v3, 0x81063600002ea0L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v3, 0x810698000030a1L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v5

    :cond_28
    const-string/jumbo v3, "player_type"

    if-eqz v5, :cond_29

    const-string v0, "ExoPlayer"

    invoke-virtual {v2, v3, v0}, LX/e1Y;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/eUN;

    invoke-direct {v0}, LX/eUN;-><init>()V

    :goto_9
    iput-object v0, v1, LX/e7n;->A02:LX/fRD;

    iget-object v2, v1, LX/e7n;->A0H:LX/dgv;

    monitor-enter v2

    goto/16 :goto_b

    :cond_29
    iget-boolean v0, v1, LX/e7n;->A09:Z

    const-string v7, "MediaPlayer"

    if-eqz v0, :cond_2d

    if-nez v9, :cond_2d

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, LX/e7n;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_2a

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2a
    const/16 v21, 0x0

    if-eqz v0, :cond_2b

    :try_start_5
    invoke-static {}, LX/cHp;->A0m()Lcom/facebook/video/exoserviceclient/FbVpsController;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableOggExtractor:Z

    if-nez v0, :cond_2b

    goto/16 :goto_a

    :cond_2b
    new-instance v0, LX/eeM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/eeM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    iput-object v6, v0, LX/eeM;->A00:Landroid/app/Application;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    iput-object v4, v0, LX/eeM;->A01:Landroid/os/Handler;

    invoke-static/range {v25 .. v25}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iput-object v4, v0, LX/eeM;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v25 .. v25}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iput-object v4, v0, LX/eeM;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/cHp;->A0m()Lcom/facebook/video/exoserviceclient/FbVpsController;

    move-result-object v4

    iput-object v4, v0, LX/eeM;->A04:Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-virtual {v4, v5}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0U(Lcom/facebook/auth/usersession/FbUserSession;)LX/A09;

    move-result-object v24

    invoke-static {v4}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v25

    const-string v5, "HeroPlayerInternalThread"

    const/4 v4, -0x2

    invoke-static {v5, v4}, LX/cHp;->A0P(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v4

    invoke-static {v4}, LX/cHo;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v11

    if-eqz v11, :cond_2c

    new-instance v23, LX/eeT;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v18, LX/eeG;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v19, LX/eeH;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v16, LX/A0i;

    invoke-direct/range {v16 .. v16}, LX/A0i;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v10

    new-instance v17, LX/eeF;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/cHo;->A0l(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/media/AudioManager;

    new-instance v5, LX/7BV;

    invoke-direct {v5, v4}, LX/7BV;-><init>(Landroid/media/AudioManager;)V

    sget-object v26, LX/fSi;->A00:LX/fSi;

    sget-object v13, LX/fSV;->A00:LX/fSV;

    sget-object v14, LX/cR8;->A00:LX/cR8;

    new-instance v22, LX/eeR;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    sget-object v15, LX/cR6;->A00:LX/fRw;

    new-instance v4, LX/cMo;

    move-object v8, v4

    move-object v9, v6

    move-object v12, v5

    move-object/from16 v20, v0

    move-object/from16 v27, v21

    invoke-direct/range {v8 .. v27}, LX/cMo;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Looper;LX/7BV;LX/fSV;LX/cR8;LX/fRw;LX/A0i;LX/fPM;LX/fRR;LX/Jnm;LX/faI;LX/A0s;LX/BVZ;LX/cRM;LX/A09;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/fSi;Ljava/lang/Long;)V

    iput-object v4, v0, LX/eeM;->A05:LX/cMo;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "GrootPlayer"

    invoke-virtual {v2, v3, v4}, LX/e1Y;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_2c
    :try_start_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v5

    const-string v4, "Failed to create MsgrGrootPlayerImpl, falling back to legacy player"

    const-string v0, "MsgrGrootPlayerImpl"

    invoke-static {v0, v4, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    :goto_a
    invoke-virtual {v2, v3, v7}, LX/e1Y;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/XsT;

    invoke-direct {v0}, LX/XsT;-><init>()V

    goto/16 :goto_9

    :goto_b
    :try_start_7
    iput-object v0, v2, LX/dgv;->A00:LX/fRD;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v2

    iget-object v2, v1, LX/e7n;->A02:LX/fRD;

    if-eqz v2, :cond_2e

    new-instance v0, LX/drX;

    invoke-direct {v0, v1}, LX/drX;-><init>(LX/e7n;)V

    invoke-interface {v2, v0}, LX/fRD;->GOB(LX/drX;)V

    :cond_2e
    iget-object v0, v1, LX/e7n;->A0E:LX/13Y;

    invoke-static {v0}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, LX/cTe;

    invoke-direct {v0, v1, v2}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iput-object v3, v1, LX/e7n;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x4

    new-instance v2, LX/ekw;

    invoke-direct {v2, v1, v0}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/e7n;->A0G:LX/13Y;

    invoke-static {v0, v2, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public final A0A()V
    .locals 2

    iget-object v0, p0, LX/e7n;->A02:LX/fRD;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fRD;->start()V

    iget-object v0, p0, LX/e7n;->A0H:LX/dgv;

    iget-object v0, v0, LX/dgv;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e7n;->A03(LX/e7n;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/e7n;->A0A:Landroid/os/Handler;

    iget-object v0, p0, LX/e7n;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0B()V
    .locals 3

    iget-object v2, p0, LX/e7n;->A0I:LX/e1Y;

    iget-object v0, p0, LX/e7n;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "acp_stop_play_ok"

    invoke-virtual {v2, v0}, LX/e1Y;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/e7n;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/e7n;->A01(LX/e7n;)V

    const-string/jumbo v0, "vmplayback_success"

    invoke-virtual {v2, v0}, LX/e1Y;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/e1Y;->A01()V

    iget-object v0, p0, LX/e7n;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e7n;->A03(LX/e7n;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/e7n;->A02(LX/e7n;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/e7n;->A03(LX/e7n;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0C(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nZ;)V
    .locals 4

    iput-object p1, p0, LX/e7n;->A07:Landroid/net/Uri;

    iput-object p3, p0, LX/e7n;->A04:LX/5nZ;

    iput-object p2, p0, LX/e7n;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/e7n;->A0C:LX/13Y;

    invoke-static {v3}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100ff000f158dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/e7n;->A09:Z

    invoke-static {v3}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100ff001b1596L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/e7n;->A08:Z

    return-void
.end method

.method public final A0D(LX/fK0;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/e7n;->A0L:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0E(LX/fK0;)V
    .locals 2

    iget-object v1, p0, LX/e7n;->A0L:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0F()Z
    .locals 1

    iget-object v0, p0, LX/e7n;->A02:LX/fRD;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/e7n;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0G()Z
    .locals 1

    invoke-virtual {p0}, LX/e7n;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e7n;->A02:LX/fRD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRD;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
