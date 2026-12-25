.class public abstract LX/e8j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/dDG;LX/e8F;)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A01(LX/e4v;LX/fSR;LX/e6j;)J
    .locals 19

    move-object/from16 v2, p2

    iget-object v0, v2, LX/e6j;->A06:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    iget-object v0, v2, LX/e6j;->A05:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string/jumbo v0, "only timeline speed or pts mutator may be populated."

    invoke-static {v1, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    iget-object v0, v2, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v0}, LX/cHp;->A12(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v15, 0x0

    const-wide/16 v13, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v8}, LX/cHo;->A0Q(Ljava/util/Iterator;)LX/dUd;

    move-result-object v4

    move-object/from16 v0, p0

    invoke-virtual {v4}, LX/dUd;->A04()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, LX/dUd;->A02()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, LX/dUd;->A05()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, LX/dUd;->A03()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v2, v4, LX/dUd;->A02:J

    cmp-long v0, v2, v15

    if-gtz v0, :cond_b

    iget-object v0, v4, LX/dUd;->A04:LX/dTm;

    iget-object v1, v0, LX/dTm;->A02:Ljava/io/File;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v7, LX/e7K;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/e7K;->A01:Ljava/io/InputStream;

    iput-object v0, v7, LX/e7K;->A02:Ljava/io/OutputStream;

    const/16 v0, 0x100

    new-array v0, v0, [B

    iput-object v0, v7, LX/e7K;->A06:[B

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/e7K;->A03:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v7}, LX/e7K;->A04()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-boolean v0, v7, LX/e7K;->A04:Z

    if-eqz v0, :cond_d

    iget-object v5, v7, LX/e7K;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    iget-boolean v0, v7, LX/e7K;->A04:Z

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v3, v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v1

    goto :goto_2

    :cond_3
    int-to-long v0, v2

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    goto :goto_6

    :cond_4
    invoke-virtual {v4}, LX/dUd;->A06()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v4, LX/dUd;->A04:LX/dTm;

    iget-object v7, v1, LX/dTm;->A02:Ljava/io/File;

    iget-object v6, v1, LX/dTm;->A03:Ljava/net/URL;

    iget-object v2, v4, LX/dUd;->A03:LX/emg;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v2, v1}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v1, v4, v15

    if-gez v1, :cond_5

    const-wide/16 v4, 0x0

    :cond_5
    cmp-long v1, v2, v15

    if-gtz v1, :cond_a

    if-nez p0, :cond_9

    const/4 v3, 0x1

    const-string v1, "Required value was null."

    move-object/from16 v0, p1

    if-eqz v6, :cond_7

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    :try_start_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-interface {v0, v6}, LX/fSR;->AvI(Ljava/net/URL;)LX/e4v;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_7
    if-eqz v7, :cond_f

    if-eqz p1, :cond_e
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-static {v0, v7}, LX/fSR;->A00(LX/fSR;Ljava/io/File;)LX/e4v;

    move-result-object v0

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3

    :cond_8
    iget-wide v2, v4, LX/dUd;->A02:J

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v0, LX/e4v;->A08:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    :cond_a
    sub-long/2addr v2, v4

    :cond_b
    :goto_6
    add-long/2addr v13, v2

    goto/16 :goto_0

    :cond_c
    const-string v0, "getFrameDurationMs called before extract"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "getFrameCount called before extract"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    throw v0

    :catchall_1
    move-exception v0

    :catch_1
    throw v0

    :catch_2
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "mediaMetadataExtractor.extractMediaMetadata IllegalArgumentException. url: %s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    :try_start_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_f
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    if-eqz v7, :cond_12

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_10

    move-object v3, v2

    :cond_10
    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v2, v0

    :cond_11
    const/4 v1, 0x4

    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "mediaMetadataExtractor.extractMediaMetadata IllegalArgumentException. exists: %b, canRead: %b, path: %s, canonicalPath: %s"

    invoke-static {v6, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "mediaMetadataExtractor.extractMediaMetadata IllegalArgumentException. exists: sourceFile is NULL"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v11, 0x0

    const-wide/16 v9, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dTP;

    iget-object v1, v6, LX/dTP;->A01:LX/emg;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v1, v0}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    iget v1, v6, LX/dTP;->A00:F

    cmp-long v0, v2, v15

    if-gez v0, :cond_14

    const-wide/16 v2, 0x0

    :cond_14
    cmp-long v0, v4, v15

    if-gtz v0, :cond_15

    move-wide v4, v13

    :cond_15
    sub-long/2addr v4, v2

    add-long/2addr v9, v4

    long-to-double v2, v4

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    add-long/2addr v11, v0

    goto :goto_8

    :cond_16
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dKX;

    iget-object v0, v4, LX/dKX;->A00:LX/emg;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-virtual {v0, v3}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    cmp-long v0, v1, v15

    if-ltz v0, :cond_18

    cmp-long v0, v6, v15

    if-ltz v0, :cond_18

    sub-long/2addr v6, v1

    :goto_a
    iget-object v0, v4, LX/dKX;->A01:LX/emg;

    invoke-virtual {v0, v3}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v0, v3}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v0, v4, v15

    if-ltz v0, :cond_17

    cmp-long v0, v2, v15

    if-ltz v0, :cond_17

    sub-long/2addr v2, v4

    :goto_b
    cmp-long v0, v6, v15

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v1

    const-string v0, "invalid source time range for pts mutator. start and end time must be explicitly set for retargeting."

    invoke-static {v1, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    cmp-long v0, v2, v15

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v1

    const-string v0, "invalid target time range for pts mutator. . start and end time must be explicitly set for retargeting."

    invoke-static {v1, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    add-long/2addr v9, v6

    add-long/2addr v11, v2

    goto :goto_9

    :cond_17
    const-wide/16 v2, -0x1

    goto :goto_b

    :cond_18
    const-wide/16 v6, -0x1

    goto :goto_a

    :cond_19
    sub-long/2addr v13, v9

    add-long/2addr v13, v11

    return-wide v13
.end method

.method public static final A02(LX/fSR;LX/dDG;LX/e8F;Ljava/util/HashMap;Ljava/util/List;)J
    .locals 18

    move-object/from16 v10, p1

    move-object/from16 v13, p2

    invoke-virtual {v13, v10}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v11

    :goto_0
    const-wide/16 v0, -0x1

    :goto_1
    if-ge v12, v11, :cond_a

    invoke-virtual {v13, v10, v12}, LX/e8F;->A07(LX/dDG;I)LX/e6j;

    move-result-object v4

    const/16 v5, 0x3e8

    move-object/from16 v3, p4

    if-nez v4, :cond_2

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "No track available for track type "

    invoke-static {v0, v1}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    if-eqz p4, :cond_1

    const-string v0, ""

    new-instance v4, LX/dTO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/dTO;->A00:LX/dDG;

    iput-object v0, v4, LX/dTO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v2}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_2
    new-instance v5, LX/dtQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/dtQ;->A00:LX/dTO;

    iput-object v6, v5, LX/dtQ;->A01:Ljava/lang/Integer;

    iput-object v1, v5, LX/dtQ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    throw v2

    :cond_2
    :try_start_0
    iget-object v14, v4, LX/e6j;->A02:Ljava/lang/String;

    move-object/from16 v2, p3

    if-eqz p3, :cond_7

    invoke-static {v14, v2}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/e4v;

    if-nez v8, :cond_3

    :goto_3
    iget-object v2, v4, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v2}, LX/cHp;->A1X(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v4}, LX/e6j;->A01(LX/e6j;)Ljava/util/ArrayList;

    move-result-object v6

    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-static {v8, v9, v4}, LX/e8j;->A01(LX/e4v;LX/fSR;LX/e6j;)J

    move-result-wide v6

    :goto_4
    iget-wide v8, v4, LX/e6j;->A00:J

    add-long/2addr v8, v6

    long-to-double v6, v0

    long-to-double v0, v8

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v0, v2

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static/range {v17 .. v17}, LX/cHo;->A0Q(Ljava/util/Iterator;)LX/dUd;

    move-result-object v6

    invoke-virtual {v6}, LX/dUd;->A04()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v6}, LX/dUd;->A02()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v6}, LX/dUd;->A05()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v6}, LX/dUd;->A03()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v6}, LX/dUd;->A06()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v6, v6, LX/dUd;->A03:LX/emg;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v2}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v15

    const-wide/16 v6, 0x0

    cmp-long v2, v15, v6

    if-lez v2, :cond_8

    goto :goto_5

    :cond_6
    move-object v8, v9

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    move-object/from16 v6, p0

    invoke-static {v2, v6, v4}, LX/e8j;->A01(LX/e4v;LX/fSR;LX/e6j;)J

    move-result-wide v6

    goto :goto_4

    :cond_8
    const-string v0, "No media metadata found for "

    invoke-static {v0, v14}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    if-eqz p4, :cond_1

    iget-object v0, v4, LX/e6j;->A02:Ljava/lang/String;

    new-instance v4, LX/dTO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/dTO;->A00:LX/dDG;

    iput-object v0, v4, LX/dTO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Track duration generic error"

    goto/16 :goto_2

    :catch_1
    move-exception v2

    if-eqz p4, :cond_1

    iget-object v0, v4, LX/e6j;->A02:Ljava/lang/String;

    new-instance v4, LX/dTO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/dTO;->A00:LX/dDG;

    iput-object v0, v4, LX/dTO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "No media metadata available for track"

    goto/16 :goto_2

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_a
    return-wide v0
.end method

.method public static final A03(LX/fSR;LX/dDG;LX/e8F;Ljava/util/List;)J
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/1zv;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v1}, LX/e8j;->A02(LX/fSR;LX/dDG;LX/e8F;Ljava/util/HashMap;Ljava/util/List;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A04(LX/e4v;)Z
    .locals 3

    iget-object v1, p0, LX/e4v;->A0M:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-static {v0, v1}, LX/cHo;->A0w(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4v;

    iget-boolean v0, v0, LX/e4v;->A0O:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-boolean v0, p0, LX/e4v;->A0O:Z

    return v0
.end method

.method public static final A05(LX/e4v;LX/e8F;Z)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz p2, :cond_3

    sget-object v1, LX/dDG;->A02:LX/dDG;

    iget-object v0, p1, LX/e8F;->A02:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/cHo;->A0R(Ljava/util/Iterator;)LX/e0d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    :goto_0
    instance-of v0, v1, LX/cuP;

    if-eqz v0, :cond_0

    check-cast v1, LX/cuP;

    iget v1, v1, LX/cuP;->A00:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0rj;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return v8

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v2, LX/dDG;->A02:LX/dDG;

    invoke-virtual {p1, v2}, LX/e8F;->A0F(LX/dDG;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/e4v;->A0M:Ljava/util/HashMap;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/cHo;->A0w(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;

    move-result-object v5

    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v5, :cond_1

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/cHo;->A0P(Ljava/util/Map$Entry;)LX/e6j;

    move-result-object v1

    invoke-static {v0, v5}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e4v;

    if-eqz v4, :cond_4

    iget-object v0, v1, LX/e6j;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/cHo;->A0R(Ljava/util/Iterator;)LX/e0d;

    move-result-object v0

    iget-object v1, v0, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v1, LX/cuP;

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/e4v;->A0O:Z

    if-eqz v0, :cond_6

    check-cast v1, LX/cuP;

    iget v1, v1, LX/cuP;->A00:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0rj;->A00(FF)Z

    move-result v0

    if-nez v0, :cond_6

    return v7

    :cond_6
    const/4 v2, 0x1

    goto :goto_2

    :cond_7
    if-nez v2, :cond_4

    iget-boolean v0, v4, LX/e4v;->A0O:Z

    if-eqz v0, :cond_4

    return v7

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    const-string v0, "No audio tracks found in mediaComposition"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/dDG;LX/e8F;)Z
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, LX/e8F;->A0B(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/cHo;->A0R(Ljava/util/Iterator;)LX/e0d;

    move-result-object v0

    iget-object v1, v0, LX/e0d;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v1, LX/cuP;

    if-eqz v0, :cond_3

    check-cast v1, LX/cuP;

    iget-boolean v0, v1, LX/cuP;->A02:Z

    :goto_0
    if-eqz v0, :cond_1

    :cond_2
    return v4

    :cond_3
    instance-of v0, v1, LX/cuI;

    if-eqz v0, :cond_4

    check-cast v1, LX/cuI;

    iget-boolean v0, v1, LX/cuI;->A02:Z

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/cuK;

    if-eqz v0, :cond_5

    check-cast v1, LX/cuK;

    iget-boolean v0, v1, LX/cuK;->A03:Z

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/cuJ;

    if-eqz v0, :cond_6

    check-cast v1, LX/cuJ;

    iget-boolean v0, v1, LX/cuJ;->A03:Z

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/cuQ;

    if-eqz v0, :cond_7

    check-cast v1, LX/cuQ;

    iget-boolean v0, v1, LX/cuQ;->A02:Z

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/cuL;

    if-eqz v0, :cond_2

    check-cast v1, LX/cuL;

    iget-boolean v0, v1, LX/cuL;->A06:Z

    goto :goto_0

    :cond_8
    const/4 v4, 0x0

    return v4
.end method

.method public static final A07(LX/e8F;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_3

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {p0, v0}, LX/e8F;->A0D(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/e6j;->A02(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cHo;->A0Q(Ljava/util/Iterator;)LX/dUd;

    move-result-object v0

    invoke-virtual {v0}, LX/dUd;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-lez v3, :cond_3

    if-ne v3, v2, :cond_3

    const/4 v5, 0x1

    :cond_3
    return v5
.end method
