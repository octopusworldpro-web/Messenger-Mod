.class public final LX/e68;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/io/File;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/LinkedHashMap;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Ljava/util/concurrent/CountDownLatch;

.field public A07:Ljava/util/concurrent/Executor;

.field public A08:LX/dgD;

.field public A09:LX/dgE;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static A00(Ljava/util/concurrent/FutureTask;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_0

    invoke-static {}, LX/001;->A1D()V

    :cond_0
    return-object v0

    :catch_1
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/B21;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Error;

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    check-cast v1, Ljava/lang/RuntimeException;

    throw v1

    :cond_3
    check-cast v1, LX/B21;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_4

    invoke-static {}, LX/001;->A1D()V

    :cond_4
    throw v0
.end method

.method public static A01(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo p0, "unknown"

    :goto_0
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string/jumbo v1, "|"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0, v2, v1, v1, p0}, LX/0PJ;->A0K(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/google/common/collect/ImmutableList;LX/dSK;LX/e68;)V
    .locals 56

    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v34

    invoke-virtual/range {p0 .. p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v33

    :goto_0
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7Sx;

    instance-of v0, v6, LX/fGG;

    if-eqz v0, :cond_22

    move-object v0, v6

    check-cast v0, LX/fGG;

    iget-object v3, v0, LX/fGG;->A00:LX/e92;

    if-nez v3, :cond_21

    :goto_1
    iget-object v0, v6, LX/7Sx;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-object/from16 v32, v0

    if-eqz v0, :cond_21

    sget v2, Landroidx/media3/common/util/Util;->A00:I

    iget-object v5, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    const/16 v31, 0x0

    if-nez v5, :cond_0

    move/from16 v0, v31

    new-array v5, v0, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_0
    array-length v4, v5

    new-array v0, v4, [I

    move-object/from16 v30, v0

    new-array v0, v4, [I

    move-object/from16 v29, v0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    iget v0, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    aput v0, v30, v3

    iget v0, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    aput v0, v29, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual/range {v32 .. v32}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    move-result v44

    const/16 v0, 0x1e

    const/4 v10, 0x1

    if-lt v2, v0, :cond_2

    const/16 v0, 0x2c0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    const/16 v53, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v53, 0x0

    :cond_3
    const/16 v0, 0x23

    if-lt v2, v0, :cond_4

    const/16 v0, 0x59f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    const/16 v54, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v54, 0x0

    :cond_5
    sget-object v7, LX/e92;->A0N:[I

    const/16 v3, 0x3d

    new-array v0, v3, [I

    move-object/from16 v21, v0

    new-array v0, v3, [I

    move-object/from16 v20, v0

    new-array v0, v3, [I

    move-object/from16 v19, v0

    new-instance v28, Ljava/util/TreeMap;

    invoke-direct/range {v28 .. v28}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual/range {v32 .. v32}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v9

    if-eqz v9, :cond_1b

    const/16 v27, -0x1

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v1

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v47

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v26

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v25

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v24

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRates()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x3c0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v23

    move/from16 v1, v26

    move/from16 v0, v24

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v22

    add-int/lit8 v0, v5, 0x1

    add-int/lit8 v8, v0, -0x1

    div-int/2addr v8, v5

    mul-int/2addr v8, v5

    const/16 v1, 0x2000

    move/from16 v0, v22

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/2addr v0, v5

    mul-int/2addr v0, v5

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    new-instance v4, Ljava/util/TreeSet;

    invoke-direct {v4}, Ljava/util/TreeSet;-><init>()V

    const/4 v1, 0x0

    :cond_6
    aget v0, v7, v1

    invoke-static {v0, v13}, LX/cHr;->A06(II)I

    move-result v0

    invoke-static {v4, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_6

    move/from16 v2, v25

    move/from16 v1, v24

    move/from16 v0, v26

    filled-new-array {v2, v1, v0}, [I

    move-result-object v7

    const/4 v2, 0x0

    :cond_7
    aget v1, v7, v2

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v13}, LX/cHr;->A06(II)I

    move-result v0

    invoke-static {v4, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v13}, LX/cHr;->A06(II)I

    move-result v0

    add-int/2addr v0, v13

    invoke-static {v4, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    if-le v1, v13, :cond_8

    add-int/lit8 v0, v1, -0x1

    div-int/2addr v0, v13

    mul-int/2addr v0, v13

    invoke-static {v4, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-lt v2, v0, :cond_7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [I

    move-object/from16 v21, v0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [I

    move-object/from16 v20, v0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [I

    move-object/from16 v19, v0

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v7, 0x0

    :cond_a
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_a
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v9, v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidthsFor(I)Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v11

    div-int/2addr v11, v5

    mul-int/2addr v11, v5

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v11, -0x1

    :goto_4
    if-lt v14, v8, :cond_18

    :try_start_2
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v9, v0, v1, v14, v4}, LX/e92;->A03(Landroid/media/MediaCodecInfo$VideoCapabilities;DII)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_b
    if-lt v11, v8, :cond_c

    if-gt v11, v14, :cond_c

    invoke-static {v9, v0, v1, v11, v4}, LX/e92;->A03(Landroid/media/MediaCodecInfo$VideoCapabilities;DII)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_c
    const/4 v15, 0x0

    :goto_5
    sub-int v2, v14, v8

    int-to-long v11, v2

    int-to-long v2, v15

    mul-long/2addr v11, v2

    const-wide/16 v2, 0x20

    div-long/2addr v11, v2

    long-to-int v2, v11

    add-int/2addr v2, v8

    div-int/2addr v2, v5

    mul-int/2addr v2, v5

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v9, v0, v1, v11, v4}, LX/e92;->A03(Landroid/media/MediaCodecInfo$VideoCapabilities;DII)Z

    move-result v2

    if-nez v2, :cond_d

    add-int/lit8 v15, v15, 0x1

    const/16 v2, 0x20

    if-ge v15, v2, :cond_18

    goto :goto_5

    :goto_6
    move v11, v14

    :cond_d
    :goto_7
    if-ltz v11, :cond_18

    move v3, v11

    move v15, v14

    if-eq v11, v14, :cond_11

    invoke-static {v9, v0, v1, v14, v4}, LX/e92;->A03(Landroid/media/MediaCodecInfo$VideoCapabilities;DII)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    sub-int v2, v15, v3

    if-le v2, v5, :cond_12

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v3

    div-int/2addr v2, v5

    mul-int/2addr v2, v5

    if-gt v2, v3, :cond_f

    add-int v2, v3, v5

    :cond_f
    invoke-static {v9, v0, v1, v2, v4}, LX/e92;->A03(Landroid/media/MediaCodecInfo$VideoCapabilities;DII)Z

    move-result v12

    if-eqz v12, :cond_10

    move v3, v2

    goto :goto_8

    :cond_10
    move v15, v2

    goto :goto_8

    :cond_11
    :goto_9
    move v3, v14

    :cond_12
    aput v4, v21, v7

    move v12, v8

    if-ge v8, v11, :cond_13

    invoke-static {v9, v0, v1, v8, v4}, LX/e92;->A03(Landroid/media/MediaCodecInfo$VideoCapabilities;DII)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_13
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_14
    aput v11, v20, v7

    aput v3, v19, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v28

    move/from16 v0, v23

    invoke-static {v9, v1, v3, v4, v0}, LX/e92;->A01(Landroid/media/MediaCodecInfo$VideoCapabilities;Ljava/util/TreeMap;III)V

    goto/16 :goto_3

    :cond_15
    :goto_a
    sub-int v2, v11, v12

    if-le v2, v5, :cond_14

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v12

    div-int/2addr v2, v5

    mul-int/2addr v2, v5

    if-gt v2, v12, :cond_16

    add-int v2, v12, v5

    :cond_16
    invoke-static {v9, v0, v1, v2, v4}, LX/e92;->A03(Landroid/media/MediaCodecInfo$VideoCapabilities;DII)Z

    move-result v15

    if-eqz v15, :cond_17

    move v11, v2

    goto :goto_a

    :cond_17
    move v12, v2

    goto :goto_a

    :cond_18
    aput v4, v21, v7

    aput v27, v20, v7

    aput v27, v19, v7

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v22

    if-le v4, v0, :cond_a

    :cond_19
    sget-object v12, LX/e92;->A0O:[[I

    const/16 v3, 0x1e

    const/4 v2, 0x0

    :cond_1a
    aget-object v11, v12, v2

    aget v8, v11, v31

    aget v4, v11, v10

    move-object/from16 v1, v28

    move/from16 v0, v23

    invoke-static {v9, v1, v8, v4, v0}, LX/e92;->A01(Landroid/media/MediaCodecInfo$VideoCapabilities;Ljava/util/TreeMap;III)V

    aget v8, v11, v10

    aget v4, v11, v31

    invoke-static {v9, v1, v8, v4, v0}, LX/e92;->A01(Landroid/media/MediaCodecInfo$VideoCapabilities;Ljava/util/TreeMap;III)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_1a

    const/16 v55, 0x1

    goto :goto_b

    :cond_1b
    const/4 v7, 0x0

    const/16 v26, 0x0

    const/16 v55, 0x0

    const/4 v5, 0x1

    const/4 v13, 0x1

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v47, 0x0

    :goto_b
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-array v4, v0, [I

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-array v2, v0, [I

    invoke-static/range {v28 .. v28}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    aput v3, v4, v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v0

    aput v0, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_1c
    const/4 v3, 0x0

    move v0, v3

    new-array v1, v3, [I

    invoke-virtual/range {v32 .. v32}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v11

    if-eqz v11, :cond_20

    iget-object v8, v6, LX/7Sx;->A05:Ljava/lang/String;

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v0

    if-gt v0, v10, :cond_1e

    if-gtz v0, :cond_1e

    const-string v9, "audio/mpeg"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    const-string v9, "audio/3gpp"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    const-string v9, "audio/amr-wb"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    const-string v9, "audio/mp4a-latm"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    const-string v9, "audio/vorbis"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    const-string v9, "audio/opus"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    const-string v9, "audio/raw"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    const-string v9, "audio/flac"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    const-string v9, "audio/g711-alaw"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    const-string v9, "audio/g711-mlaw"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    const-string v9, "audio/gsm"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    const-string v0, "audio/ac3"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x6

    goto :goto_d

    :cond_1d
    const-string v0, "audio/eac3"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x1e

    if-eqz v8, :cond_1e

    const/16 v0, 0x10

    :cond_1e
    :goto_d
    invoke-virtual {v11}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getSupportedSampleRateRanges()[Landroid/util/Range;

    move-result-object v9

    if-eqz v9, :cond_1f

    array-length v8, v9

    mul-int/lit8 v1, v8, 0x2

    new-array v1, v1, [I

    :goto_e
    if-ge v3, v8, :cond_1f

    mul-int/lit8 v11, v3, 0x2

    aget-object v10, v9, v3

    invoke-virtual {v10}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v10

    invoke-static {v10}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v10

    aput v10, v1, v11

    add-int/lit8 v11, v11, 0x1

    aget-object v10, v9, v3

    invoke-virtual {v10}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v10

    invoke-static {v10}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v10

    aput v10, v1, v11

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1f
    const/16 p0, 0x1

    goto :goto_f

    :cond_20
    const/16 p0, 0x0

    :goto_f
    move-object/from16 v3, v21

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v38

    move-object/from16 v3, v20

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v39

    move-object/from16 v3, v19

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v40

    new-instance v3, LX/e92;

    move-object/from16 v35, v3

    move-object/from16 v36, v30

    move-object/from16 v37, v29

    move-object/from16 v41, v4

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move/from16 v45, v5

    move/from16 v46, v13

    move/from16 v48, v26

    move/from16 v49, v25

    move/from16 v50, v24

    move/from16 v51, v23

    move/from16 v52, v0

    invoke-direct/range {v35 .. v56}, LX/e92;-><init>([I[I[I[I[I[I[I[IIIIIIIIIIZZZZ)V

    :cond_21
    iget-object v11, v6, LX/7Sx;->A06:Ljava/lang/String;

    iget-object v10, v6, LX/7Sx;->A05:Ljava/lang/String;

    iget-object v9, v6, LX/7Sx;->A04:Ljava/lang/String;

    iget-boolean v8, v6, LX/7Sx;->A09:Z

    iget-boolean v7, v6, LX/7Sx;->A0C:Z

    iget-boolean v5, v6, LX/7Sx;->A0E:Z

    iget-boolean v4, v6, LX/7Sx;->A07:Z

    iget-boolean v2, v6, LX/7Sx;->A0D:Z

    iget-boolean v0, v6, LX/7Sx;->A0B:Z

    new-instance v1, LX/dT7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/dT7;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/dT7;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/dT7;->A00:Ljava/lang/String;

    iput-boolean v8, v1, LX/dT7;->A05:Z

    iput-boolean v7, v1, LX/dT7;->A07:Z

    iput-boolean v5, v1, LX/dT7;->A09:Z

    iput-boolean v4, v1, LX/dT7;->A04:Z

    iput-boolean v2, v1, LX/dT7;->A08:Z

    iput-boolean v0, v1, LX/dT7;->A06:Z

    iput-object v3, v1, LX/dT7;->A03:LX/e92;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_23
    invoke-virtual/range {v34 .. v34}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v3, p2

    iget-object v1, v3, LX/e68;->A04:Ljava/util/LinkedHashMap;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/e68;->A0A:Z

    iget-boolean v0, v3, LX/e68;->A0B:Z

    if-nez v0, :cond_24

    iput-boolean v1, v3, LX/e68;->A0B:Z

    iget-object v1, v3, LX/e68;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/euH;

    invoke-direct {v0, v3}, LX/euH;-><init>(LX/e68;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_24
    return-void

    :catch_1
    move-exception v2

    const-string v1, "Failed to snapshot decoder infos for "

    move-object/from16 v0, p1

    iget-object v0, v0, LX/dSK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PersistedDecoderList"

    invoke-static {v0, v1, v2}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A03(LX/e68;)V
    .locals 11

    const-string v5, "PersistedDecoderList"

    const-string v7, "Persisted "

    const/4 v10, 0x0

    iput-boolean v10, p0, LX/e68;->A0B:Z

    iget-object v8, p0, LX/e68;->A01:Ljava/io/File;

    iget-boolean v0, p0, LX/e68;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/e68;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    if-eqz v8, :cond_5

    iput-boolean v10, p0, LX/e68;->A0A:Z

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".tmp"

    invoke-static {v1, v0}, LX/0PJ;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    :try_start_0
    iget-object v1, p0, LX/e68;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/e68;->A04:Ljava/util/LinkedHashMap;

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v6, Ljava/io/DataOutputStream;

    invoke-direct {v6, v9}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const v0, 0x48444c53

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v6, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dSK;

    iget-object v0, v1, LX/dSK;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/dSK;->A01:Z

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-boolean v0, v1, LX/dSK;->A02:Z

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dT7;

    iget-object v0, v1, LX/dT7;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v0, v1, LX/dT7;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v0, v1, LX/dT7;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/dT7;->A05:Z

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-boolean v0, v1, LX/dT7;->A07:Z

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-boolean v0, v1, LX/dT7;->A09:Z

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-boolean v0, v1, LX/dT7;->A04:Z

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-boolean v0, v1, LX/dT7;->A08:Z

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-boolean v0, v1, LX/dT7;->A06:Z

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-object v1, v1, LX/dT7;->A03:LX/e92;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/e92;->A0E:[I

    invoke-static {v6, v0}, LX/e92;->A02(Ljava/io/DataOutputStream;[I)V

    iget-object v0, v1, LX/e92;->A0D:[I

    invoke-static {v6, v0}, LX/e92;->A02(Ljava/io/DataOutputStream;[I)V

    iget v0, v1, LX/e92;->A04:I

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-boolean v0, v1, LX/e92;->A0C:Z

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-boolean v0, v1, LX/e92;->A09:Z

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-boolean v0, v1, LX/e92;->A0B:Z

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget v0, v1, LX/e92;->A08:I

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v1, LX/e92;->A00:I

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v1, LX/e92;->A07:I

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v1, LX/e92;->A05:I

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v1, LX/e92;->A06:I

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v1, LX/e92;->A02:I

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v1, LX/e92;->A01:I

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v0, v1, LX/e92;->A0H:[I

    invoke-static {v6, v0}, LX/e92;->A02(Ljava/io/DataOutputStream;[I)V

    iget-object v0, v1, LX/e92;->A0J:[I

    invoke-static {v6, v0}, LX/e92;->A02(Ljava/io/DataOutputStream;[I)V

    iget-object v0, v1, LX/e92;->A0I:[I

    invoke-static {v6, v0}, LX/e92;->A02(Ljava/io/DataOutputStream;[I)V

    iget-object v0, v1, LX/e92;->A0F:[I

    invoke-static {v6, v0}, LX/e92;->A02(Ljava/io/DataOutputStream;[I)V

    iget-object v0, v1, LX/e92;->A0G:[I

    invoke-static {v6, v0}, LX/e92;->A02(Ljava/io/DataOutputStream;[I)V

    iget-boolean v0, v1, LX/e92;->A0A:Z

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget v0, v1, LX/e92;->A03:I

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v0, v1, LX/e92;->A0K:[I

    invoke-static {v6, v0}, LX/e92;->A02(Ljava/io/DataOutputStream;[I)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    new-instance v2, Ljava/util/zip/CRC32;

    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    array-length v0, v1

    invoke-virtual {v2, v1, v10, v0}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_3
    invoke-static {v4}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v2, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const-string v2, " decoder list keys, "

    array-length v1, v6

    const-string v0, " bytes"

    invoke-static {v7, v2, v0, v3, v1}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7RD;->A01(Ljava/lang/String;)V

    return-void

    :cond_4
    const/16 v0, 0x203

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to persist decoder list"

    invoke-static {v5, v0, v1}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-void

    :cond_5
    return-void
.end method


# virtual methods
.method public A04(Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableList;
    .locals 17

    new-instance v4, LX/dSK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p1

    iput-object v9, v4, LX/dSK;->A00:Ljava/lang/String;

    move/from16 v8, p2

    iput-boolean v8, v4, LX/dSK;->A01:Z

    move/from16 v7, p3

    iput-boolean v7, v4, LX/dSK;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, p0

    iget-object v6, v5, LX/e68;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_6

    iget-object v12, v5, LX/e68;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    const-wide/16 v15, 0x0

    cmp-long v0, v1, v15

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v5, LX/e68;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    add-long/2addr v13, v0

    const/4 v3, 0x0

    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sub-long v1, v13, v10

    cmp-long v0, v1, v15

    if-lez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_0

    invoke-static {}, LX/001;->A1D()V

    :cond_0
    throw v0

    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    invoke-static {}, LX/001;->A1D()V

    :cond_2
    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_6

    iget-object v3, v5, LX/e68;->A03:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_2
    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    monitor-exit v3

    return-object v0

    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/FutureTask;

    if-nez v1, :cond_4

    new-instance v0, LX/fA8;

    invoke-direct {v0, v9, v5, v8, v7}, LX/fA8;-><init>(Ljava/lang/String;LX/e68;ZZ)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    invoke-direct {v1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    monitor-exit v3

    if-eqz v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->run()V

    invoke-static {v1}, LX/e68;->A00(Ljava/util/concurrent/FutureTask;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v6, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/e68;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/f4j;

    invoke-direct {v0, v2, v4, v5}, LX/f4j;-><init>(Lcom/google/common/collect/ImmutableList;LX/dSK;LX/e68;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-enter v3

    :try_start_4
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    monitor-enter v3

    :try_start_5
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    monitor-exit v3

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_3

    :goto_4
    throw v0

    :cond_5
    invoke-static {v1}, LX/e68;->A00(Ljava/util/concurrent/FutureTask;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    return-object v2

    :catchall_4
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw v0

    :cond_6
    return-object v0
.end method
