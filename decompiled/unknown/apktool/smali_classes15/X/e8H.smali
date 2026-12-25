.class public abstract LX/e8H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/fSR;LX/fSR;LX/dgr;LX/dDG;LX/e8F;Ljava/util/HashMap;Ljava/util/List;)V
    .locals 16

    move-object/from16 v14, p3

    move-object/from16 v0, p4

    invoke-virtual {v0, v14}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    move-object/from16 v1, p5

    invoke-virtual {v1, v14, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6j;

    move-object/from16 v9, p2

    if-eqz p2, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v0, LX/e6j;->A02:Ljava/lang/String;

    invoke-virtual {v6, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v0}, LX/cHp;->A12(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dUd;

    iget-object v0, v5, LX/dUd;->A04:LX/dTm;

    iget-object v15, v0, LX/dTm;->A02:Ljava/io/File;

    iget-object v4, v0, LX/dTm;->A03:Ljava/net/URL;

    :try_start_0
    move-object/from16 v2, p6

    invoke-virtual {v5}, LX/dUd;->A04()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    const-string v7, "Required value was null."

    if-eqz v0, :cond_2

    if-eqz v15, :cond_7

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-virtual {v5}, LX/dUd;->A06()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    invoke-static {v15}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    :try_start_2
    const-string v0, "Segment source file is null"

    invoke-static {v1, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    move-object/from16 v0, p0

    if-eqz p0, :cond_9

    invoke-static {v15}, LX/e9E;->A06(Ljava/lang/Object;)V

    invoke-static {v0, v15}, LX/fSR;->A00(LX/fSR;Ljava/io/File;)LX/e4v;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object/from16 v0, p1

    if-eqz p1, :cond_b

    if-eqz v15, :cond_4

    invoke-static {v0, v15}, LX/fSR;->A00(LX/fSR;Ljava/io/File;)LX/e4v;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_1

    invoke-interface {v0, v4}, LX/fSR;->AvI(Ljava/net/URL;)LX/e4v;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    iget-object v2, v9, LX/dgr;->A01:Ljava/util/Map;

    invoke-static {v11, v12}, LX/cHo;->A0C(J)J

    move-result-wide v0

    invoke-static {v3, v0, v1, v2}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    goto/16 :goto_0

    :cond_6
    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_8

    :try_start_3
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_8
    const-string v0, "both source file and url are empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_9
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_0
    move-exception p0

    move-object/from16 p3, v2

    move-object/from16 p2, v4

    move-object/from16 p1, v3

    invoke-static/range {v14 .. v19}, LX/e8H;->A04(LX/dDG;Ljava/io/File;Ljava/lang/IllegalArgumentException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_5

    :catch_1
    move-exception p0

    move-object/from16 p3, v2

    move-object/from16 p2, v4

    move-object/from16 p1, v3

    invoke-static/range {v14 .. v19}, LX/e8H;->A03(LX/dDG;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_5

    :catch_2
    move-exception v0

    invoke-static {v14, v5, v0, v3, v2}, LX/e8H;->A02(LX/dDG;LX/dUd;Ljava/lang/NullPointerException;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :catch_3
    move-exception p0

    move-object/from16 p3, v2

    move-object/from16 p2, v4

    move-object/from16 p1, v3

    invoke-static/range {v14 .. v19}, LX/e8H;->A05(LX/dDG;Ljava/io/File;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method

.method public static final A01(LX/fSR;LX/fSR;LX/dgr;LX/dDG;LX/e8F;Ljava/util/HashMap;Ljava/util/List;I)V
    .locals 13

    move-object/from16 v9, p3

    move-object/from16 v0, p4

    invoke-virtual {v0, v9}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    move-object/from16 v0, p5

    invoke-virtual {v0, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p6, :cond_2

    invoke-static/range {p6 .. p6}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v12

    :goto_1
    if-gtz p7, :cond_0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p7

    :cond_0
    invoke-static/range {p7 .. p7}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    goto :goto_2

    :cond_1
    move-object v12, v1

    goto :goto_1

    :cond_2
    move-object v11, v1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/e6j;

    new-instance v6, LX/fAJ;

    move-object v7, p0

    move-object v8, p1

    invoke-direct/range {v6 .. v12}, LX/fAJ;-><init>(LX/fSR;LX/fSR;LX/dDG;LX/e6j;Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-interface {v3, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v4, v0}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    if-nez v1, :cond_4

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    if-nez v1, :cond_4

    :goto_5
    move-object v1, v0

    goto :goto_4

    :cond_5
    if-eqz p2, :cond_6

    if-eqz v12, :cond_6

    :try_start_3
    iget-object v0, p2, LX/dgr;->A01:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    if-nez v1, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :cond_7
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0

    :cond_8
    return-void
.end method

.method public static final A02(LX/dDG;LX/dUd;Ljava/lang/NullPointerException;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    if-eqz p4, :cond_1

    sget-object v2, LX/0PC;->A04:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/dUd;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/dUd;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0PC;->A03:Ljava/lang/Integer;

    :cond_0
    :goto_0
    invoke-static {p2}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaMetadataExtractor is null: "

    invoke-static {p2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, p3, v0, p4}, LX/e8H;->A06(LX/dDG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    throw p2

    :cond_2
    sget-object v2, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A03(LX/dDG;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V
    .locals 4

    if-eqz p5, :cond_0

    if-nez p1, :cond_2

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v3, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-static {p2}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MediaMetadataExtractor.extractMediaMetadata() for "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, p3, v0, p5}, LX/e8H;->A06(LX/dDG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    throw p2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A04(LX/dDG;Ljava/io/File;Ljava/lang/IllegalArgumentException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V
    .locals 5

    if-eqz p5, :cond_1

    invoke-static {p2}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {p1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    if-eqz p4, :cond_0

    const/4 v3, 0x0

    :cond_0
    const-string/jumbo v1, "sourceFile: "

    const-string v0, ", url: "

    invoke-static {v1, v0, v2, v3}, LX/0PJ;->A1W(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    sget-object v1, LX/0PC;->A05:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v1, p3, v4, p5}, LX/e8H;->A06(LX/dDG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    throw p2

    :cond_2
    sget-object v1, LX/0PC;->A06:Ljava/lang/Integer;

    const-string v0, ": Null Segment source file and/or url: "

    invoke-static {v4, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public static final A05(LX/dDG;Ljava/io/File;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V
    .locals 4

    if-eqz p5, :cond_0

    if-nez p1, :cond_2

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v3, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-static {p2}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MediaMetadataExtractor.extractMediaMetadata() for "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, p3, v0, p5}, LX/e8H;->A06(LX/dDG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    throw p2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A06(LX/dDG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    new-instance v2, LX/dTO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/dTO;->A00:LX/dDG;

    iput-object p2, v2, LX/dTO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/dtQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dtQ;->A00:LX/dTO;

    iput-object p1, v1, LX/dtQ;->A01:Ljava/lang/Integer;

    iput-object p3, v1, LX/dtQ;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
