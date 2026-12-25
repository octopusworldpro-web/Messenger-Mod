.class public final LX/7QW;
.super LX/cNd;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/util/HashMap;

.field public A02:Ljava/util/List;

.field public A03:I

.field public A04:LX/cN1;

.field public A05:Ljava/util/HashMap;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:J

.field public final A0B:Ljava/io/File;

.field public final A0C:Ljava/util/HashMap;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Landroid/os/Handler;

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Ljava/util/HashMap;

.field public final A0J:Ljava/util/Random;

.field public final A0K:Ljava/util/Set;

.field public final A0L:Ljava/util/Set;

.field public final A0M:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public volatile A0R:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/8Ga;LX/7Oe;Ljava/io/File;Ljava/util/ArrayList;Ljava/util/Set;IJJZZZZZZZZZZZ)V
    .locals 11

    move-object v5, p0

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p5

    move-object/from16 v2, p6

    move/from16 v9, p15

    move/from16 v10, p20

    invoke-direct/range {v5 .. v10}, LX/cNd;-><init>(LX/8Ga;LX/7Oe;Ljava/util/ArrayList;ZZ)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7QW;->A0H:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/7QW;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/7QW;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/7QW;->A0L:Ljava/util/Set;

    iput-boolean v9, p0, LX/7QW;->A0P:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/7QW;->A0Q:Z

    move-wide/from16 v0, p10

    iput-wide v0, p0, LX/7QW;->A0A:J

    move/from16 v0, p22

    iput-boolean v0, p0, LX/7QW;->A0O:Z

    :try_start_0
    const-string v0, "VPS-SimpleCacheConstructor"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    move/from16 v0, p13

    iput-boolean v0, p0, LX/7QW;->A08:Z

    iput-object p4, p0, LX/7QW;->A0B:Ljava/io/File;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/7QW;->A0C:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/7QW;->A0I:Ljava/util/HashMap;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LX/7QW;->A0J:Ljava/util/Random;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/7QW;->A07:Z

    move/from16 v0, p7

    iput v0, p0, LX/7QW;->A03:I

    move/from16 v0, p12

    iput-boolean v0, p0, LX/7QW;->A09:Z

    move-wide/from16 v0, p8

    iput-wide v0, p0, LX/7QW;->A00:J

    iput-object p1, p0, LX/7QW;->A0G:Landroid/os/Handler;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/7QW;->A0E:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/7QW;->A0D:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/7QW;->A0F:Z

    if-nez p6, :cond_0

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_0
    iput-object v2, p0, LX/7QW;->A0K:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/7QW;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-nez p17, :cond_2

    invoke-virtual {p0}, LX/cNd;->A0L()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, LX/7PY;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/7PY;->A00()V

    throw v0
.end method

.method public static A00(Ljava/lang/String;)J
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v3, v1, -0x4

    const-wide/16 v5, -0x1

    if-lez v3, :cond_0

    const-string v0, ".exo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, -0x5

    const/16 v0, 0x2e

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v2

    add-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "fl"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, v2, 0x3

    :try_start_0
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-wide v5
.end method

.method private A01(LX/7Qz;)LX/7Qz;
    .locals 17

    move-object/from16 v6, p1

    iget-object v9, v6, LX/7Qz;->A06:Ljava/lang/String;

    iget-wide v10, v6, LX/7Qz;->A04:J

    move-object/from16 v7, p0

    iget-object v0, v7, LX/cNd;->A01:Ljava/util/AbstractMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/NavigableSet;

    if-eqz v8, :cond_4

    invoke-interface {v8, v6}, Ljava/util/NavigableSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Qz;

    if-eqz v5, :cond_3

    iget-wide v3, v5, LX/7Qz;->A04:J

    cmp-long v0, v3, v10

    if-gtz v0, :cond_3

    iget-wide v1, v5, LX/7Qz;->A03:J

    add-long/2addr v3, v1

    cmp-long v0, v10, v3

    if-gez v0, :cond_3

    iget-object v8, v5, LX/7Qz;->A05:Ljava/io/File;

    if-eqz v8, :cond_1

    iget-boolean v0, v7, LX/7QW;->A0F:Z

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    return-object v5

    :cond_0
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v5

    :cond_1
    iget-boolean v0, v7, LX/7QW;->A0F:Z

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v5}, LX/7QW;->G6Z(LX/7Qz;)V

    const-string/jumbo v0, "file_removed"

    invoke-virtual {v7, v5, v0}, LX/cNd;->A0Q(LX/7Qz;Ljava/lang/String;)V

    :goto_0
    invoke-direct {v7, v6}, LX/7QW;->A01(LX/7Qz;)LX/7Qz;

    move-result-object v7

    return-object v7

    :cond_2
    invoke-direct {v7}, LX/7QW;->A05()V

    goto :goto_0

    :cond_3
    invoke-interface {v8, v6}, Ljava/util/NavigableSet;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Qz;

    if-eqz v0, :cond_4

    iget-wide v12, v0, LX/7Qz;->A04:J

    sub-long/2addr v12, v10

    const-wide/16 v14, -0x1

    const/4 v8, 0x0

    const/16 v16, 0x0

    new-instance v7, LX/7Qz;

    invoke-direct/range {v7 .. v16}, LX/7Qz;-><init>(Ljava/io/File;Ljava/lang/String;JJJZ)V

    return-object v7

    :cond_4
    const-wide/16 v12, -0x1

    const/4 v8, 0x0

    const/16 v16, 0x0

    new-instance v7, LX/7Qz;

    move-wide v14, v12

    invoke-direct/range {v7 .. v16}, LX/7Qz;-><init>(Ljava/io/File;Ljava/lang/String;JJJZ)V

    return-object v7
.end method

.method private declared-synchronized A02(LX/7Qz;Ljava/lang/Integer;)LX/7Qz;
    .locals 23

    move-object/from16 v1, p0

    monitor-enter v1

    :try_start_0
    const-string/jumbo v2, "exo-startReadWriteNonBlocking"

    sget-boolean v0, LX/7PZ;->A01:Z

    if-eqz v0, :cond_0

    const v0, -0x7d79a36d

    invoke-static {v2, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :cond_0
    move-object/from16 v3, p1

    invoke-direct {v1, v3}, LX/7QW;->A01(LX/7Qz;)LX/7Qz;

    move-result-object v0

    iget-boolean v2, v0, LX/7Qz;->A07:Z

    if-eqz v2, :cond_b

    iget-object v2, v1, LX/cNd;->A01:Ljava/util/AbstractMap;

    iget-object v9, v0, LX/7Qz;->A06:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/NavigableSet;

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    iget-object v8, v1, LX/cNd;->A00:LX/8Ga;

    const-string/jumbo v7, "startReadWriteNonBlocking"

    iget-wide v3, v0, LX/7Qz;->A04:J

    long-to-int v6, v3

    iget-wide v3, v0, LX/7Qz;->A03:J

    long-to-int v5, v3

    invoke-interface {v8, v7, v9, v6, v5}, LX/8Ga;->F99(Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v3, v1, LX/cNd;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Ga;

    invoke-interface {v3, v7, v9, v6, v5}, LX/8Ga;->F99(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_2
    move-object v7, v0

    iget-object v3, v0, LX/7Qz;->A05:Ljava/io/File;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    :goto_1
    iget-boolean v4, v1, LX/7QW;->A0F:Z

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_6

    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v10, v0, LX/7Qz;->A04:J

    iget-wide v12, v0, LX/7Qz;->A03:J

    invoke-static {v9}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "."

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".fl"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".exo"

    invoke-static {v4, v6}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v6, v4

    const/16 v4, 0xff

    if-le v6, v4, :cond_4

    const/16 v22, 0x1

    move-object/from16 v17, v9

    move-wide/from16 v18, v10

    move-wide/from16 v20, v14

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v22}, LX/7Qu;->A03(Ljava/io/File;Ljava/lang/String;JJZ)Ljava/io/File;

    move-result-object v8

    :cond_4
    invoke-virtual {v3, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-wide/16 v4, 0x0

    cmp-long v3, v12, v4

    if-gtz v3, :cond_5

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v12

    :cond_5
    const/16 v16, 0x1

    new-instance v7, LX/7Qz;

    invoke-direct/range {v7 .. v16}, LX/7Qz;-><init>(Ljava/io/File;Ljava/lang/String;JJJZ)V

    goto :goto_3

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    iget-wide v10, v0, LX/7Qz;->A04:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".v2.exo"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v12

    const/16 v16, 0x1

    new-instance v7, LX/7Qz;

    invoke-direct/range {v7 .. v16}, LX/7Qz;-><init>(Ljava/io/File;Ljava/lang/String;JJJZ)V

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v2, v1, LX/cNd;->A03:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move-object/from16 v5, p2

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :goto_4
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_9

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8EX;

    invoke-interface {v2, v1, v0, v7, v5}, LX/8EX;->FfS(LX/8GF;LX/7Qz;LX/7Qz;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_9
    iget-object v2, v1, LX/cNd;->A00:LX/8Ga;

    invoke-interface {v2, v1, v0, v7, v5}, LX/8EX;->FfS(LX/8GF;LX/7Qz;LX/7Qz;Ljava/lang/Integer;)V

    iget-object v2, v1, LX/cNd;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8EX;

    invoke-interface {v2, v1, v0, v7, v5}, LX/8EX;->FfS(LX/8GF;LX/7Qz;LX/7Qz;Ljava/lang/Integer;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :try_start_1
    invoke-static {}, LX/7PY;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-object v7

    :cond_b
    :try_start_2
    iget-object v5, v1, LX/7QW;->A0C:Ljava/util/HashMap;

    iget-object v4, v3, LX/7Qz;->A06:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, LX/7Qz;->A01:J

    iput-wide v2, v0, LX/7Qz;->A08:J

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/7PY;->A00()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    return-object v0

    :cond_c
    :try_start_4
    invoke-static {}, LX/7PY;->A00()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-static {}, LX/7PY;->A00()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method private declared-synchronized A03()LX/cN1;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/7QW;->A04:LX/cN1;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/7QW;->A0B:Ljava/io/File;

    new-instance v2, LX/cN1;

    invoke-direct {v2, v0}, LX/cN1;-><init>(Ljava/io/File;)V

    iput-object v2, p0, LX/7QW;->A04:LX/cN1;

    :cond_0
    iget-boolean v0, p0, LX/7QW;->A06:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, LX/cN1;->A01()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v1, "SimpleCache"

    const-string v0, "Failed to initialize content metadata index"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7QW;->A06:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private declared-synchronized A04(Ljava/lang/String;)Ljava/lang/ref/WeakReference;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/7QW;->A01:Ljava/util/HashMap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A05()V
    .locals 9

    iget-object v0, p0, LX/cNd;->A01:Ljava/util/AbstractMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/NavigableSet;

    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x1

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Qz;

    iget-object v0, v4, LX/7Qz;->A05:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    iget-boolean v0, v4, LX/7Qz;->A07:Z

    if-eqz v0, :cond_2

    iget-wide v2, p0, LX/cNd;->A07:J

    iget-wide v0, v4, LX/7Qz;->A03:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/cNd;->A07:J

    :cond_2
    invoke-virtual {p0, v4}, LX/cNd;->A0P(LX/7Qz;)V

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_0

    invoke-static {v7}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7QW;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/7QW;->A03()LX/cN1;

    move-result-object v1

    invoke-static {v7}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/cN1;->A04(Ljava/lang/String;)V

    invoke-direct {p0}, LX/7QW;->A06()V

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    return-void
.end method

.method private declared-synchronized A06()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/7QW;->A04:LX/cN1;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, LX/cN1;->A02()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v1, "SimpleCache"

    const-string v0, "Failed to store content metadata index"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static A07(LX/7Qz;LX/7QW;)V
    .locals 5

    iget-object v1, p1, LX/cNd;->A01:Ljava/util/AbstractMap;

    iget-object v4, p0, LX/7Qz;->A06:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-wide v2, p1, LX/cNd;->A07:J

    iget-wide v0, p0, LX/7Qz;->A03:J

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/cNd;->A07:J

    iget-object v0, p1, LX/cNd;->A03:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EX;

    invoke-interface {v0, p1, p0}, LX/8EX;->FfQ(LX/8GF;LX/7Qz;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/cNd;->A00:LX/8Ga;

    invoke-interface {v0, p1, p0}, LX/8EX;->FfQ(LX/8GF;LX/7Qz;)V

    iget-object v0, p1, LX/cNd;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EX;

    invoke-interface {v0, p1, p0}, LX/8EX;->FfQ(LX/8GF;LX/7Qz;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static A08(LX/7QW;)V
    .locals 2

    iget-object v1, p0, LX/7QW;->A0H:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/7QW;->A0R:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A09(LX/7QW;)V
    .locals 1

    iget-object v0, p0, LX/cNd;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ga;

    invoke-interface {v0}, LX/8Ga;->ExR()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A0A(LX/7QW;Ljava/io/File;Ljava/util/List;Ljava/util/List;Z)V
    .locals 11

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_0

    if-nez p4, :cond_1

    array-length v0, v9

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/7Ov;->A1u:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v10

    array-length v8, v9

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_0

    aget-object v5, v9, v6

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz p4, :cond_2

    iget-object v0, p0, LX/7QW;->A0K:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    if-eqz v10, :cond_3

    const-string v0, "cached_content_index.exi"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/7QW;->A0Q:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-static {p0, v5, p2, p3, v7}, LX/7QW;->A0A(LX/7QW;Ljava/io/File;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, LX/7QW;->A0F:Z

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/7QW;->A00(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-eqz v2, :cond_6

    :goto_3
    invoke-static {v5, v0, v1}, LX/7Qu;->A00(Ljava/io/File;J)LX/7Qz;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface {p3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v0

    goto :goto_3

    :cond_7
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static A0B(LX/7QW;Ljava/io/File;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_0

    if-nez p2, :cond_1

    array-length v0, v5

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    return-void

    :cond_1
    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    if-eqz p2, :cond_2

    iget-object v1, p0, LX/7QW;->A0K:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-direct {p0, v2, v0}, LX/7QW;->A0E(Ljava/io/File;Z)Z

    goto :goto_1
.end method

.method public static A0C(LX/7QW;Ljava/io/File;Z)V
    .locals 7

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_0

    if-nez p2, :cond_1

    array-length v0, v6

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    return-void

    :cond_1
    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/7QW;->A0K:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/7QW;->A0Q:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    invoke-static {p0, v2, v4}, LX/7QW;->A0C(LX/7QW;Ljava/io/File;Z)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    invoke-direct {p0, v2, v0}, LX/7QW;->A0E(Ljava/io/File;Z)Z

    goto :goto_1
.end method

.method public static A0D(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 10

    const/4 v1, 0x5

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7xE;

    const-string v2, "SimpleCache"

    if-nez v0, :cond_1

    const-string/jumbo v0, "gone"

    :goto_0
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Ignore expired cache lock when retry %s owner=%s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/7xE;->A00:LX/9rE;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v1, LX/9rE;->A0Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v1, LX/9rE;->A0R:LX/9r4;

    iget-object v5, v0, LX/9r4;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/9r4;->A08:Ljava/lang/String;

    iget-boolean v0, v1, LX/9rE;->A0i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, v1, LX/9rE;->A0j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v9

    const/4 v1, 0x7

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ds=%s prefetch=%b vid=%s tag=%s closed=%b parked=%b aborted=%b"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private declared-synchronized A0E(Ljava/io/File;Z)Z
    .locals 11

    monitor-enter p0

    :try_start_0
    move-object v4, p1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/7Ov;->A1u:LX/7Ov;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/7P0;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cached_content_index.exi"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_0
    iget-boolean v0, p0, LX/7QW;->A0Q:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {p0, p1, v3}, LX/7QW;->A0B(LX/7QW;Ljava/io/File;Z)V

    goto :goto_4

    :cond_1
    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v5

    goto :goto_2

    :goto_1
    iget-boolean v0, p0, LX/7QW;->A0F:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/7QW;->A00(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    :goto_2
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/7Qu;->A01(Ljava/io/File;JJZZ)LX/7Qz;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v5

    goto :goto_2

    :cond_5
    invoke-static {v0, p0}, LX/7QW;->A07(LX/7Qz;LX/7QW;)V

    goto :goto_4

    :goto_3
    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit p0

    return v9

    :goto_5
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A0F(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/7Ov;->A1u:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const-string/jumbo v0, "ig_subtitle_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0H(JLjava/lang/String;J)J
    .locals 21

    move-object/from16 v3, p0

    move-wide/from16 v4, p4

    iget-boolean v0, v3, LX/7QW;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/7QW;->A0R:Z

    if-nez v0, :cond_0

    const-wide/16 v19, -0x1

    return-wide v19

    :cond_0
    move-object/from16 v18, v3

    monitor-enter v18

    const-wide/16 v19, 0x0

    move-wide/from16 v6, p1

    cmp-long v0, p1, v19

    if-ltz v0, :cond_7

    cmp-long v0, p4, v19

    if-eqz v0, :cond_7

    const-wide/16 v1, -0x1

    cmp-long v0, p4, v1

    if-ltz v0, :cond_7

    const-wide v16, 0x7fffffffffffffffL

    if-nez v0, :cond_1

    const-wide v4, 0x7fffffffffffffffL

    :cond_1
    :try_start_0
    iget-object v0, v3, LX/cNd;->A01:Ljava/util/AbstractMap;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/NavigableSet;

    if-eqz v11, :cond_7

    invoke-static {v1, v6, v7}, LX/7Qu;->A02(Ljava/lang/String;J)LX/7Qz;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/NavigableSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7Qz;

    if-eqz v10, :cond_7

    iget-wide v8, v10, LX/7Qz;->A03:J

    iget-wide v0, v10, LX/7Qz;->A04:J

    const-wide v2, 0x7fffffffffffffffL

    sub-long v13, v16, v0

    cmp-long v12, v8, v13

    if-gtz v12, :cond_2

    add-long v2, v0, v8

    :cond_2
    cmp-long v0, v2, p1

    if-lez v0, :cond_7

    sub-long v8, v16, p1

    cmp-long v0, v4, v8

    if-gtz v0, :cond_3

    add-long v16, p1, v4

    :cond_3
    cmp-long v0, v2, v16

    if-gez v0, :cond_5

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-ltz v0, :cond_6

    :cond_5
    sub-long v2, v2, p1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v19

    goto :goto_2

    :goto_1
    const/4 v0, 0x0

    invoke-interface {v11, v10, v0}, Ljava/util/NavigableSet;->tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Qz;

    iget-wide v10, v1, LX/7Qz;->A04:J

    cmp-long v0, v10, v2

    if-gtz v0, :cond_5

    iget-wide v8, v1, LX/7Qz;->A03:J

    const-wide v0, 0x7fffffffffffffffL

    sub-long v13, v0, v10

    cmp-long v12, v8, v13

    if-gtz v12, :cond_4

    add-long v0, v10, v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    :goto_2
    monitor-exit v18

    return-wide v19
.end method

.method public declared-synchronized A0I(Ljava/lang/String;)J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/7QW;->A0I:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1

    :goto_0
    const-wide/16 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0J(Ljava/io/File;J)Ljava/io/File;
    .locals 7

    iget-boolean v0, p0, LX/7QW;->A0F:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2, p3}, LX/7Qu;->A00(Ljava/io/File;J)LX/7Qz;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v4, v0, LX/7Qz;->A06:Ljava/lang/String;

    iget-wide v2, v0, LX/7Qz;->A04:J

    iget-wide v0, v0, LX/7Qz;->A02:J

    invoke-static {v4}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "."

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".fl"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".exo"

    invoke-static {v0, v5}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0xff

    if-gt v1, v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object p1
.end method

.method public declared-synchronized A0K()Ljava/lang/String;
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/7QW;->A0C:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Qz;

    iget-wide v5, v4, LX/7Qz;->A01:J

    sub-long v1, v8, v5

    const-string/jumbo v0, "lockDurationMs:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "waitCount:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/7Qz;->A00:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "key:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/7Qz;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "position:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/7Qz;->A04:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "length:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/7Qz;->A03:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "isCached:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/7Qz;->A07:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0L()V
    .locals 3

    iget-object v2, p0, LX/7QW;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/7QX;

    invoke-direct {v1, p0}, LX/7QX;-><init>(LX/7QW;)V

    const-string v0, "SimpleCache-loadCacheDir"

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public A0M()V
    .locals 0

    invoke-static {p0}, LX/7QW;->A08(LX/7QW;)V

    return-void
.end method

.method public A0N()V
    .locals 2

    iget-object v1, p0, LX/7QW;->A0H:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/7QW;->A0R:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0O(LX/8Ga;)V
    .locals 1

    iget-boolean v0, p0, LX/7QW;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cNd;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/cNd;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0P(LX/7Qz;)V
    .locals 3

    iget-object v1, p0, LX/cNd;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/7Qz;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EX;

    invoke-interface {v0, p0, p1}, LX/8EX;->FfR(LX/8GF;LX/7Qz;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/cNd;->A00:LX/8Ga;

    invoke-interface {v0, p0, p1}, LX/8EX;->FfR(LX/8GF;LX/7Qz;)V

    iget-object v0, p0, LX/cNd;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EX;

    invoke-interface {v0, p0, p1}, LX/8EX;->FfR(LX/8GF;LX/7Qz;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public declared-synchronized A0R(LX/7xE;Ljava/lang/String;)V
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/7QW;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/7QW;->A01:Ljava/util/HashMap;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/7QW;->A01:Ljava/util/HashMap;

    :cond_0
    invoke-virtual {v0, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public declared-synchronized A0S(LX/7xF;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/7QW;->A05:Ljava/util/HashMap;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, LX/7QW;->A05:Ljava/util/HashMap;

    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized A0T(LX/7xF;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/7QW;->A05:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public declared-synchronized A0U(Ljava/lang/String;J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/7QW;->A0I:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public A0V()Z
    .locals 1

    iget-boolean v0, p0, LX/7QW;->A0R:Z

    return v0
.end method

.method public declared-synchronized A0W(LX/7Qz;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/7QW;->A05:Ljava/util/HashMap;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/7QW;->A0C:Ljava/util/HashMap;

    iget-object v1, p1, LX/7Qz;->A06:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7xF;

    iget-object v0, v0, LX/7xF;->A00:LX/9rE;

    iget-boolean v0, v0, LX/9rE;->A0k:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_1
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A0Y(Ljava/io/File;)Z
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1, v0}, LX/7QW;->A0E(Ljava/io/File;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0Z(Ljava/io/File;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/7Ov;->A1u:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const-string v0, "cached_content_index.exi"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    iget-boolean v0, p0, LX/7QW;->A0Q:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_1
    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v0, p0, LX/7QW;->A0F:Z

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/7QW;->A00(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {p1, v3, v4}, LX/7Qu;->A00(Ljava/io/File;J)LX/7Qz;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return v5

    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    goto :goto_0

    :cond_4
    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    monitor-exit p0

    return v5

    :cond_5
    iget-object v1, p0, LX/cNd;->A01:Ljava/util/AbstractMap;

    iget-object v0, v2, LX/7Qz;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/NavigableSet;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    monitor-exit p0

    goto :goto_2

    :cond_6
    invoke-static {v2, p0}, LX/7QW;->A07(LX/7Qz;LX/7QW;)V

    goto :goto_1

    :goto_2
    return v6

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public declared-synchronized A0a(Ljava/lang/String;)Z
    .locals 7

    const-wide/16 v1, 0xfa

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    add-long/2addr v5, v0

    :goto_0
    iget-object v0, p0, LX/7QW;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v3, v5, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3, v4}, Ljava/lang/Object;->wait(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_1
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A8c(LX/8EX;Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/cNd;->A03:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, LX/7QW;->BLt(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A8g(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/cNd;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized ACk(LX/e3k;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/7QW;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/7QW;->A03()LX/cN1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/cN1;->A03(LX/e3k;Ljava/lang/String;)V

    invoke-direct {p0}, LX/7QW;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, LX/fCA;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized AeK(Ljava/io/File;J)V
    .locals 13

    monitor-enter p0

    :try_start_0
    move-object v6, p1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7QW;->A00(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {p1, v1, v2}, LX/7Qu;->A00(Ljava/io/File;J)LX/7Qz;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    move-wide v9, v7

    move v12, v11

    invoke-static/range {v6 .. v12}, LX/7Qu;->A01(Ljava/io/File;JJZZ)LX/7Qz;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_7

    iget-object v0, p0, LX/7QW;->A0C:Ljava/util/HashMap;

    iget-object v9, v5, LX/7Qz;->A06:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/7QW;->A0F:Z

    if-eqz v0, :cond_4

    iget-object v10, p0, LX/cNd;->A01:Ljava/util/AbstractMap;

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/NavigableSet;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Ljava/util/NavigableSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7Qz;

    if-eqz v8, :cond_4

    iget-wide v2, v8, LX/7Qz;->A04:J

    iget-wide v0, v5, LX/7Qz;->A04:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_4

    iget-object v7, v5, LX/7Qz;->A05:Ljava/io/File;

    iget-object v6, v8, LX/7Qz;->A05:Ljava/io/File;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, v5, LX/7Qz;->A03:J

    iget-wide v1, v8, LX/7Qz;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    :cond_2
    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v8}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-wide v2, p0, LX/cNd;->A07:J

    iget-wide v0, v8, LX/7Qz;->A03:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/cNd;->A07:J

    if-eqz v6, :cond_3

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_3
    invoke-virtual {p0, v8}, LX/cNd;->A0P(LX/7Qz;)V

    :cond_4
    invoke-static {v5, p0}, LX/7QW;->A07(LX/7Qz;LX/7QW;)V

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    monitor-exit p0

    return-void

    :cond_7
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_2
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized BLh()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/cNd;->A07:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized BLt(Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/cNd;->A01:Ljava/util/AbstractMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/NavigableSet;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/SortedSet;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized BXW(Ljava/lang/String;)LX/e4z;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/7QW;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/7QW;->A03()LX/cN1;

    move-result-object v0

    iget-object v0, v0, LX/cN1;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dul;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dul;->A00:LX/e4z;

    goto :goto_0

    :cond_0
    sget-object v0, LX/e4z;->A02:LX/e4z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    new-instance v0, LX/fCA;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized CIB()Ljava/util/Set;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/cNd;->A01:Ljava/util/AbstractMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized EOo(Ljava/lang/String;JJ)Z
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/cNd;->A01:Ljava/util/AbstractMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/NavigableSet;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-static {p1, p2, p3}, LX/7Qu;->A02(Ljava/lang/String;J)LX/7Qz;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/NavigableSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Qz;

    if-eqz v5, :cond_2

    iget-wide v1, v5, LX/7Qz;->A04:J

    iget-wide v3, v5, LX/7Qz;->A03:J

    add-long/2addr v1, v3

    cmp-long v0, v1, p2

    if-lez v0, :cond_2

    add-long/2addr p2, p4

    const/4 v9, 0x1

    cmp-long v0, v1, p2

    if-gez v0, :cond_1

    invoke-interface {v6, v5, v7}, Ljava/util/NavigableSet;->tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Qz;

    iget-wide v5, v3, LX/7Qz;->A04:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    iget-wide v3, v3, LX/7Qz;->A03:J

    add-long/2addr v5, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-ltz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v9

    :cond_2
    monitor-exit p0

    return v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public EOr(Ljava/lang/String;JJ)Z
    .locals 1

    iget-boolean v0, p0, LX/7QW;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/7QW;->A0R:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual/range {p0 .. p5}, LX/7QW;->EOo(Ljava/lang/String;JJ)Z

    move-result v0

    return v0
.end method

.method public EUv(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/cNd;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public declared-synchronized G3K(LX/7Qz;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/7QW;->A0C:Ljava/util/HashMap;

    iget-object v1, p1, LX/7Qz;->A06:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/7QW;->A01:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_1
    invoke-static {v0}, LX/9rK;->A05(Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized G5s(LX/8EX;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/cNd;->A03:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public declared-synchronized G6S(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/7QW;->BLt(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Qz;

    invoke-virtual {p0, v0}, LX/7QW;->G6Z(LX/7Qz;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/7QW;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/7QW;->A03()LX/cN1;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/cN1;->A04(Ljava/lang/String;)V

    invoke-direct {p0}, LX/7QW;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public declared-synchronized G6Z(LX/7Qz;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v8, p0, LX/cNd;->A01:Ljava/util/AbstractMap;

    iget-object v6, p1, LX/7Qz;->A06:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/NavigableSet;

    iget-wide v0, p0, LX/cNd;->A07:J

    iget-wide v4, p1, LX/7Qz;->A03:J

    sub-long/2addr v0, v4

    iput-wide v0, p0, LX/cNd;->A07:J

    if-eqz v9, :cond_0

    invoke-interface {v9, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v10, p0, LX/cNd;->A00:LX/8Ga;

    const-string/jumbo v7, "removeSpan failed"

    iget-wide v2, p1, LX/7Qz;->A04:J

    long-to-int v1, v2

    long-to-int v0, v4

    invoke-interface {v10, v7, v6, v1, v0}, LX/8Ga;->F99(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    iget-object v1, p1, LX/7Qz;->A05:Ljava/io/File;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/7QW;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_3
    :goto_0
    if-eqz v9, :cond_4

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/cNd;->A04:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/7QW;->A0I:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/7QW;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/7QW;->A03()LX/cN1;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/cN1;->A04(Ljava/lang/String;)V

    invoke-direct {p0}, LX/7QW;->A06()V

    :cond_4
    invoke-virtual {p0, p1}, LX/cNd;->A0P(LX/7Qz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public declared-synchronized Ge9(Ljava/lang/String;JJ)Ljava/io/File;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual/range {p0 .. p5}, LX/cNd;->GeA(Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized GeA(Ljava/lang/String;JJ)Ljava/io/File;
    .locals 15

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/7QW;->A0C:Ljava/util/HashMap;

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/7QW;->A0B:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/7QW;->A05()V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    iget-object v3, p0, LX/cNd;->A00:LX/8Ga;

    move-wide/from16 v6, p2

    move-wide/from16 v8, p4

    invoke-interface/range {v3 .. v9}, LX/8Ga;->Ffx(LX/8GF;Ljava/lang/String;JJ)V

    iget-object v0, p0, LX/cNd;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Ga;

    invoke-interface/range {v3 .. v9}, LX/8Ga;->Ffx(LX/8GF;Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/7QW;->A07:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/7QW;->A0J:Ljava/util/Random;

    iget v0, p0, LX/7QW;->A03:I

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->mkdir()Z

    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v14, 0x1

    move-object v9, v5

    move-wide v10, v6

    invoke-static/range {v8 .. v14}, LX/7Qu;->A03(Ljava/io/File;Ljava/lang/String;JJZ)Ljava/io/File;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v8, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    return-object v0

    :cond_4
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized Geh(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/7Qz;
    .locals 27

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    const-string v1, "SimpleCache.startReadWrite"

    const v0, -0x27b36201    # -8.9991584E14f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-wide/16 v22, -0x1

    const/16 v18, 0x0

    const/16 v26, 0x0

    new-instance v11, LX/7Qz;

    move-object/from16 v19, p2

    move-wide/from16 v20, p3

    move-object/from16 v17, v11

    move-wide/from16 v24, v22

    invoke-direct/range {v17 .. v26}, LX/7Qz;-><init>(Ljava/io/File;Ljava/lang/String;JJJZ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    add-long v16, v16, p5

    const-wide/16 v4, 0x0

    cmp-long v0, p5, v4

    const/4 v15, 0x0

    if-nez v0, :cond_0

    const/4 v15, 0x1

    :cond_0
    :goto_0
    move-object/from16 v1, p1

    invoke-direct {v8, v11, v1}, LX/7QW;->A02(LX/7Qz;Ljava/lang/Integer;)LX/7Qz;

    move-result-object v2

    if-eqz v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-boolean v0, v8, LX/7QW;->A08:Z

    if-eqz v0, :cond_13

    if-eqz v15, :cond_13

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v12, 0x1

    :cond_3
    iget-boolean v9, v8, LX/7QW;->A0O:Z

    if-nez v9, :cond_4

    const/4 v7, 0x0

    if-nez v12, :cond_5

    :cond_4
    const/4 v7, 0x1

    :cond_5
    iget-wide v2, v8, LX/7QW;->A0A:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_c

    if-eqz v7, :cond_c

    if-eqz v9, :cond_6

    const/4 v14, 0x1

    if-nez v12, :cond_7

    :cond_6
    const/4 v14, 0x0

    :cond_7
    iget-object v0, v8, LX/7QW;->A0C:Ljava/util/HashMap;

    iget-object v10, v11, LX/7Qz;->A06:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7Qz;

    const/4 v13, 0x1

    if-nez v9, :cond_8

    invoke-virtual {v8, v2, v3}, Ljava/lang/Object;->wait(J)V

    goto :goto_0

    :cond_8
    iget-wide v0, v9, LX/7Qz;->A08:J

    cmp-long v6, v0, v4

    if-lez v6, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v0

    iget-wide v0, v8, LX/7QW;->A00:J

    cmp-long v12, v0, v4

    if-lez v12, :cond_9

    cmp-long v12, v6, v0

    if-lez v12, :cond_9

    goto/16 :goto_5

    :cond_9
    cmp-long v12, v6, v2

    if-ltz v12, :cond_a

    goto/16 :goto_6

    :cond_a
    sub-long/2addr v2, v6

    if-eqz v14, :cond_b

    cmp-long v10, v0, v4

    if-lez v10, :cond_b

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    sub-long/2addr v0, v6

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_b
    iget v0, v9, LX/7Qz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/7Qz;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v8, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget v0, v9, LX/7Qz;->A00:I

    sub-int/2addr v0, v13

    iput v0, v9, LX/7Qz;->A00:I

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_c
    iget-object v6, v8, LX/7QW;->A0C:Ljava/util/HashMap;

    if-eqz v9, :cond_10

    :try_start_4
    iget-object v7, v11, LX/7Qz;->A06:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7Qz;

    if-eqz v6, :cond_f

    iget-wide v0, v8, LX/7QW;->A00:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_e

    iget-wide v2, v6, LX/7Qz;->A08:J

    cmp-long v9, v2, v4

    if-lez v9, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v9, v6, LX/7Qz;->A08:J

    sub-long/2addr v2, v9

    cmp-long v9, v2, v0

    if-lez v9, :cond_d

    invoke-direct {v8, v7}, LX/7QW;->A04(Ljava/lang/String;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v7, v0}, LX/7QW;->A0D(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_8

    :cond_d
    if-eqz v12, :cond_e

    goto :goto_1

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_2

    :goto_1
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_2
    iget v2, v6, LX/7Qz;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, LX/7Qz;->A00:I

    cmp-long v2, v0, v4

    if-lez v2, :cond_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v8, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_3

    :cond_f
    invoke-virtual {v8}, Ljava/lang/Object;->wait()V

    if-eqz v6, :cond_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    :try_start_6
    iget v0, v6, LX/7Qz;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, LX/7Qz;->A00:I

    goto/16 :goto_0

    :cond_10
    iget-object v7, v11, LX/7Qz;->A06:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7Qz;

    iget-wide v2, v8, LX/7QW;->A00:J

    cmp-long v10, v2, v4

    if-lez v10, :cond_11

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    iget-wide v0, v9, LX/7Qz;->A08:J

    cmp-long v10, v0, v4

    if-lez v10, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v0, v9, LX/7Qz;->A08:J

    sub-long/2addr v12, v0

    cmp-long v0, v12, v2

    if-lez v0, :cond_11

    invoke-direct {v8, v7}, LX/7QW;->A04(Ljava/lang/String;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v7, v0}, LX/7QW;->A0D(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_a

    :cond_11
    iget v0, v9, LX/7Qz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/7Qz;->A00:I

    :cond_12
    invoke-virtual {v8}, Ljava/lang/Object;->wait()V

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Qz;

    iget v0, v1, LX/7Qz;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/7Qz;->A00:I

    goto/16 :goto_0

    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v0, v16, v2

    iget-object v3, v8, LX/7QW;->A0C:Ljava/util/HashMap;

    iget-object v6, v11, LX/7Qz;->A06:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Qz;

    iget-wide v2, v2, LX/7Qz;->A01:J

    cmp-long v7, v2, v4

    if-lez v7, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v2

    cmp-long v2, v9, p5

    if-lez v2, :cond_14

    const-string v4, "SimpleCache"

    const-string/jumbo v3, "lock expired after "

    const-string/jumbo v2, "ms for span: "

    invoke-static {v3, v2, v6, v0, v1}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    sub-long v0, p5, v9

    :cond_15
    if-nez v15, :cond_16

    cmp-long v2, v0, v4

    if-gtz v2, :cond_17

    const v0, -0x1a0843e7

    goto :goto_c

    :cond_16
    const-wide/16 v0, 0x0

    :cond_17
    invoke-virtual {v8, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto/16 :goto_0

    :goto_4
    const v0, 0x3db55446
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v8

    return-object v2

    :goto_5
    :try_start_8
    invoke-direct {v8, v10}, LX/7QW;->A04(Ljava/lang/String;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v10, v0}, LX/7QW;->A0D(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    goto :goto_7

    :goto_6
    const-string v2, "SimpleCache"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Stop waiting for idle cache writer (%dms) %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_18
    :goto_7
    const v0, -0x662710be

    goto :goto_c

    :cond_19
    :goto_8
    const v0, -0x59c17640

    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v1

    if-eqz v6, :cond_1a

    :try_start_9
    iget v0, v6, LX/7Qz;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, LX/7Qz;->A00:I

    goto :goto_9

    :catchall_1
    move-exception v1

    iget v0, v9, LX/7Qz;->A00:I

    sub-int/2addr v0, v13

    iput v0, v9, LX/7Qz;->A00:I

    :cond_1a
    :goto_9
    throw v1

    :cond_1b
    :goto_a
    const v0, 0x6a4ec883

    goto :goto_c

    :goto_b
    const v0, -0x1661a058
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_c
    :try_start_a
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v8

    return-object v18

    :catchall_2
    move-exception v1

    const v0, 0x13b65945

    :try_start_b
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_3
    move-exception v0

    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0
.end method

.method public declared-synchronized Gei(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/7Qz;
    .locals 10

    monitor-enter p0

    :try_start_0
    const-wide/16 v5, -0x1

    const/4 v1, 0x0

    const/4 v9, 0x0

    new-instance v0, LX/7Qz;

    move-object v2, p2

    move-wide v3, p3

    move-wide v7, v5

    invoke-direct/range {v0 .. v9}, LX/7Qz;-><init>(Ljava/io/File;Ljava/lang/String;JJJZ)V

    invoke-direct {p0, v0, p1}, LX/7QW;->A02(LX/7Qz;Ljava/lang/Integer;)LX/7Qz;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
