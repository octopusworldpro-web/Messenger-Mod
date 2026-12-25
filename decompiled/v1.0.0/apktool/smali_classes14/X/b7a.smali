.class public final LX/b7a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9R;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/acJ;

.field public final A02:LX/YsF;

.field public final synthetic A03:LX/YsF;


# direct methods
.method public constructor <init>(LX/acJ;LX/YsF;LX/YsF;)V
    .locals 1

    iput-object p2, p0, LX/b7a;->A03:LX/YsF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/b7a;->A02:LX/YsF;

    iput-object p1, p0, LX/b7a;->A01:LX/acJ;

    const-string v0, ""

    iput-object v0, p0, LX/b7a;->A00:Ljava/lang/String;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/b7a;->A03:LX/YsF;

    iget-object v2, v3, LX/YsF;->A06:Ljava/util/Map;

    iget-object v0, p0, LX/b7a;->A01:LX/acJ;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/YsF;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic F75(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic F7E(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public FAx(LX/aGY;Ljava/lang/Throwable;I)V
    .locals 5

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    iget-object v4, p0, LX/b7a;->A01:LX/acJ;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "Unknown error"

    :cond_2
    sget-object v0, LX/8qh;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8qh;

    iget v0, v0, LX/8qh;->value:I

    if-ne v0, p3, :cond_3

    :goto_0
    check-cast v1, LX/8qh;

    if-nez v1, :cond_4

    sget-object v1, LX/8qh;->A0B:LX/8qh;

    :cond_4
    invoke-virtual {v4, v1, v3}, LX/acJ;->A00(LX/8qh;Ljava/lang/String;)V

    invoke-direct {p0}, LX/b7a;->A00()V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public Fa8(Ljava/io/InputStream;IZ)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    iget-object v2, p0, LX/b7a;->A03:LX/YsF;

    invoke-static {p1}, LX/500;->A01(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/YsF;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rr;

    invoke-static {v0, v3}, LX/0rr;->A01(LX/0rr;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/YsF;->A06:Ljava/util/Map;

    iget-object v2, p0, LX/b7a;->A01:LX/acJ;

    invoke-static {v2, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v3}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/acJ;->A01(Ljava/lang/String;Landroid/net/Uri;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Invalid download response URI"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    sget-object v0, LX/8qh;->A04:LX/8qh;

    iget v0, v0, LX/8qh;->value:I

    invoke-virtual {p0, v4, v1, v0}, LX/b7a;->FAx(LX/aGY;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public FhL(Landroid/net/Uri;Ljava/lang/String;[BIJJJZ)V
    .locals 20

    const/4 v10, 0x0

    move-object/from16 v19, p1

    move-object/from16 v4, p2

    move-object/from16 v12, p3

    move-object/from16 v0, v19

    invoke-static {v4, v0, v12}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v1, p0

    iget-object v0, v1, LX/b7a;->A02:LX/YsF;

    iget-object v9, v1, LX/b7a;->A01:LX/acJ;

    invoke-static {v9, v0}, LX/YsF;->A01(LX/acJ;LX/YsF;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Download cancelled in onStreamDataAvailable()"

    :goto_0
    sget-object v0, LX/8qh;->A0B:LX/8qh;

    invoke-virtual {v9, v0, v1}, LX/acJ;->A00(LX/8qh;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v1, LX/b7a;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "Download identifier mismatch - "

    const/16 v0, 0x8

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " (this)"

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v8, v1, LX/b7a;->A03:LX/YsF;

    const/4 v3, 0x0

    invoke-virtual {v8, v10}, LX/YsF;->A02(Z)LX/8qz;

    move-result-object v0

    iget-boolean v0, v0, LX/8qz;->A0T:Z

    move-wide/from16 v17, p5

    if-ne v0, v15, :cond_5

    iget-object v2, v8, LX/YsF;->A01:LX/c8Q;

    const-wide/16 v4, 0x0

    cmp-long v0, p5, v4

    if-nez v0, :cond_5

    invoke-static {v12}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v8, LX/YsF;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v7, LX/b7w;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/b7w;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v13, "media_validation_fail"

    const-string v6, "error"

    const-string v5, "MsysStreamingDownload"

    const-string v16, "Media validation failed with error = "

    const-string v0, "media_validation_start"

    move/from16 v11, p4

    invoke-virtual {v7, v11, v0}, LX/b7w;->markerPoint(ILjava/lang/String;)V

    const/high16 v0, 0x40000000    # 2.0f

    :try_start_0
    invoke-interface {v2, v1, v3, v0}, LX/c8Q;->classifyBuf(Ljava/nio/ByteBuffer;Ljava/lang/String;I)LX/c2Y;

    move-result-object v0

    check-cast v0, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    iget v4, v0, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->score:I

    iget-object v3, v0, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->mimeType:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/B20; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v14, 0x5a

    const-string v2, "media_validation_mime_type"

    const-string v1, "media_validation_score"

    if-lt v4, v14, :cond_2

    :try_start_1
    const-string v0, "Media validation failed"

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v11, v1, v4}, LX/b7w;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v7, v11, v2, v3}, LX/b7w;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_validation_dangerous"

    invoke-virtual {v7, v11, v0}, LX/b7w;->markerPoint(ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    const/16 v14, 0x50

    if-lt v4, v14, :cond_3

    invoke-virtual {v7, v11, v1, v4}, LX/b7w;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v7, v11, v2, v3}, LX/b7w;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_validation_suspicious"

    invoke-virtual {v7, v11, v0}, LX/b7w;->markerPoint(ILjava/lang/String;)V

    goto :goto_3

    :cond_3
    if-gez v4, :cond_4

    iget-object v14, v0, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->errorMsg:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v0, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v11, v1, v4}, LX/b7w;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v7, v11, v2, v3}, LX/b7w;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v11, v6, v0}, LX/b7w;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v11, v13}, LX/b7w;->markerPoint(ILjava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/B20; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Media validation caught native library (kaleidoscope) exception: "

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "Media validation caught IO exception: "

    :goto_1
    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v11, v6, v0}, LX/b7w;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v11, v13}, LX/b7w;->markerPoint(ILjava/lang/String;)V

    :goto_2
    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    const-string v0, "media_validation_safe"

    invoke-virtual {v7, v11, v0}, LX/b7w;->markerPoint(ILjava/lang/String;)V

    :goto_3
    const/4 v2, 0x1

    :goto_4
    iget-object v1, v8, LX/YsF;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_5
    iget-object v1, v8, LX/YsF;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/8qh;->A05:LX/8qh;

    const-string v0, "Media validation failed"

    invoke-virtual {v9, v1, v0}, LX/acJ;->A00(LX/8qh;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v2, v9, LX/acJ;->A01:LX/abm;

    iget-object v5, v2, LX/abm;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    array-length v3, v12

    move-wide/from16 v0, v17

    long-to-int v4, v0

    add-int v0, v3, v4

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    const-wide/16 v4, 0x0

    cmp-long v0, p7, v4

    if-nez v0, :cond_7

    iget-object v0, v2, LX/abm;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    if-eqz p11, :cond_8

    iget-object v0, v2, LX/abm;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    iget-object v5, v2, LX/abm;->A05:LX/abe;

    iget v0, v2, LX/abm;->A04:I

    int-to-long v0, v0

    iget-boolean v4, v5, LX/abe;->A05:Z

    if-nez v4, :cond_a

    invoke-static {v5, v3}, LX/abe;->A00(LX/abe;I)V

    iget v0, v5, LX/abe;->A07:I

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v5}, LX/abe;->A01()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v1, v3, :cond_c

    :cond_9
    :goto_5
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v2, LX/abm;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/abm;->A08:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_6

    :cond_a
    invoke-static {v5, v3}, LX/abe;->A00(LX/abe;I)V

    :cond_b
    iget v6, v5, LX/abe;->A07:I

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {v5}, LX/abe;->A01()I

    move-result v6

    sub-int/2addr v7, v6

    if-ge v7, v3, :cond_c

    iget-object v8, v5, LX/abe;->A04:Ljava/lang/Object;

    monitor-enter v8

    :try_start_2
    invoke-virtual {v8, v0, v1}, Ljava/lang/Object;->wait(J)V

    iget v6, v5, LX/abe;->A07:I

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {v5}, LX/abe;->A01()I

    move-result v6

    sub-int/2addr v7, v6
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v8

    if-ge v7, v3, :cond_b

    goto :goto_5

    :catch_2
    monitor-exit v8

    goto :goto_5

    :cond_c
    iget v6, v5, LX/abe;->A07:I

    iget v0, v5, LX/abe;->A08:I

    sub-int/2addr v6, v0

    if-gt v3, v6, :cond_d

    move v6, v3

    :cond_d
    iget-object v1, v5, LX/abe;->A09:[B

    iget v0, v5, LX/abe;->A08:I

    invoke-static {v12, v10, v1, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v1, v3, v6

    if-lez v1, :cond_e

    iget-object v0, v5, LX/abe;->A09:[B

    invoke-static {v12, v6, v0, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e
    iget v1, v5, LX/abe;->A08:I

    add-int/2addr v1, v3

    iget v0, v5, LX/abe;->A07:I

    rem-int/2addr v1, v0

    iput v1, v5, LX/abe;->A08:I

    if-eqz v4, :cond_9

    iget-object v1, v5, LX/abe;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    goto :goto_5

    :goto_6
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public synthetic FhM(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/b7a;->A00()V

    return-void
.end method

.method public FhN(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/b7a;->A00()V

    return-void
.end method

.method public FhP(Z)V
    .locals 3

    iget-object v0, p0, LX/b7a;->A01:LX/acJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    iget-object v2, v0, LX/acJ;->A01:LX/abm;

    iget-object v0, v2, LX/abm;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/abm;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/abm;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-direct {p0}, LX/b7a;->A00()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public FhQ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/b7a;->A03:LX/YsF;

    iget-object v1, v2, LX/YsF;->A06:Ljava/util/Map;

    iget-object v0, p0, LX/b7a;->A01:LX/acJ;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/YsF;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aER;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/aER;->A01:Ljava/lang/String;

    :cond_0
    iput-object p2, p0, LX/b7a;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/b7a;->A01:LX/acJ;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v2, LX/acJ;->A01:LX/abm;

    iget-object v0, v0, LX/abm;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/b7a;->A02:LX/YsF;

    invoke-static {v2, v0}, LX/YsF;->A01(LX/acJ;LX/YsF;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "Download cancelled in onStreamDownloadToken()"

    sget-object v0, LX/8qh;->A0B:LX/8qh;

    invoke-virtual {v2, v0, v1}, LX/acJ;->A00(LX/8qh;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
