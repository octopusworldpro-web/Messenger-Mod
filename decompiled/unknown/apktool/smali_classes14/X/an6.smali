.class public final LX/an6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/GnR;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A05:Lcom/facebook/secure/securewebview/SecureWebView;

.field public volatile A06:Lkotlin/jvm/functions/Function3;

.field public volatile A07:LX/4aF;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "application/octet-stream"

    const-string v1, "text/plain"

    const-string v0, ""

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/an6;->A08:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/an6;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, LX/an6;->A05:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/facebook/secure/securewebview/SecureWebView;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/FVp;->A02(Lcom/facebook/secure/securewebview/SecureWebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0xa4

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpacesBlobViewerBridge"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method


# virtual methods
.method public final abortBlob(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/an6;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/abk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/abk;->A01()V

    :cond_0
    return-void
.end method

.method public final beginBlob(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Ljava/lang/String;
    .locals 21
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object/from16 v20, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v0, v20

    invoke-static {v0, v9, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v7, v10, LX/an6;->A05:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v7, :cond_12

    const-wide/16 v1, 0x0

    move-wide/from16 v4, p4

    cmp-long v0, p4, v1

    if-lez v0, :cond_11

    const-wide/32 v1, 0x8000000

    cmp-long v0, p4, v1

    if-gtz v0, :cond_11

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v6

    iget-object v11, v10, LX/an6;->A03:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    iget-object v12, v10, LX/an6;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/abk;

    iget-wide v0, v0, LX/abk;->A0B:J

    sub-long v15, v18, v0

    const-wide/32 v13, 0xea60

    cmp-long v0, v15, v13

    if-lez v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/abk;

    const-string v1, "SpacesBlobViewerBridge"

    const-string v0, "evicting idle blob transfer"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/abk;->A01()V

    goto :goto_1

    :cond_2
    iget-object v12, v10, LX/an6;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    const-string v1, "SpacesBlobViewerBridge"

    const-string v0, "beginBlob: too many concurrent transfers"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ""

    goto/16 :goto_9

    :cond_3
    if-eqz p6, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    instance-of v0, v7, LX/EA2;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/EA2;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    const-wide/16 v18, 0x0

    if-eqz v0, :cond_5

    iget-wide v2, v0, LX/EA2;->A0B:J

    goto :goto_3

    :cond_5
    const-wide/16 v2, 0x0

    :goto_3
    const/16 v17, 0x0

    cmp-long v0, v2, v18

    if-eqz v0, :cond_6

    iget-wide v0, v10, LX/an6;->A00:J

    cmp-long v13, v2, v0

    if-eqz v13, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v2

    cmp-long v0, v18, v15

    if-gtz v0, :cond_6

    const-wide/16 v13, 0x1389

    cmp-long v0, v15, v13

    if-gez v0, :cond_6

    iput-wide v2, v10, LX/an6;->A00:J

    const/16 v17, 0x1

    :cond_6
    const/4 v14, 0x1

    if-nez v17, :cond_8

    :cond_7
    const/4 v14, 0x0

    :cond_8
    iget-object v0, v10, LX/an6;->A01:Landroid/content/Context;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const/16 v0, 0x213

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_9
    sget-object v0, LX/bdE;->A00:LX/bdE;

    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_a

    array-length v1, v3

    const/4 v0, 0x5

    if-lt v1, v0, :cond_a

    const/16 v1, 0x10

    new-instance v0, LX/YsS;

    invoke-direct {v0, v1}, LX/YsS;-><init>(I)V

    invoke-static {v0, v3}, LX/2wO;->A0H(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/7IH;->A0B(Ljava/io/File;)Z

    goto :goto_4

    :cond_a
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    invoke-static {v8}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "."

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, ".."

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_5
    move-object v1, v8

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    const/16 v0, 0x3b

    invoke-static {v9, v9, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "."

    if-nez v8, :cond_d

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    if-eqz v3, :cond_c

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string v0, "blob_"

    invoke-static {v8, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_b
    invoke-static {v15, v8}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v3, Ljava/io/BufferedOutputStream;

    invoke-direct {v3, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    goto :goto_8

    :cond_c
    const-string v2, ""

    goto :goto_6

    :cond_d
    const/16 v0, 0x2e

    invoke-static {v8, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v3, :cond_b

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v2, v3, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    goto :goto_5

    :goto_8
    if-eqz v1, :cond_f

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    const/4 v1, 0x1

    new-instance v2, LX/abk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/abk;->A02:Ljava/io/File;

    iput-object v8, v2, LX/abk;->A03:Ljava/io/File;

    iput-object v3, v2, LX/abk;->A04:Ljava/io/OutputStream;

    iput-object v9, v2, LX/abk;->A05:Ljava/lang/String;

    iput-wide v4, v2, LX/abk;->A01:J

    iput-boolean v0, v2, LX/abk;->A09:Z

    iput-boolean v14, v2, LX/abk;->A0A:Z

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v2, LX/abk;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v13}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/abk;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v2, LX/abk;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/abk;->A0B:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v12, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v11

    new-instance v1, LX/bje;

    move-object/from16 v0, v20

    invoke-direct {v1, v2, v10, v0}, LX/bje;-><init>(LX/abk;LX/an6;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v6

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "SpacesBlobViewerBridge"

    const-string v0, "beginBlob: failed to open destination file"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v6, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_9
    monitor-exit v11

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_11
    const-string v2, "SpacesBlobViewerBridge"

    const-string v1, "beginBlob: rejecting "

    const-string v0, " byte blob"

    invoke-static {v1, v4, v5, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v6, ""

    return-object v6
.end method

.method public final endBlob(Ljava/lang/String;Ljava/lang/String;)V
    .locals 23
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v3, "SpacesBlobViewerBridge"

    const/4 v7, 0x0

    move-object/from16 v21, p1

    move-object/from16 v1, p2

    move-object/from16 v0, v21

    invoke-static {v7, v0, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v22, p0

    move-object/from16 v0, v22

    iget-object v0, v0, LX/an6;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/abk;

    if-eqz v4, :cond_d

    move-object/from16 v0, v22

    iget-object v0, v0, LX/an6;->A05:Lcom/facebook/secure/securewebview/SecureWebView;

    move-object/from16 v18, v0

    if-eqz v0, :cond_c

    :try_start_0
    move-object/from16 v0, v22

    iget-object v8, v0, LX/an6;->A01:Landroid/content/Context;

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/abk;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v0, v4, LX/abk;->A0C:Z

    const/4 v2, 0x0

    if-nez v0, :cond_b

    iget-wide v5, v4, LX/abk;->A00:J

    iget-wide v0, v4, LX/abk;->A01:J

    cmp-long v9, v5, v0

    if-nez v9, :cond_b

    invoke-static {v4}, LX/abk;->A00(LX/abk;)V

    iget-object v9, v4, LX/abk;->A05:Ljava/lang/String;

    sget-object v1, LX/an6;->A08:Ljava/util/Set;

    const/16 v12, 0x3b

    invoke-static {v9, v9, v12}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v0}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/abk;->A09:Z

    if-nez v0, :cond_7

    iget-object v10, v4, LX/abk;->A03:Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v0, 0x20

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v13, v0

    new-array v6, v13, [B

    const-string v0, "r"

    new-instance v5, Ljava/io/RandomAccessFile;

    invoke-direct {v5, v10, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v5, v6}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    if-eqz v13, :cond_7

    const/4 v0, 0x4

    if-lt v13, v0, :cond_7

    aget-byte v15, v6, v7

    const/16 v0, -0x77

    const/16 v7, 0x47

    const/16 v5, 0x50

    const/16 v17, 0x3

    const/16 v16, 0x2

    if-ne v15, v0, :cond_0

    aget-byte v0, v6, v19

    if-ne v0, v5, :cond_1

    aget-byte v1, v6, v16

    const/16 v0, 0x4e

    if-ne v1, v0, :cond_1

    aget-byte v0, v6, v17

    if-ne v0, v7, :cond_1

    const-string v6, "image/png"

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    if-ne v15, v1, :cond_1

    aget-byte v14, v6, v19

    const/16 v0, -0x28

    if-ne v14, v0, :cond_1

    aget-byte v0, v6, v16

    if-ne v0, v1, :cond_1

    const-string v6, "image/jpeg"

    goto :goto_0

    :cond_1
    const/16 v14, 0x49

    const/16 v1, 0x46

    if-ne v15, v7, :cond_2

    aget-byte v0, v6, v19

    if-ne v0, v14, :cond_2

    aget-byte v0, v6, v16

    if-ne v0, v1, :cond_2

    aget-byte v7, v6, v17

    const/16 v0, 0x38

    if-ne v7, v0, :cond_2

    const-string v6, "image/gif"

    goto :goto_0

    :cond_2
    const/16 v0, 0xc

    const/16 v7, 0x42

    if-lt v13, v0, :cond_3

    const/16 v0, 0x52

    if-ne v15, v0, :cond_3

    aget-byte v0, v6, v19

    if-ne v0, v14, :cond_7

    aget-byte v0, v6, v16

    if-ne v0, v1, :cond_7

    aget-byte v0, v6, v17

    if-ne v0, v1, :cond_7

    const/16 v0, 0x8

    aget-byte v1, v6, v0

    const/16 v0, 0x57

    if-ne v1, v0, :cond_7

    const/16 v0, 0x9

    aget-byte v1, v6, v0

    const/16 v0, 0x45

    if-ne v1, v0, :cond_7

    const/16 v0, 0xa

    aget-byte v0, v6, v0

    if-ne v0, v7, :cond_7

    const/16 v0, 0xb

    aget-byte v0, v6, v0

    if-ne v0, v5, :cond_7

    const-string v6, "image/webp"

    goto :goto_0

    :cond_3
    if-ne v15, v7, :cond_7

    aget-byte v1, v6, v19

    const/16 v0, 0x4d

    if-ne v1, v0, :cond_7

    const-string v6, "image/bmp"
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    :try_start_5
    const-string v0, "image/bmp"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v9, v9, v12}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text/plain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    if-eqz v5, :cond_5

    const-string v7, "bmp"

    goto :goto_1

    :sswitch_1
    const-string v0, "image/jpeg"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "jpg"

    goto :goto_1

    :sswitch_2
    const-string v0, "image/webp"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "webp"

    goto :goto_1

    :sswitch_3
    const-string v0, "image/gif"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "gif"

    goto :goto_1

    :sswitch_4
    const-string v0, "image/png"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "png"

    :goto_1
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-static {v10}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, LX/Dw9;->A0y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v1, v0, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v10, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move-object v5, v2

    :cond_6
    :goto_3
    move-object v2, v5

    if-nez v5, :cond_8

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    :try_start_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to sniff blob type: "

    invoke-static {v0, v1, v3}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    move-object v6, v2

    :goto_5
    iget-object v5, v4, LX/abk;->A03:Ljava/io/File;

    :cond_8
    invoke-static {v8, v5}, LX/Ebm;->A00(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_9

    if-nez v2, :cond_a

    :cond_9
    move-object v6, v9

    :cond_a
    new-instance v2, LX/aAo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/aAo;->A00:Ljava/io/File;

    iput-object v1, v2, LX/aAo;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/aAo;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/aAo;->A01:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_6

    :catchall_2
    move-exception v0

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "endBlob: failed to materialize blob: "

    invoke-static {v0, v1, v2, v3}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/abk;->A01()V

    return-void

    :goto_6
    if-nez v2, :cond_e

    const-string v0, "endBlob: transfer was incomplete or already torn down"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v4}, LX/abk;->A01()V

    :cond_d
    return-void

    :cond_e
    new-instance v1, LX/bkS;

    move-object v5, v1

    move-object/from16 v6, v18

    move-object v7, v4

    move-object v8, v2

    move-object/from16 v9, v22

    move-object/from16 v10, v21

    invoke-direct/range {v5 .. v10}, LX/bkS;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/abk;LX/aAo;LX/an6;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58a7d764 -> :sswitch_1
        -0x58a21830 -> :sswitch_2
        -0x3468a12f -> :sswitch_0
        -0x34688ef0 -> :sswitch_3
        -0x34686c8b -> :sswitch_4
    .end sparse-switch
.end method

.method public final writeBlobChunk(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 12
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/an6;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/abk;

    const/4 v11, 0x0

    if-eqz v6, :cond_2

    iget-object v3, v6, LX/abk;->A06:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v0, 0x7d0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v6, LX/abk;->A0D:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-string v7, "SpacesBlobViewerBridge"

    if-nez v0, :cond_3

    const-string v0, "writeBlobChunk: token validation failed"

    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/an6;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/abk;->A01()V

    :cond_2
    return v4

    :cond_3
    :try_start_0
    invoke-static {p2, v4}, LX/Yog;->A1Z(Ljava/lang/String;I)[B

    move-result-object v10

    iget-object v8, v6, LX/abk;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v6, LX/abk;->A0C:Z

    if-nez v0, :cond_4

    iget-wide v4, v6, LX/abk;->A00:J

    array-length v0, v10

    int-to-long v2, v0

    add-long/2addr v4, v2

    iget-wide v0, v6, LX/abk;->A01:J

    cmp-long v9, v4, v0

    if-gtz v9, :cond_4

    iget-object v0, v6, LX/abk;->A04:Ljava/io/OutputStream;

    invoke-virtual {v0, v10}, Ljava/io/OutputStream;->write([B)V

    iget-wide v0, v6, LX/abk;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/abk;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/abk;->A0B:J

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move v11, v0

    if-eqz v0, :cond_5

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "writeBlobChunk: failed to write chunk: "

    invoke-static {v0, v1, v2, v7}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/an6;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/abk;->A01()V

    return v11
.end method
